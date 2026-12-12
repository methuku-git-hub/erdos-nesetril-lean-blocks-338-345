module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows328Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 328 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block341.matrixRow (328 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block341.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (11360, mkRat (30653209193961) 4503599627370496),
  (11361, mkRat (-1153570427001) 281474976710656),
  (11362, mkRat (1359747943833) 1125899906842624),
  (11363, mkRat (-1020587617323) 562949953421312),
  (11364, mkRat (-141416718691) 281474976710656),
  (11366, mkRat (2906578468527) 2251799813685248),
  (11367, mkRat (-19401536751471) 2251799813685248),
  (11364, mkRat (179248187833) 562949953421312),
  (11365, mkRat (-2316332477241) 1125899906842624),
  (11367, mkRat (-10478365556605) 2251799813685248),
  (11368, mkRat (-6787947869319) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (328 : Fin 339) 328 11 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block341.matrixRow (328 : Fin 339)) 4503599627370496 328 11
    (by decide) (by simpa only [matrixRowLength] using (show 328 + 11 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (11368, mkRat (-6787947869319) 2251799813685248),
  (11367, mkRat (-7469975577019) 562949953421312),
  (11366, mkRat (2906578468527) 2251799813685248),
  (11365, mkRat (-2316332477241) 1125899906842624),
  (11364, mkRat (-103585249549) 562949953421312),
  (11363, mkRat (-1020587617323) 562949953421312),
  (11362, mkRat (1359747943833) 1125899906842624),
  (11361, mkRat (-1153570427001) 281474976710656),
  (11360, mkRat (30653209193961) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 393215, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2906578468527) 2251799813685248),
  (⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-103585249549) 562949953421312),
  (⟨7, 393215, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6787947869319) 2251799813685248),
  (⟨7, 393215, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7469975577019) 562949953421312),
  (⟨7, 393215, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2316332477241) 1125899906842624),
  (⟨7, 393215, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1359747943833) 1125899906842624),
  (⟨7, 393215, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1153570427001) 281474976710656),
  (⟨7, 393215, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30653209193961) 4503599627370496),
  (⟨7, 393215, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1020587617323) 562949953421312),
  (⟨7, 393151, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2906578468527) 2251799813685248),
  (⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-103585249549) 562949953421312),
  (⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6787947869319) 2251799813685248),
  (⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7469975577019) 562949953421312),
  (⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2316332477241) 1125899906842624),
  (⟨7, 393151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1359747943833) 1125899906842624),
  (⟨7, 393151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1153570427001) 281474976710656),
  (⟨7, 393151, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30653209193961) 4503599627370496),
  (⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1020587617323) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 328 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (328 : Fin 339) 328 11 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (328 : Fin 339)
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
    expand_routedSlice 328 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 328 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows328Count001
