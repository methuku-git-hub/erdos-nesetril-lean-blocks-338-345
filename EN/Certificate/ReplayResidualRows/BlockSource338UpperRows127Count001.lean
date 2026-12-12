module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows127Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 127 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (127 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4820, mkRat (11300430817865) 1125899906842624),
  (4821, mkRat (6926161917513) 2251799813685248),
  (4822, mkRat (-3256120865659) 1125899906842624),
  (4823, mkRat (-5895218260469) 2251799813685248),
  (4824, mkRat (10473973283749) 2251799813685248),
  (4825, mkRat (4450919181251) 2251799813685248),
  (4826, mkRat (4442714180851) 1125899906842624),
  (4827, mkRat (-7161266505669) 2251799813685248),
  (4828, mkRat (37771453820713) 2251799813685248),
  (4829, mkRat (-299090948763) 35184372088832)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (127 : Fin 137) 127 10 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (127 : Fin 137)) 4503599627370496 127 10
    (by decide) (by simpa only [matrixRowLength] using (show 127 + 10 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4829, mkRat (-299090948763) 35184372088832),
  (4828, mkRat (37771453820713) 2251799813685248),
  (4827, mkRat (-7161266505669) 2251799813685248),
  (4826, mkRat (4442714180851) 1125899906842624),
  (4825, mkRat (4450919181251) 2251799813685248),
  (4824, mkRat (10473973283749) 2251799813685248),
  (4823, mkRat (-5895218260469) 2251799813685248),
  (4822, mkRat (-3256120865659) 1125899906842624),
  (4821, mkRat (6926161917513) 2251799813685248),
  (4820, mkRat (11300430817865) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3961731552431) 2251799813685248),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11300430817865) 1125899906842624),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5895218260469) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6926161917513) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (10473973283749) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5895218260469) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3256120865659) 1125899906842624),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6926161917513) 2251799813685248),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (11300430817865) 1125899906842624),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (4442714180851) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-299090948763) 35184372088832),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (4450919181251) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 0, 0, 1]⟩, mkRat (37771453820713) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (-7161266505669) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 127 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (127 : Fin 137) 127 10 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (127 : Fin 137)
  rw [hrow]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 127 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 127 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows127Count001
