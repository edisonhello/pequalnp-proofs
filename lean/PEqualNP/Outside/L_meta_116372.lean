import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_116372 : ∃ C : PEqualNP.CircuitLowerBounds.Circuit,
  PEqualNP.MetaComplexity.FanInTwo C ∧
  PEqualNP.MetaComplexity.NestedCover.ReadsBack 10 C ∧
  C.size ≤ 12 ∧
  PEqualNP.Represents.Represents (fun (i : Fin 5) (j : Fin 5) => Nat.testBit 18125922 (5 * i.val + j.val)) C := by
  refine ⟨⟨[⟨.or, [0, 1]⟩, ⟨.and, [6, 10]⟩, ⟨.and, [7, 2]⟩, ⟨.and, [8, 3]⟩, ⟨.and, [9, 4]⟩, ⟨.not, [5]⟩, ⟨.or, [0, 15]⟩, ⟨.not, [16]⟩, ⟨.or, [11, 12]⟩, ⟨.or, [18, 13]⟩, ⟨.or, [19, 14]⟩, ⟨.or, [20, 17]⟩], 21⟩, ?_, by decide, by decide, by decide⟩
  · simp [PEqualNP.MetaComplexity.FanInTwo]
