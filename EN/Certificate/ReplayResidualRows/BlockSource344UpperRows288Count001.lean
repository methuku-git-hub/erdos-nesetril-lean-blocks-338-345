module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows288Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 288 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block344.matrixRow (288 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block344.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (24768, mkRat (41931644722997) 4503599627370496),
  (24819, mkRat (621397016517) 2251799813685248),
  (24769, mkRat (-7052970272287) 1125899906842624),
  (24780, mkRat (-3270391093345) 2251799813685248),
  (24784, mkRat (25329741447649) 2251799813685248),
  (24785, mkRat (-2773957917777) 2251799813685248),
  (24786, mkRat (3487862326203) 2251799813685248),
  (24781, mkRat (136793993787) 1125899906842624),
  (24782, mkRat (-757610517983) 281474976710656),
  (24783, mkRat (-1194394280837) 562949953421312),
  (24787, mkRat (10076797717917) 2251799813685248),
  (24789, mkRat (11162133513125) 2251799813685248),
  (24788, mkRat (-601372814923) 281474976710656),
  (24790, mkRat (-6827673967853) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (288 : Fin 302) 288 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (288 : Fin 302)) 4503599627370496 288 14
    (by decide) (by simpa only [matrixRowLength] using (show 288 + 14 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (24819, mkRat (621397016517) 2251799813685248),
  (24790, mkRat (-6827673967853) 2251799813685248),
  (24789, mkRat (11162133513125) 2251799813685248),
  (24788, mkRat (-601372814923) 281474976710656),
  (24787, mkRat (10076797717917) 2251799813685248),
  (24786, mkRat (3487862326203) 2251799813685248),
  (24785, mkRat (-2773957917777) 2251799813685248),
  (24784, mkRat (25329741447649) 2251799813685248),
  (24783, mkRat (-1194394280837) 562949953421312),
  (24782, mkRat (-757610517983) 281474976710656),
  (24781, mkRat (136793993787) 1125899906842624),
  (24780, mkRat (-3270391093345) 2251799813685248),
  (24769, mkRat (-7052970272287) 1125899906842624),
  (24768, mkRat (41931644722997) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10076797717917) 2251799813685248),
  (⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2773957917777) 2251799813685248),
  (⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25329741447649) 2251799813685248),
  (⟨7, 454527, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-757610517983) 281474976710656),
  (⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (136793993787) 1125899906842624),
  (⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3270391093345) 2251799813685248),
  (⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6827673967853) 2251799813685248),
  (⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11162133513125) 2251799813685248),
  (⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-601372814923) 281474976710656),
  (⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3487862326203) 2251799813685248),
  (⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1194394280837) 562949953421312),
  (⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2773957917777) 2251799813685248),
  (⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10076797717917) 2251799813685248),
  (⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25329741447649) 2251799813685248),
  (⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (136793993787) 1125899906842624),
  (⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11162133513125) 2251799813685248),
  (⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3270391093345) 2251799813685248),
  (⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6827673967853) 2251799813685248),
  (⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-757610517983) 281474976710656),
  (⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3487862326203) 2251799813685248),
  (⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-601372814923) 281474976710656),
  (⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1194394280837) 562949953421312),
  (⟨7, 384958, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41931644722997) 4503599627370496),
  (⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7052970272287) 1125899906842624),
  (⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (621397016517) 2251799813685248),
  (⟨7, 128958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41931644722997) 4503599627370496),
  (⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7052970272287) 1125899906842624),
  (⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (621397016517) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 288 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (288 : Fin 302) 288 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (288 : Fin 302)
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
    expand_routedSlice 288 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 288 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows288Count001
