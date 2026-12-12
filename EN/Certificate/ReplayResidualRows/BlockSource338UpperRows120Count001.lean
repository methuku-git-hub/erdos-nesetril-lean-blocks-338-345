module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows120Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 120 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (120 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4745, mkRat (10208995632255) 1125899906842624),
  (4746, mkRat (-12146642859039) 2251799813685248),
  (4749, mkRat (3378959080813) 1125899906842624),
  (4751, mkRat (-2391135140449) 2251799813685248),
  (4750, mkRat (15440663897119) 2251799813685248),
  (4752, mkRat (-797306995779) 2251799813685248),
  (4753, mkRat (-2297383960093) 2251799813685248),
  (4756, mkRat (785742907965) 1125899906842624),
  (4757, mkRat (-19914258855963) 2251799813685248),
  (4754, mkRat (-161402897387) 70368744177664),
  (4755, mkRat (-16111859507009) 2251799813685248),
  (4758, mkRat (2407514708871) 2251799813685248),
  (4760, mkRat (-16926695750613) 2251799813685248),
  (4759, mkRat (22681152950735) 2251799813685248),
  (4761, mkRat (-34256994328993) 2251799813685248),
  (4763, mkRat (862033379049) 281474976710656),
  (4762, mkRat (2421762695857) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (120 : Fin 137) 120 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (120 : Fin 137)) 4503599627370496 120 17
    (by decide) (by simpa only [matrixRowLength] using (show 120 + 17 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4763, mkRat (862033379049) 281474976710656),
  (4762, mkRat (2421762695857) 281474976710656),
  (4761, mkRat (-34256994328993) 2251799813685248),
  (4760, mkRat (-16926695750613) 2251799813685248),
  (4759, mkRat (22681152950735) 2251799813685248),
  (4758, mkRat (2407514708871) 2251799813685248),
  (4757, mkRat (-19914258855963) 2251799813685248),
  (4756, mkRat (785742907965) 1125899906842624),
  (4755, mkRat (-16111859507009) 2251799813685248),
  (4754, mkRat (-161402897387) 70368744177664),
  (4753, mkRat (-2297383960093) 2251799813685248),
  (4752, mkRat (-797306995779) 2251799813685248),
  (4751, mkRat (-2391135140449) 2251799813685248),
  (4750, mkRat (15440663897119) 2251799813685248),
  (4749, mkRat (3378959080813) 1125899906842624),
  (4746, mkRat (-12146642859039) 2251799813685248),
  (4745, mkRat (10208995632255) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-797110534057) 562949953421312),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3979000524801) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15440663897119) 2251799813685248),
  (⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-161402897387) 70368744177664),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19914258855963) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9204621733551) 1125899906842624),
  (⟨6, 7167, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-797306995779) 2251799813685248),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2407514708871) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2391135140449) 2251799813685248),
  (⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19914258855963) 2251799813685248),
  (⟨6, 7167, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (785742907965) 1125899906842624),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (15440663897119) 2251799813685248),
  (⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-16111859507009) 2251799813685248),
  (⟨6, 7167, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-161402897387) 70368744177664),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2297383960093) 2251799813685248),
  (⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3378959080813) 1125899906842624),
  (⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12146642859039) 2251799813685248),
  (⟨6, 6143, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10208995632255) 1125899906842624),
  (⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3378959080813) 1125899906842624),
  (⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12146642859039) 2251799813685248),
  (⟨6, 2047, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10208995632255) 1125899906842624),
  (⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-16926695750613) 2251799813685248),
  (⟨5, 255, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (862033379049) 281474976710656),
  (⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (22681152950735) 2251799813685248),
  (⟨5, 255, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (2421762695857) 281474976710656),
  (⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-34256994328993) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 120 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (120 : Fin 137) 120 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (120 : Fin 137)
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
    expand_routedSlice 120 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 120 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows120Count001
