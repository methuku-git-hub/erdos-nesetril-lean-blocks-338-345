module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows283Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 283 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block342.matrixRow (283 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block342.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (7040, mkRat (11510642039109) 1125899906842624),
  (7041, mkRat (10092564451077) 2251799813685248),
  (7045, mkRat (529390261359) 1125899906842624),
  (7046, mkRat (16373723661363) 2251799813685248),
  (7043, mkRat (431320775301) 2251799813685248),
  (7047, mkRat (131119526845) 562949953421312),
  (7044, mkRat (4295337306315) 1125899906842624),
  (7046, mkRat (-4551854773753) 1125899906842624),
  (7049, mkRat (1650417525777) 2251799813685248),
  (7050, mkRat (-6939669718445) 1125899906842624),
  (7048, mkRat (-4592770844965) 1125899906842624),
  (7049, mkRat (3689048941039) 2251799813685248),
  (7051, mkRat (-930439821483) 1125899906842624),
  (7054, mkRat (-13271672423179) 2251799813685248),
  (7055, mkRat (879839381479) 562949953421312),
  (7052, mkRat (2170722447553) 1125899906842624),
  (7056, mkRat (-1175563328789) 2251799813685248),
  (7053, mkRat (-294374559893) 1125899906842624),
  (7055, mkRat (603706532241) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (283 : Fin 302) 283 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block342.matrixRow (283 : Fin 302)) 4503599627370496 283 19
    (by decide) (by simpa only [matrixRowLength] using (show 283 + 19 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (7056, mkRat (-1175563328789) 2251799813685248),
  (7055, mkRat (185443239215) 70368744177664),
  (7054, mkRat (-13271672423179) 2251799813685248),
  (7053, mkRat (-294374559893) 1125899906842624),
  (7052, mkRat (2170722447553) 1125899906842624),
  (7051, mkRat (-930439821483) 1125899906842624),
  (7050, mkRat (-6939669718445) 1125899906842624),
  (7049, mkRat (10428645443) 4398046511104),
  (7048, mkRat (-4592770844965) 1125899906842624),
  (7047, mkRat (131119526845) 562949953421312),
  (7046, mkRat (7270014113857) 2251799813685248),
  (7045, mkRat (529390261359) 1125899906842624),
  (7044, mkRat (4295337306315) 1125899906842624),
  (7043, mkRat (431320775301) 2251799813685248),
  (7041, mkRat (10092564451077) 2251799813685248),
  (7040, mkRat (11510642039109) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13271672423179) 2251799813685248),
  (⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2170722447553) 1125899906842624),
  (⟨7, 425919, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6939669718445) 1125899906842624),
  (⟨7, 425919, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10428645443) 4398046511104),
  (⟨7, 425919, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4592770844965) 1125899906842624),
  (⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1175563328789) 2251799813685248),
  (⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (185443239215) 70368744177664),
  (⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-294374559893) 1125899906842624),
  (⟨7, 425919, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-930439821483) 1125899906842624),
  (⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (529390261359) 1125899906842624),
  (⟨7, 425917, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (431320775301) 2251799813685248),
  (⟨7, 425917, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10092564451077) 2251799813685248),
  (⟨7, 425917, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11510642039109) 1125899906842624),
  (⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13271672423179) 2251799813685248),
  (⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2170722447553) 1125899906842624),
  (⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (131119526845) 562949953421312),
  (⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7270014113857) 2251799813685248),
  (⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4295337306315) 1125899906842624),
  (⟨7, 425917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1175563328789) 2251799813685248),
  (⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (185443239215) 70368744177664),
  (⟨7, 425917, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-294374559893) 1125899906842624),
  (⟨7, 425917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6939669718445) 1125899906842624),
  (⟨7, 425917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10428645443) 4398046511104),
  (⟨7, 425917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4592770844965) 1125899906842624),
  (⟨7, 425917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-930439821483) 1125899906842624),
  (⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (131119526845) 562949953421312),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7270014113857) 2251799813685248),
  (⟨7, 259964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10092564451077) 2251799813685248),
  (⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4295337306315) 1125899906842624),
  (⟨7, 259964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11510642039109) 1125899906842624),
  (⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (529390261359) 1125899906842624),
  (⟨7, 259964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (431320775301) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 283 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (283 : Fin 302) 283 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (283 : Fin 302)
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
    expand_routedSlice 283 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 283 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows283Count001
