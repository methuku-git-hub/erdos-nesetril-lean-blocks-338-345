module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows318Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 318 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block345.matrixRow (318 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block345.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (33145, mkRat (62506255471001) 4503599627370496),
  (33146, mkRat (-7297542472679) 2251799813685248),
  (33147, mkRat (-1571977829973) 2251799813685248),
  (33148, mkRat (-235308839393) 140737488355328),
  (33149, mkRat (6669274569327) 2251799813685248),
  (33150, mkRat (3970448879111) 562949953421312),
  (33151, mkRat (9149995209921) 2251799813685248),
  (33152, mkRat (-12146860287595) 2251799813685248),
  (33153, mkRat (6683110353957) 2251799813685248),
  (33154, mkRat (1807798678643) 1125899906842624),
  (33155, mkRat (-15729121830897) 2251799813685248),
  (33156, mkRat (-35440434123) 70368744177664),
  (33157, mkRat (-318500633217) 140737488355328),
  (33158, mkRat (-4619548712233) 1125899906842624),
  (33159, mkRat (448799283105) 2251799813685248),
  (33160, mkRat (1498535181189) 2251799813685248),
  (33161, mkRat (-6865540084879) 2251799813685248),
  (33162, mkRat (1268655719623) 2251799813685248),
  (33163, mkRat (-14564429747451) 2251799813685248),
  (33164, mkRat (44508594317) 17592186044416),
  (33165, mkRat (2173168200327) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (318 : Fin 339) 318 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block345.matrixRow (318 : Fin 339)) 4503599627370496 318 21
    (by decide) (by simpa only [matrixRowLength] using (show 318 + 21 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (33165, mkRat (2173168200327) 2251799813685248),
  (33164, mkRat (44508594317) 17592186044416),
  (33163, mkRat (-14564429747451) 2251799813685248),
  (33162, mkRat (1268655719623) 2251799813685248),
  (33161, mkRat (-6865540084879) 2251799813685248),
  (33160, mkRat (1498535181189) 2251799813685248),
  (33159, mkRat (448799283105) 2251799813685248),
  (33158, mkRat (-4619548712233) 1125899906842624),
  (33157, mkRat (-318500633217) 140737488355328),
  (33156, mkRat (-35440434123) 70368744177664),
  (33155, mkRat (-15729121830897) 2251799813685248),
  (33154, mkRat (1807798678643) 1125899906842624),
  (33153, mkRat (6683110353957) 2251799813685248),
  (33152, mkRat (-12146860287595) 2251799813685248),
  (33151, mkRat (9149995209921) 2251799813685248),
  (33150, mkRat (3970448879111) 562949953421312),
  (33149, mkRat (6669274569327) 2251799813685248),
  (33148, mkRat (-235308839393) 140737488355328),
  (33147, mkRat (-1571977829973) 2251799813685248),
  (33146, mkRat (-7297542472679) 2251799813685248),
  (33145, mkRat (62506255471001) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1268655719623) 2251799813685248),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1498535181189) 2251799813685248),
  (⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (448799283105) 2251799813685248),
  (⟨7, 458687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-318500633217) 140737488355328),
  (⟨7, 458687, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-35440434123) 70368744177664),
  (⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15729121830897) 2251799813685248),
  (⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1807798678643) 1125899906842624),
  (⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2173168200327) 2251799813685248),
  (⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44508594317) 17592186044416),
  (⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14564429747451) 2251799813685248),
  (⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6865540084879) 2251799813685248),
  (⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4619548712233) 1125899906842624),
  (⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3970448879111) 562949953421312),
  (⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-235308839393) 140737488355328),
  (⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1571977829973) 2251799813685248),
  (⟨7, 458685, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7297542472679) 2251799813685248),
  (⟨7, 458685, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (62506255471001) 4503599627370496),
  (⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1268655719623) 2251799813685248),
  (⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1498535181189) 2251799813685248),
  (⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (448799283105) 2251799813685248),
  (⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6683110353957) 2251799813685248),
  (⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12146860287595) 2251799813685248),
  (⟨7, 458685, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2173168200327) 2251799813685248),
  (⟨7, 458685, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44508594317) 17592186044416),
  (⟨7, 458685, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-318500633217) 140737488355328),
  (⟨7, 458685, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-35440434123) 70368744177664),
  (⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9149995209921) 2251799813685248),
  (⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6669274569327) 2251799813685248),
  (⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14564429747451) 2251799813685248),
  (⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6865540084879) 2251799813685248),
  (⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15729121830897) 2251799813685248),
  (⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1807798678643) 1125899906842624),
  (⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4619548712233) 1125899906842624),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6683110353957) 2251799813685248),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7297542472679) 2251799813685248),
  (⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12146860287595) 2251799813685248),
  (⟨7, 259965, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (62506255471001) 4503599627370496),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9149995209921) 2251799813685248),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6669274569327) 2251799813685248),
  (⟨7, 259965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3970448879111) 562949953421312),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-235308839393) 140737488355328),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1571977829973) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 318 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (318 : Fin 339) 318 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (318 : Fin 339)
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
    expand_routedSlice 318 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 318 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows318Count001
