import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_116392 : ∃ C : PEqualNP.CircuitLowerBounds.Circuit,
  PEqualNP.MetaComplexity.FanInTwo C ∧
  PEqualNP.MetaComplexity.NestedCover.ReadsBack 10 C ∧
  C.size ≤ 10 ∧
  PEqualNP.Represents.Represents (fun (i : Fin 5) (j : Fin 5) => Nat.testBit 18127041 (5 * i.val + j.val)) C := by
  refine ⟨⟨[⟨.and, [8, 3]⟩, ⟨.and, [9, 4]⟩, ⟨.or, [1, 2]⟩, ⟨.or, [6, 7]⟩, ⟨.or, [5, 12]⟩, ⟨.not, [12]⟩, ⟨.or, [13, 15]⟩, ⟨.and, [14, 16]⟩, ⟨.or, [10, 11]⟩, ⟨.or, [18, 17]⟩], 19⟩, ?_, by decide, by decide, by decide⟩
  · simp [PEqualNP.MetaComplexity.FanInTwo]
