module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows292Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 292 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block339.matrixRow (292 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block339.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23871, mkRat (35068838285963) 4503599627370496),
  (23873, mkRat (-71943666251) 1125899906842624),
  (23874, mkRat (-1936554215441) 1125899906842624),
  (23875, mkRat (8762813226783) 2251799813685248),
  (23878, mkRat (-4724424941557) 2251799813685248),
  (23879, mkRat (209077733211) 281474976710656),
  (23876, mkRat (5713556388505) 2251799813685248),
  (23877, mkRat (4090933687793) 2251799813685248),
  (23880, mkRat (-3149652104761) 1125899906842624),
  (23881, mkRat (-1756201370191) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (292 : Fin 302) 292 10 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block339.matrixRow (292 : Fin 302)) 4503599627370496 292 10
    (by decide) (by simpa only [matrixRowLength] using (show 292 + 10 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23881, mkRat (-1756201370191) 1125899906842624),
  (23880, mkRat (-3149652104761) 1125899906842624),
  (23879, mkRat (209077733211) 281474976710656),
  (23878, mkRat (-4724424941557) 2251799813685248),
  (23877, mkRat (4090933687793) 2251799813685248),
  (23876, mkRat (5713556388505) 2251799813685248),
  (23875, mkRat (8762813226783) 2251799813685248),
  (23874, mkRat (-1936554215441) 1125899906842624),
  (23873, mkRat (-71943666251) 1125899906842624),
  (23871, mkRat (35068838285963) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 385023, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4724424941557) 2251799813685248),
  (⟨7, 385023, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5713556388505) 2251799813685248),
  (⟨7, 385023, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8762813226783) 2251799813685248),
  (⟨7, 385023, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-71943666251) 1125899906842624),
  (⟨7, 385023, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35068838285963) 4503599627370496),
  (⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1756201370191) 1125899906842624),
  (⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3149652104761) 1125899906842624),
  (⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (209077733211) 281474976710656),
  (⟨7, 385023, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4090933687793) 2251799813685248),
  (⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1936554215441) 1125899906842624),
  (⟨7, 385022, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4724424941557) 2251799813685248),
  (⟨7, 385022, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5713556388505) 2251799813685248),
  (⟨7, 385022, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8762813226783) 2251799813685248),
  (⟨7, 385022, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-71943666251) 1125899906842624),
  (⟨7, 385022, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35068838285963) 4503599627370496),
  (⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1756201370191) 1125899906842624),
  (⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3149652104761) 1125899906842624),
  (⟨7, 385022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (209077733211) 281474976710656),
  (⟨7, 385022, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4090933687793) 2251799813685248),
  (⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1936554215441) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 292 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (292 : Fin 302) 292 10 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (292 : Fin 302)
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
    expand_routedSlice 292 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 292 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows292Count001
