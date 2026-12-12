module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows245Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 245 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block343.matrixRow (245 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block343.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3559, mkRat (13942747461009) 2251799813685248),
  (3532, mkRat (-514174422195) 2251799813685248),
  (3524, mkRat (-65486957541) 140737488355328),
  (3565, mkRat (4004457480437) 1125899906842624),
  (3474, mkRat (216770593093) 562949953421312),
  (3568, mkRat (-446322765835) 1125899906842624),
  (3485, mkRat (-4920481809111) 2251799813685248),
  (3566, mkRat (2381466335957) 1125899906842624),
  (3567, mkRat (-472334320779) 140737488355328),
  (3564, mkRat (5877344127521) 1125899906842624),
  (3588, mkRat (-5426917615453) 2251799813685248),
  (3582, mkRat (366030010843) 2251799813685248),
  (3590, mkRat (685158253609) 2251799813685248),
  (3586, mkRat (3761022237) 8796093022208),
  (3583, mkRat (-1211289602877) 562949953421312),
  (3591, mkRat (4206044116063) 2251799813685248),
  (3585, mkRat (657339734939) 2251799813685248),
  (3587, mkRat (-11234173111989) 2251799813685248),
  (3589, mkRat (8408697378319) 2251799813685248),
  (3584, mkRat (-677363528701) 140737488355328)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (245 : Fin 265) 245 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block343.matrixRow (245 : Fin 265)) 81129638414606681695789005144064 245 20
    (by decide) (by simpa only [matrixRowLength] using (show 245 + 20 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3591, mkRat (4206044116063) 2251799813685248),
  (3590, mkRat (685158253609) 2251799813685248),
  (3589, mkRat (8408697378319) 2251799813685248),
  (3588, mkRat (-5426917615453) 2251799813685248),
  (3587, mkRat (-11234173111989) 2251799813685248),
  (3586, mkRat (3761022237) 8796093022208),
  (3585, mkRat (657339734939) 2251799813685248),
  (3584, mkRat (-677363528701) 140737488355328),
  (3583, mkRat (-1211289602877) 562949953421312),
  (3582, mkRat (366030010843) 2251799813685248),
  (3568, mkRat (-446322765835) 1125899906842624),
  (3567, mkRat (-472334320779) 140737488355328),
  (3566, mkRat (2381466335957) 1125899906842624),
  (3565, mkRat (4004457480437) 1125899906842624),
  (3564, mkRat (5877344127521) 1125899906842624),
  (3559, mkRat (13942747461009) 2251799813685248),
  (3532, mkRat (-514174422195) 2251799813685248),
  (3524, mkRat (-65486957541) 140737488355328),
  (3485, mkRat (-4920481809111) 2251799813685248),
  (3474, mkRat (216770593093) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5426917615453) 2251799813685248),
  (⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3761022237) 8796093022208),
  (⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (657339734939) 2251799813685248),
  (⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1211289602877) 562949953421312),
  (⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (366030010843) 2251799813685248),
  (⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4206044116063) 2251799813685248),
  (⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (685158253609) 2251799813685248),
  (⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8408697378319) 2251799813685248),
  (⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11234173111989) 2251799813685248),
  (⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-677363528701) 140737488355328),
  (⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5426917615453) 2251799813685248),
  (⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3761022237) 8796093022208),
  (⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (657339734939) 2251799813685248),
  (⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1211289602877) 562949953421312),
  (⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (366030010843) 2251799813685248),
  (⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4206044116063) 2251799813685248),
  (⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (685158253609) 2251799813685248),
  (⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8408697378319) 2251799813685248),
  (⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11234173111989) 2251799813685248),
  (⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-677363528701) 140737488355328),
  (⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4004457480437) 1125899906842624),
  (⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-446322765835) 1125899906842624),
  (⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2381466335957) 1125899906842624),
  (⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-514174422195) 2251799813685248),
  (⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4920481809111) 2251799813685248),
  (⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-472334320779) 140737488355328),
  (⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-65486957541) 140737488355328),
  (⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (216770593093) 562949953421312),
  (⟨7, 384501, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5877344127521) 1125899906842624),
  (⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-446322765835) 1125899906842624),
  (⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4004457480437) 1125899906842624),
  (⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2381466335957) 1125899906842624),
  (⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-514174422195) 2251799813685248),
  (⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-472334320779) 140737488355328),
  (⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4920481809111) 2251799813685248),
  (⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-65486957541) 140737488355328),
  (⟨7, 380410, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (216770593093) 562949953421312),
  (⟨7, 380410, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5877344127521) 1125899906842624),
  (⟨7, 376310, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13942747461009) 2251799813685248),
  (⟨7, 114556, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13942747461009) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 245 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (245 : Fin 265) 245 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (245 : Fin 265)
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
    expand_routedSlice 245 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 245 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows245Count001
