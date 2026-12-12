module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows250Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 250 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block343.matrixRow (250 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block343.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3606, mkRat (36243619742735) 4503599627370496),
  (3470, mkRat (-101597229505) 562949953421312),
  (3607, mkRat (-3602473397217) 2251799813685248),
  (3562, mkRat (13197217531669) 2251799813685248),
  (3563, mkRat (4349370127861) 2251799813685248),
  (3615, mkRat (127508681189) 562949953421312),
  (3618, mkRat (-10124467893171) 2251799813685248),
  (3623, mkRat (-4750718525057) 1125899906842624),
  (3620, mkRat (-198898988171) 140737488355328),
  (3617, mkRat (-1040833308385) 562949953421312),
  (3621, mkRat (-1178562023081) 281474976710656),
  (3614, mkRat (757467211825) 1125899906842624),
  (3622, mkRat (-345605421947) 140737488355328),
  (3616, mkRat (-1037497556769) 562949953421312),
  (3619, mkRat (1038807257173) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (250 : Fin 265) 250 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block343.matrixRow (250 : Fin 265)) 81129638414606681695789005144064 250 15
    (by decide) (by simpa only [matrixRowLength] using (show 250 + 15 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3623, mkRat (-4750718525057) 1125899906842624),
  (3622, mkRat (-345605421947) 140737488355328),
  (3621, mkRat (-1178562023081) 281474976710656),
  (3620, mkRat (-198898988171) 140737488355328),
  (3619, mkRat (1038807257173) 1125899906842624),
  (3618, mkRat (-10124467893171) 2251799813685248),
  (3617, mkRat (-1040833308385) 562949953421312),
  (3616, mkRat (-1037497556769) 562949953421312),
  (3615, mkRat (127508681189) 562949953421312),
  (3614, mkRat (757467211825) 1125899906842624),
  (3607, mkRat (-3602473397217) 2251799813685248),
  (3606, mkRat (36243619742735) 4503599627370496),
  (3563, mkRat (4349370127861) 2251799813685248),
  (3562, mkRat (13197217531669) 2251799813685248),
  (3470, mkRat (-101597229505) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-198898988171) 140737488355328),
  (⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10124467893171) 2251799813685248),
  (⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (127508681189) 562949953421312),
  (⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1040833308385) 562949953421312),
  (⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (757467211825) 1125899906842624),
  (⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4750718525057) 1125899906842624),
  (⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-345605421947) 140737488355328),
  (⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1178562023081) 281474976710656),
  (⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1038807257173) 1125899906842624),
  (⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1037497556769) 562949953421312),
  (⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-198898988171) 140737488355328),
  (⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10124467893171) 2251799813685248),
  (⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (127508681189) 562949953421312),
  (⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1040833308385) 562949953421312),
  (⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (757467211825) 1125899906842624),
  (⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4750718525057) 1125899906842624),
  (⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-345605421947) 140737488355328),
  (⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1178562023081) 281474976710656),
  (⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1038807257173) 1125899906842624),
  (⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1037497556769) 562949953421312),
  (⟨7, 376310, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3602473397217) 2251799813685248),
  (⟨7, 376310, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36243619742735) 4503599627370496),
  (⟨7, 376310, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-101597229505) 562949953421312),
  (⟨7, 376310, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4349370127861) 2251799813685248),
  (⟨7, 376310, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13197217531669) 2251799813685248),
  (⟨7, 114556, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3602473397217) 2251799813685248),
  (⟨7, 114556, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36243619742735) 4503599627370496),
  (⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4349370127861) 2251799813685248),
  (⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13197217531669) 2251799813685248),
  (⟨7, 114556, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-101597229505) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 250 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (250 : Fin 265) 250 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (250 : Fin 265)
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
    expand_routedSlice 250 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 250 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows250Count001
