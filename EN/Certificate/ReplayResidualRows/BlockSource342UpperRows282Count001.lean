module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows282Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 282 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block342.matrixRow (282 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block342.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (7040, mkRat (49526254628275) 4503599627370496),
  (7042, mkRat (-175815880067) 140737488355328),
  (7041, mkRat (592551426809) 140737488355328),
  (7045, mkRat (-9534068895235) 2251799813685248),
  (7046, mkRat (-6592238758251) 2251799813685248),
  (7043, mkRat (3677697042747) 2251799813685248),
  (7044, mkRat (-88716746165) 1125899906842624),
  (7047, mkRat (1084571005815) 1125899906842624),
  (7046, mkRat (-9027029799939) 1125899906842624),
  (7049, mkRat (-2340185918493) 1125899906842624),
  (7048, mkRat (-531975079295) 2251799813685248),
  (7050, mkRat (6267141203515) 2251799813685248),
  (7049, mkRat (-12840785828727) 2251799813685248),
  (7051, mkRat (3831818471993) 2251799813685248),
  (7054, mkRat (2052121906623) 1125899906842624),
  (7055, mkRat (9038893429345) 2251799813685248),
  (7052, mkRat (712893876315) 2251799813685248),
  (7053, mkRat (-6391766168439) 2251799813685248),
  (7056, mkRat (659194892113) 562949953421312),
  (7055, mkRat (6664033169737) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (282 : Fin 302) 282 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block342.matrixRow (282 : Fin 302)) 4503599627370496 282 20
    (by decide) (by simpa only [matrixRowLength] using (show 282 + 20 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (7056, mkRat (659194892113) 562949953421312),
  (7055, mkRat (22366959768819) 2251799813685248),
  (7054, mkRat (2052121906623) 1125899906842624),
  (7053, mkRat (-6391766168439) 2251799813685248),
  (7052, mkRat (712893876315) 2251799813685248),
  (7051, mkRat (3831818471993) 2251799813685248),
  (7050, mkRat (6267141203515) 2251799813685248),
  (7049, mkRat (-17521157665713) 2251799813685248),
  (7048, mkRat (-531975079295) 2251799813685248),
  (7047, mkRat (1084571005815) 1125899906842624),
  (7046, mkRat (-24646298358129) 2251799813685248),
  (7045, mkRat (-9534068895235) 2251799813685248),
  (7044, mkRat (-88716746165) 1125899906842624),
  (7043, mkRat (3677697042747) 2251799813685248),
  (7042, mkRat (-175815880067) 140737488355328),
  (7041, mkRat (592551426809) 140737488355328),
  (7040, mkRat (49526254628275) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2052121906623) 1125899906842624),
  (⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (712893876315) 2251799813685248),
  (⟨7, 425919, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6267141203515) 2251799813685248),
  (⟨7, 425919, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17521157665713) 2251799813685248),
  (⟨7, 425919, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-531975079295) 2251799813685248),
  (⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (659194892113) 562949953421312),
  (⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22366959768819) 2251799813685248),
  (⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6391766168439) 2251799813685248),
  (⟨7, 425919, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3831818471993) 2251799813685248),
  (⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9534068895235) 2251799813685248),
  (⟨7, 425917, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3677697042747) 2251799813685248),
  (⟨7, 425917, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-175815880067) 140737488355328),
  (⟨7, 425917, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (592551426809) 140737488355328),
  (⟨7, 425917, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (49526254628275) 4503599627370496),
  (⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2052121906623) 1125899906842624),
  (⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (712893876315) 2251799813685248),
  (⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1084571005815) 1125899906842624),
  (⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24646298358129) 2251799813685248),
  (⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-88716746165) 1125899906842624),
  (⟨7, 425917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (659194892113) 562949953421312),
  (⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22366959768819) 2251799813685248),
  (⟨7, 425917, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6391766168439) 2251799813685248),
  (⟨7, 425917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6267141203515) 2251799813685248),
  (⟨7, 425917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17521157665713) 2251799813685248),
  (⟨7, 425917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-531975079295) 2251799813685248),
  (⟨7, 425917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3831818471993) 2251799813685248),
  (⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1084571005815) 1125899906842624),
  (⟨7, 259964, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-175815880067) 140737488355328),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24646298358129) 2251799813685248),
  (⟨7, 259964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (592551426809) 140737488355328),
  (⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-88716746165) 1125899906842624),
  (⟨7, 259964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (49526254628275) 4503599627370496),
  (⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9534068895235) 2251799813685248),
  (⟨7, 259964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3677697042747) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 282 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (282 : Fin 302) 282 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (282 : Fin 302)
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
    expand_routedSlice 282 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 282 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows282Count001
