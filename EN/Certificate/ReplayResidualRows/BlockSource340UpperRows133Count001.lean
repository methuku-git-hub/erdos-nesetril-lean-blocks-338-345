module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows133Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 133 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (133 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2278, mkRat (37223712769567) 4503599627370496),
  (2279, mkRat (3010590088047) 1125899906842624),
  (2279, mkRat (-3897422203777) 1125899906842624),
  (2280, mkRat (-4318330495953) 1125899906842624),
  (2280, mkRat (8026776226023) 2251799813685248),
  (2281, mkRat (-5355376839903) 2251799813685248),
  (2282, mkRat (10180956278031) 2251799813685248),
  (2283, mkRat (11129665692919) 2251799813685248),
  (2283, mkRat (5204624614567) 2251799813685248),
  (2284, mkRat (-1256093779965) 1125899906842624),
  (2285, mkRat (-302022183035) 1125899906842624),
  (2285, mkRat (387006450051) 562949953421312),
  (2286, mkRat (-1985714779319) 562949953421312),
  (2287, mkRat (-3429600197411) 1125899906842624),
  (2287, mkRat (-2098965717857) 1125899906842624),
  (2288, mkRat (14411722364347) 2251799813685248),
  (2289, mkRat (11256897306367) 2251799813685248),
  (2290, mkRat (1076906017967) 1125899906842624),
  (2290, mkRat (3365108865803) 2251799813685248),
  (2291, mkRat (15784018897427) 2251799813685248),
  (2292, mkRat (-3651756529501) 2251799813685248),
  (2292, mkRat (148937388503) 281474976710656),
  (2293, mkRat (430175516555) 70368744177664),
  (2293, mkRat (-1269149070679) 140737488355328),
  (2294, mkRat (764160631771) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (133 : Fin 158) 133 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (133 : Fin 158)) 4503599627370496 133 25
    (by decide) (by simpa only [matrixRowLength] using (show 133 + 25 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2294, mkRat (764160631771) 2251799813685248),
  (2293, mkRat (-408798037569) 140737488355328),
  (2292, mkRat (-2460257421477) 2251799813685248),
  (2291, mkRat (15784018897427) 2251799813685248),
  (2290, mkRat (5518920901737) 2251799813685248),
  (2289, mkRat (11256897306367) 2251799813685248),
  (2288, mkRat (14411722364347) 2251799813685248),
  (2287, mkRat (-1382141478817) 281474976710656),
  (2286, mkRat (-1985714779319) 562949953421312),
  (2285, mkRat (471990717067) 1125899906842624),
  (2284, mkRat (-1256093779965) 1125899906842624),
  (2283, mkRat (8167145153743) 1125899906842624),
  (2282, mkRat (10180956278031) 2251799813685248),
  (2281, mkRat (-5355376839903) 2251799813685248),
  (2280, mkRat (-609884765883) 2251799813685248),
  (2279, mkRat (-443416057865) 562949953421312),
  (2278, mkRat (37223712769567) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3499438841571) 1125899906842624),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1256093779965) 1125899906842624),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2096977276013) 281474976710656),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3354590533811) 2251799813685248),
  (⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-443416057865) 562949953421312),
  (⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (37223712769567) 4503599627370496),
  (⟨6, 8191, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1985714779319) 562949953421312),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8167145153743) 1125899906842624),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5518920901737) 2251799813685248),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (471990717067) 1125899906842624),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5355376839903) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (14411722364347) 2251799813685248),
  (⟨6, 8191, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1256093779965) 1125899906842624),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10180956278031) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (11256897306367) 2251799813685248),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-609884765883) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1382141478817) 281474976710656),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8167145153743) 1125899906842624),
  (⟨6, 4095, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-443416057865) 562949953421312),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5355376839903) 2251799813685248),
  (⟨6, 4095, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (37223712769567) 4503599627370496),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (10180956278031) 2251799813685248),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-609884765883) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-2460257421477) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (15784018897427) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (764160631771) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-408798037569) 140737488355328)
]

def routed : List (ℕ × ℚ) := routedSlice 133 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (133 : Fin 158) 133 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (133 : Fin 158)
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
    expand_routedSlice 133 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 133 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows133Count001
