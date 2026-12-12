module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows293Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 293 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block339.matrixRow (293 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block339.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23882, mkRat (22419225002889) 4503599627370496),
  (23883, mkRat (-882334916119) 562949953421312),
  (23884, mkRat (-7433745551967) 2251799813685248),
  (23885, mkRat (1737612241521) 2251799813685248),
  (23886, mkRat (-3589237954691) 1125899906842624),
  (23885, mkRat (-1563482276737) 2251799813685248),
  (23886, mkRat (2090433131621) 1125899906842624),
  (23887, mkRat (158989444483) 70368744177664),
  (23888, mkRat (2304644182027) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (293 : Fin 302) 293 9 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block339.matrixRow (293 : Fin 302)) 4503599627370496 293 9
    (by decide) (by simpa only [matrixRowLength] using (show 293 + 9 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23888, mkRat (2304644182027) 562949953421312),
  (23887, mkRat (158989444483) 70368744177664),
  (23886, mkRat (-749402411535) 562949953421312),
  (23885, mkRat (10883122799) 140737488355328),
  (23884, mkRat (-7433745551967) 2251799813685248),
  (23883, mkRat (-882334916119) 562949953421312),
  (23882, mkRat (22419225002889) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 385023, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10883122799) 140737488355328),
  (⟨7, 385023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7433745551967) 2251799813685248),
  (⟨7, 385023, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22419225002889) 4503599627370496),
  (⟨7, 385023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2304644182027) 562949953421312),
  (⟨7, 385023, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (158989444483) 70368744177664),
  (⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-749402411535) 562949953421312),
  (⟨7, 385023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-882334916119) 562949953421312),
  (⟨7, 385022, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10883122799) 140737488355328),
  (⟨7, 385022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7433745551967) 2251799813685248),
  (⟨7, 385022, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22419225002889) 4503599627370496),
  (⟨7, 385022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2304644182027) 562949953421312),
  (⟨7, 385022, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (158989444483) 70368744177664),
  (⟨7, 385022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-749402411535) 562949953421312),
  (⟨7, 385022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-882334916119) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 293 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (293 : Fin 302) 293 9 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (293 : Fin 302)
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
    expand_routedSlice 293 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 293 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows293Count001
