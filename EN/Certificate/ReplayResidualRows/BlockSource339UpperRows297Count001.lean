module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows297Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 297 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block339.matrixRow (297 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block339.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23906, mkRat (14754585648649) 2251799813685248),
  (23903, mkRat (1205543098235) 1125899906842624),
  (23907, mkRat (-152606673087) 140737488355328),
  (23908, mkRat (-2157090470693) 562949953421312),
  (23909, mkRat (-1683485920473) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (297 : Fin 302) 297 5 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block339.matrixRow (297 : Fin 302)) 4503599627370496 297 5
    (by decide) (by simpa only [matrixRowLength] using (show 297 + 5 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23909, mkRat (-1683485920473) 562949953421312),
  (23908, mkRat (-2157090470693) 562949953421312),
  (23907, mkRat (-152606673087) 140737488355328),
  (23906, mkRat (14754585648649) 2251799813685248),
  (23903, mkRat (1205543098235) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1205543098235) 1125899906842624),
  (⟨7, 385023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1683485920473) 562949953421312),
  (⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2157090470693) 562949953421312),
  (⟨7, 385023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-152606673087) 140737488355328),
  (⟨7, 385023, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14754585648649) 2251799813685248),
  (⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1205543098235) 1125899906842624),
  (⟨7, 385022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1683485920473) 562949953421312),
  (⟨7, 385022, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2157090470693) 562949953421312),
  (⟨7, 385022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-152606673087) 140737488355328),
  (⟨7, 385022, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14754585648649) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 297 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (297 : Fin 302) 297 5 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (297 : Fin 302)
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
    expand_routedSlice 297 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 297 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows297Count001
