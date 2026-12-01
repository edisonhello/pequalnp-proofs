import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_116050 : ∃ C : PEqualNP.CircuitLowerBounds.Circuit,
  PEqualNP.MetaComplexity.FanInTwo C ∧
  PEqualNP.MetaComplexity.NestedCover.ReadsBack 10 C ∧
  C.size ≤ 2 ∧
  PEqualNP.Represents.Represents (fun (i : Fin 5) (j : Fin 5) => Nat.testBit 16236015 (5 * i.val + j.val)) C := by
  refine ⟨⟨[⟨.not, [9]⟩, ⟨.or, [8, 10]⟩], 11⟩, ?_, by decide, by decide, by decide⟩
  · simp [PEqualNP.MetaComplexity.FanInTwo]
