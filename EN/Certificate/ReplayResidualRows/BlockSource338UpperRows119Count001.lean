module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows119Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 119 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (119 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4764, mkRat (11551449219385) 1125899906842624),
  (4748, mkRat (1416653239449) 1125899906842624),
  (4765, mkRat (-5059436394601) 1125899906842624),
  (4766, mkRat (7960640223821) 1125899906842624),
  (4767, mkRat (3317021452991) 562949953421312),
  (4768, mkRat (-9287166128315) 1125899906842624),
  (4769, mkRat (-2083931260747) 2251799813685248),
  (4770, mkRat (3321115517989) 2251799813685248),
  (4771, mkRat (12757800923983) 2251799813685248),
  (4772, mkRat (5792113792757) 1125899906842624),
  (4773, mkRat (-8392415846847) 2251799813685248),
  (4774, mkRat (-1673291804561) 562949953421312),
  (4775, mkRat (457659206377) 281474976710656),
  (4776, mkRat (10766580557103) 2251799813685248),
  (4777, mkRat (-9717207558317) 2251799813685248),
  (4778, mkRat (4861179588365) 2251799813685248),
  (4779, mkRat (37263356167617) 2251799813685248),
  (4780, mkRat (-11884384105563) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (119 : Fin 137) 119 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (119 : Fin 137)) 4503599627370496 119 18
    (by decide) (by simpa only [matrixRowLength] using (show 119 + 18 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4780, mkRat (-11884384105563) 562949953421312),
  (4779, mkRat (37263356167617) 2251799813685248),
  (4778, mkRat (4861179588365) 2251799813685248),
  (4777, mkRat (-9717207558317) 2251799813685248),
  (4776, mkRat (10766580557103) 2251799813685248),
  (4775, mkRat (457659206377) 281474976710656),
  (4774, mkRat (-1673291804561) 562949953421312),
  (4773, mkRat (-8392415846847) 2251799813685248),
  (4772, mkRat (5792113792757) 1125899906842624),
  (4771, mkRat (12757800923983) 2251799813685248),
  (4770, mkRat (3321115517989) 2251799813685248),
  (4769, mkRat (-2083931260747) 2251799813685248),
  (4768, mkRat (-9287166128315) 1125899906842624),
  (4767, mkRat (3317021452991) 562949953421312),
  (4766, mkRat (7960640223821) 1125899906842624),
  (4765, mkRat (-5059436394601) 1125899906842624),
  (4764, mkRat (11551449219385) 1125899906842624),
  (4748, mkRat (1416653239449) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-20658263517377) 2251799813685248),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4731142195831) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3317021452991) 562949953421312),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12757800923983) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1673291804561) 562949953421312),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14905343103503) 2251799813685248),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2083931260747) 2251799813685248),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (457659206377) 281474976710656),
  (⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9287166128315) 1125899906842624),
  (⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3317021452991) 562949953421312),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8392415846847) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1673291804561) 562949953421312),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (12757800923983) 2251799813685248),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5792113792757) 1125899906842624),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3321115517989) 2251799813685248),
  (⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7960640223821) 1125899906842624),
  (⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-227673947197) 70368744177664),
  (⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11551449219385) 1125899906842624),
  (⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7960640223821) 1125899906842624),
  (⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5059436394601) 1125899906842624),
  (⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11551449219385) 1125899906842624),
  (⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1416653239449) 1125899906842624),
  (⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-9717207558317) 2251799813685248),
  (⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-11884384105563) 562949953421312),
  (⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (10766580557103) 2251799813685248),
  (⟨5, 255, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (37263356167617) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (4861179588365) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 119 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (119 : Fin 137) 119 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (119 : Fin 137)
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
    expand_routedSlice 119 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 119 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows119Count001
