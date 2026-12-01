import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_116016 : ∃ C : PEqualNP.CircuitLowerBounds.Circuit,
  PEqualNP.MetaComplexity.FanInTwo C ∧
  PEqualNP.MetaComplexity.NestedCover.ReadsBack 10 C ∧
  C.size ≤ 9 ∧
  PEqualNP.Represents.Represents (fun (i : Fin 5) (j : Fin 5) => Nat.testBit 16235585 (5 * i.val + j.val)) C := by
  refine ⟨⟨[⟨.and, [0, 5]⟩, ⟨.and, [1, 6]⟩, ⟨.and, [1, 4]⟩, ⟨.or, [0, 12]⟩, ⟨.or, [1, 13]⟩, ⟨.or, [9, 14]⟩, ⟨.not, [15]⟩, ⟨.or, [10, 11]⟩, ⟨.or, [17, 16]⟩], 18⟩, ?_, by decide, by decide, by decide⟩
  · simp [PEqualNP.MetaComplexity.FanInTwo]
