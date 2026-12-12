module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows291Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 291 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block339.matrixRow (291 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block339.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23871, mkRat (22604694649597) 2251799813685248),
  (23872, mkRat (2743617583073) 2251799813685248),
  (23873, mkRat (-478580807593) 1125899906842624),
  (23874, mkRat (8292592847507) 2251799813685248),
  (23875, mkRat (-1342829123957) 2251799813685248),
  (23876, mkRat (406294826027) 140737488355328),
  (23877, mkRat (1004348051835) 281474976710656),
  (23878, mkRat (-1553517171203) 2251799813685248),
  (23879, mkRat (5950417425931) 2251799813685248),
  (23880, mkRat (-10865012689695) 2251799813685248),
  (23881, mkRat (-7348577459975) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (291 : Fin 302) 291 11 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block339.matrixRow (291 : Fin 302)) 4503599627370496 291 11
    (by decide) (by simpa only [matrixRowLength] using (show 291 + 11 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23881, mkRat (-7348577459975) 1125899906842624),
  (23880, mkRat (-10865012689695) 2251799813685248),
  (23879, mkRat (5950417425931) 2251799813685248),
  (23878, mkRat (-1553517171203) 2251799813685248),
  (23877, mkRat (1004348051835) 281474976710656),
  (23876, mkRat (406294826027) 140737488355328),
  (23875, mkRat (-1342829123957) 2251799813685248),
  (23874, mkRat (8292592847507) 2251799813685248),
  (23873, mkRat (-478580807593) 1125899906842624),
  (23872, mkRat (2743617583073) 2251799813685248),
  (23871, mkRat (22604694649597) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 385023, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1553517171203) 2251799813685248),
  (⟨7, 385023, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (406294826027) 140737488355328),
  (⟨7, 385023, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1342829123957) 2251799813685248),
  (⟨7, 385023, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-478580807593) 1125899906842624),
  (⟨7, 385023, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2743617583073) 2251799813685248),
  (⟨7, 385023, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22604694649597) 2251799813685248),
  (⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7348577459975) 1125899906842624),
  (⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10865012689695) 2251799813685248),
  (⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5950417425931) 2251799813685248),
  (⟨7, 385023, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1004348051835) 281474976710656),
  (⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8292592847507) 2251799813685248),
  (⟨7, 385022, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1553517171203) 2251799813685248),
  (⟨7, 385022, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (406294826027) 140737488355328),
  (⟨7, 385022, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1342829123957) 2251799813685248),
  (⟨7, 385022, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-478580807593) 1125899906842624),
  (⟨7, 385022, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2743617583073) 2251799813685248),
  (⟨7, 385022, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22604694649597) 2251799813685248),
  (⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7348577459975) 1125899906842624),
  (⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10865012689695) 2251799813685248),
  (⟨7, 385022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5950417425931) 2251799813685248),
  (⟨7, 385022, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1004348051835) 281474976710656),
  (⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8292592847507) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 291 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (291 : Fin 302) 291 11 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (291 : Fin 302)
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
    expand_routedSlice 291 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 291 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows291Count001
