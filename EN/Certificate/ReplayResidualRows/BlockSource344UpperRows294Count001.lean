module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows294Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 294 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block344.matrixRow (294 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block344.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (24846, mkRat (59352071081405) 4503599627370496),
  (24847, mkRat (2587172281631) 562949953421312),
  (24848, mkRat (-2692356629495) 562949953421312),
  (24849, mkRat (1102145312945) 562949953421312),
  (24850, mkRat (-457835960759) 2251799813685248),
  (24851, mkRat (9645373836309) 2251799813685248),
  (24852, mkRat (287292254261) 281474976710656),
  (24853, mkRat (-5389046745895) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (294 : Fin 302) 294 8 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (294 : Fin 302)) 4503599627370496 294 8
    (by decide) (by simpa only [matrixRowLength] using (show 294 + 8 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (24853, mkRat (-5389046745895) 2251799813685248),
  (24852, mkRat (287292254261) 281474976710656),
  (24851, mkRat (9645373836309) 2251799813685248),
  (24850, mkRat (-457835960759) 2251799813685248),
  (24849, mkRat (1102145312945) 562949953421312),
  (24848, mkRat (-2692356629495) 562949953421312),
  (24847, mkRat (2587172281631) 562949953421312),
  (24846, mkRat (59352071081405) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-457835960759) 2251799813685248),
  (⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2692356629495) 562949953421312),
  (⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2587172281631) 562949953421312),
  (⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5389046745895) 2251799813685248),
  (⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (287292254261) 281474976710656),
  (⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9645373836309) 2251799813685248),
  (⟨7, 454655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1102145312945) 562949953421312),
  (⟨7, 454655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (59352071081405) 4503599627370496),
  (⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-457835960759) 2251799813685248),
  (⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2692356629495) 562949953421312),
  (⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2587172281631) 562949953421312),
  (⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5389046745895) 2251799813685248),
  (⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (287292254261) 281474976710656),
  (⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9645373836309) 2251799813685248),
  (⟨7, 454654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1102145312945) 562949953421312),
  (⟨7, 454654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (59352071081405) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 294 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (294 : Fin 302) 294 8 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (294 : Fin 302)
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

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows294Count001
