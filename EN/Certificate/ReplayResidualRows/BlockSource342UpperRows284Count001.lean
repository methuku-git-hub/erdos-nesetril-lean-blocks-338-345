module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows284Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 284 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block342.matrixRow (284 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block342.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (7040, mkRat (50691850944337) 4503599627370496),
  (7043, mkRat (3180586063715) 1125899906842624),
  (7047, mkRat (-2463077653825) 562949953421312),
  (7045, mkRat (398996903409) 70368744177664),
  (7046, mkRat (-15280448799947) 2251799813685248),
  (7046, mkRat (31550597813441) 2251799813685248),
  (7044, mkRat (-19897418824859) 2251799813685248),
  (7050, mkRat (-1662724496099) 1125899906842624),
  (7049, mkRat (-9357965878203) 2251799813685248),
  (7049, mkRat (1801554627483) 1125899906842624),
  (7048, mkRat (-337760564489) 562949953421312),
  (7051, mkRat (1143090509229) 562949953421312),
  (7052, mkRat (-3665419307153) 1125899906842624),
  (7056, mkRat (-3621662161283) 2251799813685248),
  (7054, mkRat (10555461460303) 2251799813685248),
  (7055, mkRat (1605337775389) 281474976710656),
  (7055, mkRat (2188038566641) 1125899906842624),
  (7053, mkRat (-424743757595) 140737488355328)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (284 : Fin 302) 284 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block342.matrixRow (284 : Fin 302)) 4503599627370496 284 18
    (by decide) (by simpa only [matrixRowLength] using (show 284 + 18 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (7056, mkRat (-3621662161283) 2251799813685248),
  (7055, mkRat (8609389668197) 1125899906842624),
  (7054, mkRat (10555461460303) 2251799813685248),
  (7053, mkRat (-424743757595) 140737488355328),
  (7052, mkRat (-3665419307153) 1125899906842624),
  (7051, mkRat (1143090509229) 562949953421312),
  (7050, mkRat (-1662724496099) 1125899906842624),
  (7049, mkRat (-5754856623237) 2251799813685248),
  (7048, mkRat (-337760564489) 562949953421312),
  (7047, mkRat (-2463077653825) 562949953421312),
  (7046, mkRat (8135074506747) 1125899906842624),
  (7045, mkRat (398996903409) 70368744177664),
  (7044, mkRat (-19897418824859) 2251799813685248),
  (7043, mkRat (3180586063715) 1125899906842624),
  (7040, mkRat (50691850944337) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10555461460303) 2251799813685248),
  (⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3665419307153) 1125899906842624),
  (⟨7, 425919, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1662724496099) 1125899906842624),
  (⟨7, 425919, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5754856623237) 2251799813685248),
  (⟨7, 425919, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-337760564489) 562949953421312),
  (⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3621662161283) 2251799813685248),
  (⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8609389668197) 1125899906842624),
  (⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-424743757595) 140737488355328),
  (⟨7, 425919, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1143090509229) 562949953421312),
  (⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (398996903409) 70368744177664),
  (⟨7, 425917, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3180586063715) 1125899906842624),
  (⟨7, 425917, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (50691850944337) 4503599627370496),
  (⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10555461460303) 2251799813685248),
  (⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3665419307153) 1125899906842624),
  (⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2463077653825) 562949953421312),
  (⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8135074506747) 1125899906842624),
  (⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19897418824859) 2251799813685248),
  (⟨7, 425917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3621662161283) 2251799813685248),
  (⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8609389668197) 1125899906842624),
  (⟨7, 425917, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-424743757595) 140737488355328),
  (⟨7, 425917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1662724496099) 1125899906842624),
  (⟨7, 425917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5754856623237) 2251799813685248),
  (⟨7, 425917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-337760564489) 562949953421312),
  (⟨7, 425917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1143090509229) 562949953421312),
  (⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2463077653825) 562949953421312),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8135074506747) 1125899906842624),
  (⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19897418824859) 2251799813685248),
  (⟨7, 259964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (50691850944337) 4503599627370496),
  (⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (398996903409) 70368744177664),
  (⟨7, 259964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3180586063715) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 284 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (284 : Fin 302) 284 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (284 : Fin 302)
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
    expand_routedSlice 284 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 284 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows284Count001
