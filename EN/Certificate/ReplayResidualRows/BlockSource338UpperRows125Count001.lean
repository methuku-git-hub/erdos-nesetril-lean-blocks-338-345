module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows125Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 125 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (125 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4805, mkRat (7170440550351) 1125899906842624),
  (4806, mkRat (-3685750658173) 1125899906842624),
  (4807, mkRat (1677023247083) 2251799813685248),
  (4808, mkRat (3702608758855) 1125899906842624),
  (4807, mkRat (2384859366831) 1125899906842624),
  (4808, mkRat (-638182979781) 140737488355328),
  (4809, mkRat (4014770896983) 2251799813685248),
  (4810, mkRat (70698085497) 1125899906842624),
  (4810, mkRat (2585736494273) 1125899906842624),
  (4811, mkRat (1218735882469) 2251799813685248),
  (4812, mkRat (6679632108133) 1125899906842624),
  (4812, mkRat (-4746040724523) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (125 : Fin 137) 125 12 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (125 : Fin 137)) 4503599627370496 125 12
    (by decide) (by simpa only [matrixRowLength] using (show 125 + 12 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4812, mkRat (966795691805) 562949953421312),
  (4811, mkRat (1218735882469) 2251799813685248),
  (4810, mkRat (1328217289885) 562949953421312),
  (4809, mkRat (4014770896983) 2251799813685248),
  (4808, mkRat (-1402855079393) 1125899906842624),
  (4807, mkRat (6446741980745) 2251799813685248),
  (4806, mkRat (-3685750658173) 1125899906842624),
  (4805, mkRat (7170440550351) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (326922277429) 70368744177664),
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7170440550351) 1125899906842624),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2544302868783) 562949953421312),
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4014770896983) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (7170440550351) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6446741980745) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1402855079393) 1125899906842624),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3685750658173) 1125899906842624),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (966795691805) 562949953421312),
  (⟨5, 511, 2, 5, #[0, 0, 0, 1, 0]⟩, mkRat (1328217289885) 562949953421312),
  (⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (1218735882469) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 125 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (125 : Fin 137) 125 12 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (125 : Fin 137)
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
    expand_routedSlice 125 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 125 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows125Count001
