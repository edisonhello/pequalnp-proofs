import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_116390 : ∃ C : PEqualNP.CircuitLowerBounds.Circuit,
  PEqualNP.MetaComplexity.FanInTwo C ∧
  PEqualNP.MetaComplexity.NestedCover.ReadsBack 10 C ∧
  C.size ≤ 13 ∧
  PEqualNP.Represents.Represents (fun (i : Fin 5) (j : Fin 5) => Nat.testBit 18127011 (5 * i.val + j.val)) C := by
  refine ⟨⟨[⟨.or, [0, 2]⟩, ⟨.and, [6, 10]⟩, ⟨.or, [1, 2]⟩, ⟨.and, [7, 12]⟩, ⟨.and, [8, 3]⟩, ⟨.and, [9, 4]⟩, ⟨.not, [5]⟩, ⟨.or, [2, 16]⟩, ⟨.not, [17]⟩, ⟨.or, [11, 13]⟩, ⟨.or, [19, 14]⟩, ⟨.or, [20, 15]⟩, ⟨.or, [21, 18]⟩], 22⟩, ?_, by decide, by decide, by decide⟩
  · simp [PEqualNP.MetaComplexity.FanInTwo]
