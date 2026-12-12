module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows254Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 254 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block343.matrixRow (254 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block343.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3559, mkRat (33059923921037) 4503599627370496),
  (3586, mkRat (-1808644918315) 281474976710656),
  (3583, mkRat (6527296171003) 2251799813685248),
  (3591, mkRat (4138186739277) 2251799813685248),
  (3588, mkRat (4035609013015) 1125899906842624),
  (3582, mkRat (-2145410976757) 281474976710656),
  (3590, mkRat (690724035381) 562949953421312),
  (3585, mkRat (998429103767) 1125899906842624),
  (3589, mkRat (-30044092305) 70368744177664),
  (3587, mkRat (30142777299) 70368744177664),
  (3584, mkRat (-5670576061331) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (254 : Fin 265) 254 11 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block343.matrixRow (254 : Fin 265)) 81129638414606681695789005144064 254 11
    (by decide) (by simpa only [matrixRowLength] using (show 254 + 11 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3591, mkRat (4138186739277) 2251799813685248),
  (3590, mkRat (690724035381) 562949953421312),
  (3589, mkRat (-30044092305) 70368744177664),
  (3588, mkRat (4035609013015) 1125899906842624),
  (3587, mkRat (30142777299) 70368744177664),
  (3586, mkRat (-1808644918315) 281474976710656),
  (3585, mkRat (998429103767) 1125899906842624),
  (3584, mkRat (-5670576061331) 2251799813685248),
  (3583, mkRat (6527296171003) 2251799813685248),
  (3582, mkRat (-2145410976757) 281474976710656),
  (3559, mkRat (33059923921037) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4035609013015) 1125899906842624),
  (⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1808644918315) 281474976710656),
  (⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (998429103767) 1125899906842624),
  (⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6527296171003) 2251799813685248),
  (⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2145410976757) 281474976710656),
  (⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4138186739277) 2251799813685248),
  (⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (690724035381) 562949953421312),
  (⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-30044092305) 70368744177664),
  (⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30142777299) 70368744177664),
  (⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5670576061331) 2251799813685248),
  (⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4035609013015) 1125899906842624),
  (⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1808644918315) 281474976710656),
  (⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (998429103767) 1125899906842624),
  (⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6527296171003) 2251799813685248),
  (⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2145410976757) 281474976710656),
  (⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4138186739277) 2251799813685248),
  (⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (690724035381) 562949953421312),
  (⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-30044092305) 70368744177664),
  (⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30142777299) 70368744177664),
  (⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5670576061331) 2251799813685248),
  (⟨7, 376310, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33059923921037) 4503599627370496),
  (⟨7, 114556, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33059923921037) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 254 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (254 : Fin 265) 254 11 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (254 : Fin 265)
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
    expand_routedSlice 254 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 254 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows254Count001
