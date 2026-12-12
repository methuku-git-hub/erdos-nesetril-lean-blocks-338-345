module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows331Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 331 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block345.matrixRow (331 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block345.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (33248, mkRat (15611879338477) 2251799813685248),
  (33249, mkRat (-4540980488111) 2251799813685248),
  (33250, mkRat (-3682355895559) 2251799813685248),
  (33251, mkRat (-5200456306609) 2251799813685248),
  (33250, mkRat (86364219401) 70368744177664),
  (33251, mkRat (2466446264359) 1125899906842624),
  (33252, mkRat (-925839375763) 2251799813685248),
  (33252, mkRat (-1682435565667) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (331 : Fin 339) 331 8 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block345.matrixRow (331 : Fin 339)) 4503599627370496 331 8
    (by decide) (by simpa only [matrixRowLength] using (show 331 + 8 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (33252, mkRat (-4290710507097) 2251799813685248),
  (33251, mkRat (-267563777891) 2251799813685248),
  (33250, mkRat (-918700874727) 2251799813685248),
  (33249, mkRat (-4540980488111) 2251799813685248),
  (33248, mkRat (15611879338477) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 458751, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-918700874727) 2251799813685248),
  (⟨7, 458751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4540980488111) 2251799813685248),
  (⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4290710507097) 2251799813685248),
  (⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-267563777891) 2251799813685248),
  (⟨7, 458751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15611879338477) 2251799813685248),
  (⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-918700874727) 2251799813685248),
  (⟨7, 458687, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4540980488111) 2251799813685248),
  (⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4290710507097) 2251799813685248),
  (⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-267563777891) 2251799813685248),
  (⟨7, 458687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15611879338477) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 331 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (331 : Fin 339) 331 8 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (331 : Fin 339)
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
    expand_routedSlice 331 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 331 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows331Count001
