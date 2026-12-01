import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_116386 : ∃ C : PEqualNP.CircuitLowerBounds.Circuit,
  PEqualNP.MetaComplexity.FanInTwo C ∧
  PEqualNP.MetaComplexity.NestedCover.ReadsBack 10 C ∧
  C.size ≤ 11 ∧
  PEqualNP.Represents.Represents (fun (i : Fin 5) (j : Fin 5) => Nat.testBit 18126978 (5 * i.val + j.val)) C := by
  refine ⟨⟨[⟨.or, [5, 8]⟩, ⟨.and, [3, 10]⟩, ⟨.or, [5, 9]⟩, ⟨.and, [4, 12]⟩, ⟨.or, [0, 2]⟩, ⟨.or, [1, 2]⟩, ⟨.and, [6, 14]⟩, ⟨.and, [7, 15]⟩, ⟨.or, [16, 17]⟩, ⟨.or, [11, 13]⟩, ⟨.or, [19, 18]⟩], 20⟩, ?_, by decide, by decide, by decide⟩
  · simp [PEqualNP.MetaComplexity.FanInTwo]
