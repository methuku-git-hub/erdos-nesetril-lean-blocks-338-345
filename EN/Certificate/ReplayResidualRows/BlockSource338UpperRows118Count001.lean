module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows118Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 118 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (118 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4745, mkRat (70741442567519) 4503599627370496),
  (4746, mkRat (4561223204945) 2251799813685248),
  (4747, mkRat (-4423854134891) 1125899906842624),
  (4748, mkRat (-3896076795753) 2251799813685248),
  (4749, mkRat (20204493074817) 2251799813685248),
  (4750, mkRat (6141771195991) 562949953421312),
  (4751, mkRat (-20146717696225) 2251799813685248),
  (4752, mkRat (6075490757699) 1125899906842624),
  (4753, mkRat (12144981480131) 2251799813685248),
  (4754, mkRat (18602378706883) 1125899906842624),
  (4755, mkRat (2450855497791) 281474976710656),
  (4756, mkRat (89991914201) 2251799813685248),
  (4757, mkRat (-6286892844937) 2251799813685248),
  (4758, mkRat (8097521503383) 562949953421312),
  (4759, mkRat (2968249922467) 281474976710656),
  (4760, mkRat (-11477498288153) 2251799813685248),
  (4761, mkRat (-11634268810535) 2251799813685248),
  (4762, mkRat (39826360967133) 2251799813685248),
  (4763, mkRat (-1082529816817) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (118 : Fin 137) 118 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (118 : Fin 137)) 4503599627370496 118 19
    (by decide) (by simpa only [matrixRowLength] using (show 118 + 19 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4763, mkRat (-1082529816817) 2251799813685248),
  (4762, mkRat (39826360967133) 2251799813685248),
  (4761, mkRat (-11634268810535) 2251799813685248),
  (4760, mkRat (-11477498288153) 2251799813685248),
  (4759, mkRat (2968249922467) 281474976710656),
  (4758, mkRat (8097521503383) 562949953421312),
  (4757, mkRat (-6286892844937) 2251799813685248),
  (4756, mkRat (89991914201) 2251799813685248),
  (4755, mkRat (2450855497791) 281474976710656),
  (4754, mkRat (18602378706883) 1125899906842624),
  (4753, mkRat (12144981480131) 2251799813685248),
  (4752, mkRat (6075490757699) 1125899906842624),
  (4751, mkRat (-20146717696225) 2251799813685248),
  (4750, mkRat (6141771195991) 562949953421312),
  (4749, mkRat (20204493074817) 2251799813685248),
  (4748, mkRat (-3896076795753) 2251799813685248),
  (4747, mkRat (-4423854134891) 1125899906842624),
  (4746, mkRat (4561223204945) 2251799813685248),
  (4745, mkRat (70741442567519) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7995736180827) 2251799813685248),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (32480077927733) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6141771195991) 562949953421312),
  (⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18602378706883) 1125899906842624),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6286892844937) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (31751825462459) 2251799813685248),
  (⟨6, 7167, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6075490757699) 1125899906842624),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8097521503383) 562949953421312),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-20146717696225) 2251799813685248),
  (⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6286892844937) 2251799813685248),
  (⟨6, 7167, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (89991914201) 2251799813685248),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6141771195991) 562949953421312),
  (⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2450855497791) 281474976710656),
  (⟨6, 7167, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (18602378706883) 1125899906842624),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (12144981480131) 2251799813685248),
  (⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (20204493074817) 2251799813685248),
  (⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3896076795753) 2251799813685248),
  (⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4423854134891) 1125899906842624),
  (⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4561223204945) 2251799813685248),
  (⟨6, 6143, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (70741442567519) 4503599627370496),
  (⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (20204493074817) 2251799813685248),
  (⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3896076795753) 2251799813685248),
  (⟨6, 2047, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4423854134891) 1125899906842624),
  (⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4561223204945) 2251799813685248),
  (⟨6, 2047, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (70741442567519) 4503599627370496),
  (⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-11477498288153) 2251799813685248),
  (⟨5, 255, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-1082529816817) 2251799813685248),
  (⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (2968249922467) 281474976710656),
  (⟨5, 255, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (39826360967133) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-11634268810535) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 118 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (118 : Fin 137) 118 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (118 : Fin 137)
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
    expand_routedSlice 118 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 118 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows118Count001
