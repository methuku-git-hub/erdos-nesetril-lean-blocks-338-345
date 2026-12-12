module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 298 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block344.matrixRow (298 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block344.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (24854, mkRat (38429471358929) 4503599627370496),
  (24855, mkRat (684638457925) 2251799813685248),
  (24855, mkRat (-4103511857403) 562949953421312),
  (24856, mkRat (24623338101) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (298 : Fin 302) 298 4 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (298 : Fin 302)) 4503599627370496 298 4
    (by decide) (by simpa only [matrixRowLength] using (show 298 + 4 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (24856, mkRat (24623338101) 281474976710656),
  (24855, mkRat (-15729408971687) 2251799813685248),
  (24854, mkRat (38429471358929) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 454655, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38429471358929) 4503599627370496),
  (⟨7, 454655, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24623338101) 281474976710656),
  (⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15729408971687) 2251799813685248),
  (⟨7, 454654, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38429471358929) 4503599627370496),
  (⟨7, 454654, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24623338101) 281474976710656),
  (⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15729408971687) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 298 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (298 : Fin 302) 298 4 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (298 : Fin 302)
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
    expand_routedSlice 298 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 298 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001
