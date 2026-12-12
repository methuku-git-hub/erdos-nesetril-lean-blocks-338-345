module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows136Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 136 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (136 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2295, mkRat (27935838194943) 4503599627370496),
  (2296, mkRat (-9279224356563) 2251799813685248),
  (2297, mkRat (14652971808705) 2251799813685248),
  (2296, mkRat (-8945982418457) 2251799813685248),
  (2297, mkRat (9893472919869) 2251799813685248),
  (2298, mkRat (2214573183139) 1125899906842624),
  (2299, mkRat (-6851126987271) 2251799813685248),
  (2299, mkRat (-7506787963333) 2251799813685248),
  (2300, mkRat (-1183015814747) 2251799813685248),
  (2301, mkRat (-3084305915093) 2251799813685248),
  (2302, mkRat (-5284479794449) 2251799813685248),
  (2303, mkRat (3072768662337) 1125899906842624),
  (2304, mkRat (-15016007267003) 2251799813685248),
  (2303, mkRat (-14616016423475) 2251799813685248),
  (2304, mkRat (-6159887429697) 2251799813685248),
  (2305, mkRat (-12122164938363) 2251799813685248),
  (2306, mkRat (567219636913) 1125899906842624),
  (2306, mkRat (2613768745949) 562949953421312),
  (2307, mkRat (123700956217) 35184372088832),
  (2308, mkRat (4713340184111) 2251799813685248),
  (2309, mkRat (-6303457275699) 1125899906842624),
  (2309, mkRat (4967182061687) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (136 : Fin 158) 136 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (136 : Fin 158)) 4503599627370496 136 22
    (by decide) (by simpa only [matrixRowLength] using (show 136 + 22 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2309, mkRat (-7639732489711) 2251799813685248),
  (2308, mkRat (4713340184111) 2251799813685248),
  (2307, mkRat (123700956217) 35184372088832),
  (2306, mkRat (5794757128811) 1125899906842624),
  (2305, mkRat (-12122164938363) 2251799813685248),
  (2304, mkRat (-5293973674175) 562949953421312),
  (2303, mkRat (-8470479098801) 2251799813685248),
  (2302, mkRat (-5284479794449) 2251799813685248),
  (2301, mkRat (-3084305915093) 2251799813685248),
  (2300, mkRat (-1183015814747) 2251799813685248),
  (2299, mkRat (-3589478737651) 562949953421312),
  (2298, mkRat (2214573183139) 1125899906842624),
  (2297, mkRat (12273222364287) 1125899906842624),
  (2296, mkRat (-4556301693755) 562949953421312),
  (2295, mkRat (27935838194943) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-266707608115) 140737488355328),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12122164938363) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3589478737651) 562949953421312),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-29646373795501) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5284479794449) 2251799813685248),
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3084305915093) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1183015814747) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-12122164938363) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2214573183139) 1125899906842624),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3589478737651) 562949953421312),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5293973674175) 562949953421312),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12273222364287) 1125899906842624),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8470479098801) 2251799813685248),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4556301693755) 562949953421312),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5284479794449) 2251799813685248),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (27935838194943) 4503599627370496),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2214573183139) 1125899906842624),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12273222364287) 1125899906842624),
  (⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4556301693755) 562949953421312),
  (⟨6, 4095, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (27935838194943) 4503599627370496),
  (⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (123700956217) 35184372088832),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (5794757128811) 1125899906842624),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-7639732489711) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (4713340184111) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 136 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (136 : Fin 158) 136 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (136 : Fin 158)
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
    expand_routedSlice 136 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 136 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows136Count001
