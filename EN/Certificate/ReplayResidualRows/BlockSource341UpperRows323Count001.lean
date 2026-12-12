module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows323Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 323 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block341.matrixRow (323 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block341.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (11327, mkRat (29214158511579) 4503599627370496),
  (11329, mkRat (7956438581593) 2251799813685248),
  (11329, mkRat (-2934166165195) 1125899906842624),
  (11331, mkRat (-3643199820697) 1125899906842624),
  (11333, mkRat (867520920083) 2251799813685248),
  (11332, mkRat (-1833677104443) 562949953421312),
  (11332, mkRat (-42408503449) 1125899906842624),
  (11334, mkRat (-605380554109) 1125899906842624),
  (11335, mkRat (-1773088066613) 2251799813685248),
  (11337, mkRat (-11728983806619) 2251799813685248),
  (11337, mkRat (-5311787831189) 1125899906842624),
  (11339, mkRat (4052814737905) 562949953421312),
  (11336, mkRat (1058422051929) 2251799813685248),
  (11338, mkRat (-39523113165) 70368744177664),
  (11338, mkRat (1187703567907) 140737488355328),
  (11340, mkRat (1748127082697) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (323 : Fin 339) 323 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block341.matrixRow (323 : Fin 339)) 4503599627370496 323 16
    (by decide) (by simpa only [matrixRowLength] using (show 323 + 16 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (11340, mkRat (1748127082697) 2251799813685248),
  (11339, mkRat (4052814737905) 562949953421312),
  (11338, mkRat (1108657341577) 140737488355328),
  (11337, mkRat (-22352559468997) 2251799813685248),
  (11336, mkRat (1058422051929) 2251799813685248),
  (11335, mkRat (-1773088066613) 2251799813685248),
  (11334, mkRat (-605380554109) 1125899906842624),
  (11333, mkRat (867520920083) 2251799813685248),
  (11332, mkRat (-3709762712335) 1125899906842624),
  (11331, mkRat (-3643199820697) 1125899906842624),
  (11329, mkRat (2088106251203) 2251799813685248),
  (11327, mkRat (29214158511579) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 393151, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22352559468997) 2251799813685248),
  (⟨7, 393151, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1058422051929) 2251799813685248),
  (⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-605380554109) 1125899906842624),
  (⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (867520920083) 2251799813685248),
  (⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3709762712335) 1125899906842624),
  (⟨7, 393151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1748127082697) 2251799813685248),
  (⟨7, 393151, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4052814737905) 562949953421312),
  (⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1108657341577) 140737488355328),
  (⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1773088066613) 2251799813685248),
  (⟨7, 393149, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22352559468997) 2251799813685248),
  (⟨7, 393149, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31331002615437) 4503599627370496),
  (⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6749033666915) 2251799813685248),
  (⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17078779871703) 2251799813685248),
  (⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12407098291765) 2251799813685248),
  (⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1773088066613) 2251799813685248),
  (⟨7, 259963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3643199820697) 1125899906842624),
  (⟨7, 259963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2088106251203) 2251799813685248),
  (⟨7, 259963, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29214158511579) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 323 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (323 : Fin 339) 323 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (323 : Fin 339)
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
    expand_routedSlice 323 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 323 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows323Count001
