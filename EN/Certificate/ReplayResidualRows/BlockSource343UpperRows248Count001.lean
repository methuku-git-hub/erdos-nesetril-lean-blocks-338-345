module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows248Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 248 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block343.matrixRow (248 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block343.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3592, mkRat (7869441651083) 1125899906842624),
  (3469, mkRat (-283937829411) 281474976710656),
  (3593, mkRat (-1288668472191) 281474976710656),
  (3469, mkRat (527913793903) 562949953421312),
  (3593, mkRat (1335715715913) 562949953421312),
  (3561, mkRat (-7807639241139) 2251799813685248),
  (3561, mkRat (-534274307805) 562949953421312),
  (3601, mkRat (-1910926785965) 281474976710656),
  (3601, mkRat (906914472569) 2251799813685248),
  (3605, mkRat (-2588701309111) 1125899906842624),
  (3603, mkRat (-6579694779817) 2251799813685248),
  (3600, mkRat (-714985363715) 1125899906842624),
  (3604, mkRat (673703828755) 1125899906842624),
  (3600, mkRat (383524230137) 140737488355328),
  (3604, mkRat (-7963834307115) 2251799813685248),
  (3602, mkRat (39395524325) 562949953421312),
  (3602, mkRat (-2107099225487) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (248 : Fin 265) 248 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block343.matrixRow (248 : Fin 265)) 81129638414606681695789005144064 248 17
    (by decide) (by simpa only [matrixRowLength] using (show 248 + 17 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3605, mkRat (-2588701309111) 1125899906842624),
  (3604, mkRat (-6616426649605) 2251799813685248),
  (3603, mkRat (-6579694779817) 2251799813685248),
  (3602, mkRat (-2028308176837) 1125899906842624),
  (3601, mkRat (-14380499815151) 2251799813685248),
  (3600, mkRat (2353208477381) 1125899906842624),
  (3593, mkRat (-1241621228469) 562949953421312),
  (3592, mkRat (7869441651083) 1125899906842624),
  (3561, mkRat (-9944736472359) 2251799813685248),
  (3469, mkRat (-39961864919) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 384703, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6579694779817) 2251799813685248),
  (⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14380499815151) 2251799813685248),
  (⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2353208477381) 1125899906842624),
  (⟨7, 384703, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2588701309111) 1125899906842624),
  (⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6616426649605) 2251799813685248),
  (⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2028308176837) 1125899906842624),
  (⟨7, 384699, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6579694779817) 2251799813685248),
  (⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14380499815151) 2251799813685248),
  (⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2353208477381) 1125899906842624),
  (⟨7, 384699, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2588701309111) 1125899906842624),
  (⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6616426649605) 2251799813685248),
  (⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2028308176837) 1125899906842624),
  (⟨7, 376310, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7869441651083) 1125899906842624),
  (⟨7, 376310, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1241621228469) 562949953421312),
  (⟨7, 376310, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-39961864919) 562949953421312),
  (⟨7, 376310, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9944736472359) 2251799813685248),
  (⟨7, 114556, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1241621228469) 562949953421312),
  (⟨7, 114556, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7869441651083) 1125899906842624),
  (⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9944736472359) 2251799813685248),
  (⟨7, 114556, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-39961864919) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 248 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (248 : Fin 265) 248 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (248 : Fin 265)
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
    expand_routedSlice 248 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 248 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows248Count001
