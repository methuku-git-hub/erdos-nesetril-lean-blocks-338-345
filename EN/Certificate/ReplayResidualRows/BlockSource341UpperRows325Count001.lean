module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows325Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 325 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block341.matrixRow (325 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block341.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (11341, mkRat (25419955391963) 4503599627370496),
  (11343, mkRat (51306373221) 17592186044416),
  (11345, mkRat (3721823911585) 2251799813685248),
  (11345, mkRat (-737964947299) 2251799813685248),
  (11344, mkRat (4529949672241) 1125899906842624),
  (11346, mkRat (1281417317595) 562949953421312),
  (11347, mkRat (-901573980301) 2251799813685248),
  (11350, mkRat (-1937799818603) 2251799813685248),
  (11348, mkRat (410180382295) 1125899906842624),
  (11351, mkRat (-853818448721) 1125899906842624),
  (11348, mkRat (-4083098083883) 1125899906842624),
  (11351, mkRat (8714530407569) 2251799813685248),
  (11349, mkRat (-52977246633) 140737488355328),
  (11352, mkRat (3702321824427) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (325 : Fin 339) 325 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block341.matrixRow (325 : Fin 339)) 4503599627370496 325 14
    (by decide) (by simpa only [matrixRowLength] using (show 325 + 14 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (11352, mkRat (3702321824427) 1125899906842624),
  (11351, mkRat (7006893510127) 2251799813685248),
  (11350, mkRat (-1937799818603) 2251799813685248),
  (11349, mkRat (-52977246633) 140737488355328),
  (11348, mkRat (-918229425397) 281474976710656),
  (11347, mkRat (-901573980301) 2251799813685248),
  (11346, mkRat (1281417317595) 562949953421312),
  (11345, mkRat (1491929482143) 1125899906842624),
  (11344, mkRat (4529949672241) 1125899906842624),
  (11343, mkRat (51306373221) 17592186044416),
  (11341, mkRat (25419955391963) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1937799818603) 2251799813685248),
  (⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-918229425397) 281474976710656),
  (⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1281417317595) 562949953421312),
  (⟨7, 393151, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1491929482143) 1125899906842624),
  (⟨7, 393151, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4529949672241) 1125899906842624),
  (⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3702321824427) 1125899906842624),
  (⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7006893510127) 2251799813685248),
  (⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-52977246633) 140737488355328),
  (⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-901573980301) 2251799813685248),
  (⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1937799818603) 2251799813685248),
  (⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-918229425397) 281474976710656),
  (⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6265156459617) 1125899906842624),
  (⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9990752474413) 2251799813685248),
  (⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4106131699177) 1125899906842624),
  (⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (51306373221) 17592186044416),
  (⟨7, 393149, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25419955391963) 4503599627370496),
  (⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-901573980301) 2251799813685248),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (51306373221) 17592186044416),
  (⟨7, 259963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25419955391963) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 325 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (325 : Fin 339) 325 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (325 : Fin 339)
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
    expand_routedSlice 325 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 325 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows325Count001
