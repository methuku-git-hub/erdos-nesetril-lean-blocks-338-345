module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows293Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 293 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block344.matrixRow (293 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block344.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (24837, mkRat (61413371587043) 4503599627370496),
  (24838, mkRat (-10094804096091) 1125899906842624),
  (24839, mkRat (3450037725571) 1125899906842624),
  (24840, mkRat (1763545030849) 2251799813685248),
  (24841, mkRat (11859558903349) 2251799813685248),
  (24842, mkRat (391100219063) 1125899906842624),
  (24843, mkRat (-3651583537291) 1125899906842624),
  (24844, mkRat (-7581801801589) 2251799813685248),
  (24845, mkRat (-1577020749141) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (293 : Fin 302) 293 9 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (293 : Fin 302)) 4503599627370496 293 9
    (by decide) (by simpa only [matrixRowLength] using (show 293 + 9 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (24845, mkRat (-1577020749141) 562949953421312),
  (24844, mkRat (-7581801801589) 2251799813685248),
  (24843, mkRat (-3651583537291) 1125899906842624),
  (24842, mkRat (391100219063) 1125899906842624),
  (24841, mkRat (11859558903349) 2251799813685248),
  (24840, mkRat (1763545030849) 2251799813685248),
  (24839, mkRat (3450037725571) 1125899906842624),
  (24838, mkRat (-10094804096091) 1125899906842624),
  (24837, mkRat (61413371587043) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 454655, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (391100219063) 1125899906842624),
  (⟨7, 454655, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1763545030849) 2251799813685248),
  (⟨7, 454655, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (61413371587043) 4503599627370496),
  (⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3450037725571) 1125899906842624),
  (⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1577020749141) 562949953421312),
  (⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7581801801589) 2251799813685248),
  (⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3651583537291) 1125899906842624),
  (⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11859558903349) 2251799813685248),
  (⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10094804096091) 1125899906842624),
  (⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (391100219063) 1125899906842624),
  (⟨7, 454654, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1763545030849) 2251799813685248),
  (⟨7, 454654, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (61413371587043) 4503599627370496),
  (⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3450037725571) 1125899906842624),
  (⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1577020749141) 562949953421312),
  (⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7581801801589) 2251799813685248),
  (⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3651583537291) 1125899906842624),
  (⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11859558903349) 2251799813685248),
  (⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10094804096091) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 293 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (293 : Fin 302) 293 9 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (293 : Fin 302)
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
    expand_routedSlice 293 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 293 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows293Count001
