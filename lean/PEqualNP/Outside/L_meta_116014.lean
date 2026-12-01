import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_116014 : ∃ C : PEqualNP.CircuitLowerBounds.Circuit,
  PEqualNP.MetaComplexity.FanInTwo C ∧
  PEqualNP.MetaComplexity.NestedCover.ReadsBack 10 C ∧
  C.size ≤ 5 ∧
  PEqualNP.Represents.Represents (fun (i : Fin 5) (j : Fin 5) => Nat.testBit 16235553 (5 * i.val + j.val)) C := by
  refine ⟨⟨[⟨.not, [1]⟩, ⟨.or, [0, 9]⟩, ⟨.not, [11]⟩, ⟨.and, [10, 12]⟩, ⟨.or, [5, 13]⟩], 14⟩, ?_, by decide, by decide, by decide⟩
  · simp [PEqualNP.MetaComplexity.FanInTwo]
