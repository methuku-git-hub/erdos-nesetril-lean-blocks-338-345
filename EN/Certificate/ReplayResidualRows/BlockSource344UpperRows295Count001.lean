module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows295Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 295 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block344.matrixRow (295 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block344.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (24827, mkRat (5493024116155) 562949953421312),
  (24828, mkRat (-517583690139) 281474976710656),
  (24829, mkRat (357846545007) 2251799813685248),
  (24833, mkRat (12441334146461) 2251799813685248),
  (24835, mkRat (4689506731549) 1125899906842624),
  (24834, mkRat (-5302340659149) 2251799813685248),
  (24836, mkRat (-3686438748087) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (295 : Fin 302) 295 7 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (295 : Fin 302)) 4503599627370496 295 7
    (by decide) (by simpa only [matrixRowLength] using (show 295 + 7 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (24836, mkRat (-3686438748087) 2251799813685248),
  (24835, mkRat (4689506731549) 1125899906842624),
  (24834, mkRat (-5302340659149) 2251799813685248),
  (24833, mkRat (12441334146461) 2251799813685248),
  (24829, mkRat (357846545007) 2251799813685248),
  (24828, mkRat (-517583690139) 281474976710656),
  (24827, mkRat (5493024116155) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 454655, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12441334146461) 2251799813685248),
  (⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-517583690139) 281474976710656),
  (⟨7, 454655, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5493024116155) 562949953421312),
  (⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3686438748087) 2251799813685248),
  (⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4689506731549) 1125899906842624),
  (⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5302340659149) 2251799813685248),
  (⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (357846545007) 2251799813685248),
  (⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12441334146461) 2251799813685248),
  (⟨7, 454654, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-517583690139) 281474976710656),
  (⟨7, 454654, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5493024116155) 562949953421312),
  (⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3686438748087) 2251799813685248),
  (⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4689506731549) 1125899906842624),
  (⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5302340659149) 2251799813685248),
  (⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (357846545007) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 295 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (295 : Fin 302) 295 7 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (295 : Fin 302)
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
    expand_routedSlice 295 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 295 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows295Count001
