module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows291Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 291 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block342.matrixRow (291 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block342.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (7080, mkRat (33748240802475) 4503599627370496),
  (7081, mkRat (1345656370365) 1125899906842624),
  (7081, mkRat (-9955396313613) 2251799813685248),
  (7082, mkRat (-1019128062677) 1125899906842624),
  (7083, mkRat (-8610844333229) 2251799813685248),
  (7084, mkRat (-5174274839363) 2251799813685248),
  (7085, mkRat (-19465671644213) 2251799813685248),
  (7086, mkRat (1292648437925) 2251799813685248),
  (7087, mkRat (521973726097) 2251799813685248),
  (7087, mkRat (-11135726547511) 2251799813685248),
  (7088, mkRat (8236622737313) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (291 : Fin 302) 291 11 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block342.matrixRow (291 : Fin 302)) 4503599627370496 291 11
    (by decide) (by simpa only [matrixRowLength] using (show 291 + 11 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (7088, mkRat (8236622737313) 2251799813685248),
  (7087, mkRat (-5306876410707) 1125899906842624),
  (7086, mkRat (1292648437925) 2251799813685248),
  (7085, mkRat (-19465671644213) 2251799813685248),
  (7084, mkRat (-5174274839363) 2251799813685248),
  (7083, mkRat (-8610844333229) 2251799813685248),
  (7082, mkRat (-1019128062677) 1125899906842624),
  (7081, mkRat (-7264083572883) 2251799813685248),
  (7080, mkRat (33748240802475) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1292648437925) 2251799813685248),
  (⟨7, 425983, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5174274839363) 2251799813685248),
  (⟨7, 425983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8236622737313) 2251799813685248),
  (⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5306876410707) 1125899906842624),
  (⟨7, 425983, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19465671644213) 2251799813685248),
  (⟨7, 425983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1019128062677) 1125899906842624),
  (⟨7, 425983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7264083572883) 2251799813685248),
  (⟨7, 425983, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33748240802475) 4503599627370496),
  (⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8610844333229) 2251799813685248),
  (⟨7, 425919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1292648437925) 2251799813685248),
  (⟨7, 425919, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5174274839363) 2251799813685248),
  (⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8236622737313) 2251799813685248),
  (⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5306876410707) 1125899906842624),
  (⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19465671644213) 2251799813685248),
  (⟨7, 425919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1019128062677) 1125899906842624),
  (⟨7, 425919, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7264083572883) 2251799813685248),
  (⟨7, 425919, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33748240802475) 4503599627370496),
  (⟨7, 425919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8610844333229) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 291 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (291 : Fin 302) 291 11 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (291 : Fin 302)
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
    expand_routedSlice 291 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 291 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows291Count001
