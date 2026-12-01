import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_116018 : ∃ C : PEqualNP.CircuitLowerBounds.Circuit,
  PEqualNP.MetaComplexity.FanInTwo C ∧
  PEqualNP.MetaComplexity.NestedCover.ReadsBack 10 C ∧
  C.size ≤ 9 ∧
  PEqualNP.Represents.Represents (fun (i : Fin 5) (j : Fin 5) => Nat.testBit 16235617 (5 * i.val + j.val)) C := by
  refine ⟨⟨[⟨.or, [7, 8]⟩, ⟨.or, [2, 3]⟩, ⟨.or, [11, 4]⟩, ⟨.and, [10, 12]⟩, ⟨.not, [6]⟩, ⟨.or, [0, 14]⟩, ⟨.not, [15]⟩, ⟨.or, [5, 13]⟩, ⟨.or, [17, 16]⟩], 18⟩, ?_, by decide, by decide, by decide⟩
  · simp [PEqualNP.MetaComplexity.FanInTwo]
