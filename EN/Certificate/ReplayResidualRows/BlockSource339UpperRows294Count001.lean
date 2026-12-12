module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows294Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 294 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block339.matrixRow (294 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block339.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23889, mkRat (2745058734369) 562949953421312),
  (23890, mkRat (-9214236597285) 2251799813685248),
  (23891, mkRat (4437484753933) 2251799813685248),
  (23892, mkRat (-10137695777707) 2251799813685248),
  (23891, mkRat (-2150345754151) 562949953421312),
  (23892, mkRat (3576870016391) 2251799813685248),
  (23893, mkRat (3239460747497) 2251799813685248),
  (23894, mkRat (367435017987) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (294 : Fin 302) 294 8 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block339.matrixRow (294 : Fin 302)) 4503599627370496 294 8
    (by decide) (by simpa only [matrixRowLength] using (show 294 + 8 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23894, mkRat (367435017987) 562949953421312),
  (23893, mkRat (3239460747497) 2251799813685248),
  (23892, mkRat (-1640206440329) 562949953421312),
  (23891, mkRat (-4163898262671) 2251799813685248),
  (23890, mkRat (-9214236597285) 2251799813685248),
  (23889, mkRat (2745058734369) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4163898262671) 2251799813685248),
  (⟨7, 385023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9214236597285) 2251799813685248),
  (⟨7, 385023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (367435017987) 562949953421312),
  (⟨7, 385023, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3239460747497) 2251799813685248),
  (⟨7, 385023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1640206440329) 562949953421312),
  (⟨7, 385023, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2745058734369) 562949953421312),
  (⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4163898262671) 2251799813685248),
  (⟨7, 385022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9214236597285) 2251799813685248),
  (⟨7, 385022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (367435017987) 562949953421312),
  (⟨7, 385022, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3239460747497) 2251799813685248),
  (⟨7, 385022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1640206440329) 562949953421312),
  (⟨7, 385022, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2745058734369) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 294 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (294 : Fin 302) 294 8 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (294 : Fin 302)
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
    expand_routedSlice 294 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 294 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows294Count001
