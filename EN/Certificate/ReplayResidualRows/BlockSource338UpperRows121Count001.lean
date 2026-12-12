module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows121Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 121 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (121 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4764, mkRat (12244147142719) 1125899906842624),
  (4766, mkRat (-11676864307551) 2251799813685248),
  (4768, mkRat (-1170360954417) 2251799813685248),
  (4767, mkRat (-12305270378963) 2251799813685248),
  (4769, mkRat (-775938203359) 2251799813685248),
  (4770, mkRat (-9073459595723) 2251799813685248),
  (4773, mkRat (-3043615034175) 2251799813685248),
  (4774, mkRat (-11272660813489) 2251799813685248),
  (4771, mkRat (6659661752975) 1125899906842624),
  (4772, mkRat (18869943269171) 2251799813685248),
  (4775, mkRat (-1458564098999) 1125899906842624),
  (4777, mkRat (32844776294023) 2251799813685248),
  (4776, mkRat (696670776775) 281474976710656),
  (4778, mkRat (4080271376217) 2251799813685248),
  (4780, mkRat (-11618552519391) 562949953421312),
  (4779, mkRat (38612503063505) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (121 : Fin 137) 121 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (121 : Fin 137)) 4503599627370496 121 16
    (by decide) (by simpa only [matrixRowLength] using (show 121 + 16 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4780, mkRat (-11618552519391) 562949953421312),
  (4779, mkRat (38612503063505) 2251799813685248),
  (4778, mkRat (4080271376217) 2251799813685248),
  (4777, mkRat (32844776294023) 2251799813685248),
  (4776, mkRat (696670776775) 281474976710656),
  (4775, mkRat (-1458564098999) 1125899906842624),
  (4774, mkRat (-11272660813489) 2251799813685248),
  (4773, mkRat (-3043615034175) 2251799813685248),
  (4772, mkRat (18869943269171) 2251799813685248),
  (4771, mkRat (6659661752975) 1125899906842624),
  (4770, mkRat (-9073459595723) 2251799813685248),
  (4769, mkRat (-775938203359) 2251799813685248),
  (4768, mkRat (-1170360954417) 2251799813685248),
  (4767, mkRat (-12305270378963) 2251799813685248),
  (4766, mkRat (-11676864307551) 2251799813685248),
  (4764, mkRat (12244147142719) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-121643697361) 140737488355328),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5960743232173) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12305270378963) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6659661752975) 1125899906842624),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11272660813489) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1224560459181) 281474976710656),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-775938203359) 2251799813685248),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1458564098999) 1125899906842624),
  (⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1170360954417) 2251799813685248),
  (⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12305270378963) 2251799813685248),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3043615034175) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11272660813489) 2251799813685248),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6659661752975) 1125899906842624),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18869943269171) 2251799813685248),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9073459595723) 2251799813685248),
  (⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11676864307551) 2251799813685248),
  (⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12244147142719) 1125899906842624),
  (⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11676864307551) 2251799813685248),
  (⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12244147142719) 1125899906842624),
  (⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (32844776294023) 2251799813685248),
  (⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-11618552519391) 562949953421312),
  (⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (696670776775) 281474976710656),
  (⟨5, 255, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (38612503063505) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (4080271376217) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 121 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (121 : Fin 137) 121 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (121 : Fin 137)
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
    expand_routedSlice 121 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 121 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows121Count001
