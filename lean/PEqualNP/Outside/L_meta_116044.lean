import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_116044 : ∃ C : PEqualNP.CircuitLowerBounds.Circuit,
  PEqualNP.MetaComplexity.FanInTwo C ∧
  PEqualNP.MetaComplexity.NestedCover.ReadsBack 10 C ∧
  C.size ≤ 6 ∧
  PEqualNP.Represents.Represents (fun (i : Fin 5) (j : Fin 5) => Nat.testBit 16236001 (5 * i.val + j.val)) C := by
  refine ⟨⟨[⟨.or, [0, 1]⟩, ⟨.or, [0, 9]⟩, ⟨.or, [9, 10]⟩, ⟨.and, [11, 12]⟩, ⟨.not, [13]⟩, ⟨.or, [5, 14]⟩], 15⟩, ?_, by decide, by decide, by decide⟩
  · simp [PEqualNP.MetaComplexity.FanInTwo]
