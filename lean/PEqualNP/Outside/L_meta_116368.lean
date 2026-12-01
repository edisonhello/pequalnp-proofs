import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_116368 : ∃ C : PEqualNP.CircuitLowerBounds.Circuit,
  PEqualNP.MetaComplexity.FanInTwo C ∧
  PEqualNP.MetaComplexity.NestedCover.ReadsBack 10 C ∧
  C.size ≤ 8 ∧
  PEqualNP.Represents.Represents (fun (i : Fin 5) (j : Fin 5) => Nat.testBit 17318415 (5 * i.val + j.val)) C := by
  refine ⟨⟨[⟨.or, [1, 2]⟩, ⟨.or, [10, 3]⟩, ⟨.or, [11, 4]⟩, ⟨.and, [12, 9]⟩, ⟨.not, [0]⟩, ⟨.or, [9, 14]⟩, ⟨.not, [15]⟩, ⟨.or, [13, 16]⟩], 17⟩, ?_, by decide, by decide, by decide⟩
  · simp [PEqualNP.MetaComplexity.FanInTwo]
