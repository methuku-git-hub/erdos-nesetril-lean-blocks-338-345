module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows244Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 244 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block343.matrixRow (244 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block343.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3606, mkRat (33157955882295) 4503599627370496),
  (3562, mkRat (777015457559) 1125899906842624),
  (3531, mkRat (1430314610549) 2251799813685248),
  (3526, mkRat (-1890727649991) 1125899906842624),
  (3595, mkRat (11585554012121) 2251799813685248),
  (3477, mkRat (11169481985285) 2251799813685248),
  (3609, mkRat (2173621479281) 1125899906842624),
  (3483, mkRat (-423160542935) 1125899906842624),
  (3608, mkRat (802629039921) 140737488355328),
  (3570, mkRat (669354627253) 1125899906842624),
  (3566, mkRat (9834373002011) 2251799813685248),
  (3620, mkRat (-1727838383721) 281474976710656),
  (3614, mkRat (-4542595477387) 2251799813685248),
  (3622, mkRat (-91019413633) 2251799813685248),
  (3618, mkRat (-783146269893) 281474976710656),
  (3615, mkRat (-4263126896057) 1125899906842624),
  (3623, mkRat (-5355698577001) 2251799813685248),
  (3617, mkRat (-823571192297) 562949953421312),
  (3619, mkRat (1047765142837) 281474976710656),
  (3621, mkRat (3602035805581) 1125899906842624),
  (3616, mkRat (2732499755871) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (244 : Fin 265) 244 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block343.matrixRow (244 : Fin 265)) 81129638414606681695789005144064 244 21
    (by decide) (by simpa only [matrixRowLength] using (show 244 + 21 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3623, mkRat (-5355698577001) 2251799813685248),
  (3622, mkRat (-91019413633) 2251799813685248),
  (3621, mkRat (3602035805581) 1125899906842624),
  (3620, mkRat (-1727838383721) 281474976710656),
  (3619, mkRat (1047765142837) 281474976710656),
  (3618, mkRat (-783146269893) 281474976710656),
  (3617, mkRat (-823571192297) 562949953421312),
  (3616, mkRat (2732499755871) 2251799813685248),
  (3615, mkRat (-4263126896057) 1125899906842624),
  (3614, mkRat (-4542595477387) 2251799813685248),
  (3609, mkRat (2173621479281) 1125899906842624),
  (3608, mkRat (802629039921) 140737488355328),
  (3606, mkRat (33157955882295) 4503599627370496),
  (3595, mkRat (11585554012121) 2251799813685248),
  (3570, mkRat (669354627253) 1125899906842624),
  (3566, mkRat (9834373002011) 2251799813685248),
  (3562, mkRat (777015457559) 1125899906842624),
  (3531, mkRat (1430314610549) 2251799813685248),
  (3526, mkRat (-1890727649991) 1125899906842624),
  (3483, mkRat (-423160542935) 1125899906842624),
  (3477, mkRat (11169481985285) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1727838383721) 281474976710656),
  (⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-783146269893) 281474976710656),
  (⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4263126896057) 1125899906842624),
  (⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-823571192297) 562949953421312),
  (⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4542595477387) 2251799813685248),
  (⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5355698577001) 2251799813685248),
  (⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-91019413633) 2251799813685248),
  (⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3602035805581) 1125899906842624),
  (⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1047765142837) 281474976710656),
  (⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2732499755871) 2251799813685248),
  (⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1727838383721) 281474976710656),
  (⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-783146269893) 281474976710656),
  (⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4263126896057) 1125899906842624),
  (⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-823571192297) 562949953421312),
  (⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4542595477387) 2251799813685248),
  (⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5355698577001) 2251799813685248),
  (⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-91019413633) 2251799813685248),
  (⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3602035805581) 1125899906842624),
  (⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1047765142837) 281474976710656),
  (⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2732499755871) 2251799813685248),
  (⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11585554012121) 2251799813685248),
  (⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2173621479281) 1125899906842624),
  (⟨7, 384501, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (802629039921) 140737488355328),
  (⟨7, 384501, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1430314610549) 2251799813685248),
  (⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-423160542935) 1125899906842624),
  (⟨7, 384501, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (669354627253) 1125899906842624),
  (⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1890727649991) 1125899906842624),
  (⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11169481985285) 2251799813685248),
  (⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9834373002011) 2251799813685248),
  (⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2173621479281) 1125899906842624),
  (⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11585554012121) 2251799813685248),
  (⟨7, 380410, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (802629039921) 140737488355328),
  (⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1430314610549) 2251799813685248),
  (⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (669354627253) 1125899906842624),
  (⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-423160542935) 1125899906842624),
  (⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1890727649991) 1125899906842624),
  (⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11169481985285) 2251799813685248),
  (⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9834373002011) 2251799813685248),
  (⟨7, 376310, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33157955882295) 4503599627370496),
  (⟨7, 376310, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (777015457559) 1125899906842624),
  (⟨7, 114556, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33157955882295) 4503599627370496),
  (⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (777015457559) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 244 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (244 : Fin 265) 244 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (244 : Fin 265)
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
    expand_routedSlice 244 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 244 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows244Count001
