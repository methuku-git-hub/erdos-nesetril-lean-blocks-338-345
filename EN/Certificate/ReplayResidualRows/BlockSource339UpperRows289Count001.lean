module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows289Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 289 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block339.matrixRow (289 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block339.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23852, mkRat (2463484081223) 281474976710656),
  (23853, mkRat (661379262727) 281474976710656),
  (23854, mkRat (12185034850359) 2251799813685248),
  (23854, mkRat (-275713363789) 70368744177664),
  (23855, mkRat (4385094602867) 1125899906842624),
  (23856, mkRat (-71390976791) 2251799813685248),
  (23857, mkRat (-5349376957185) 1125899906842624),
  (23858, mkRat (3122606741049) 1125899906842624),
  (23859, mkRat (-51782903) 70368744177664),
  (23858, mkRat (-2186095470143) 562949953421312),
  (23859, mkRat (-493864780639) 1125899906842624),
  (23860, mkRat (174522291409) 2251799813685248),
  (23861, mkRat (-6016801861729) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (289 : Fin 302) 289 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block339.matrixRow (289 : Fin 302)) 4503599627370496 289 13
    (by decide) (by simpa only [matrixRowLength] using (show 289 + 13 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23861, mkRat (-6016801861729) 1125899906842624),
  (23860, mkRat (174522291409) 2251799813685248),
  (23859, mkRat (-494693307087) 1125899906842624),
  (23858, mkRat (-1249584199237) 1125899906842624),
  (23857, mkRat (-5349376957185) 1125899906842624),
  (23856, mkRat (-71390976791) 2251799813685248),
  (23855, mkRat (4385094602867) 1125899906842624),
  (23854, mkRat (3362207209111) 2251799813685248),
  (23853, mkRat (661379262727) 281474976710656),
  (23852, mkRat (2463484081223) 281474976710656)
]

def rows : ReplayTerms := [
  (⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1249584199237) 1125899906842624),
  (⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5349376957185) 1125899906842624),
  (⟨7, 384959, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4385094602867) 1125899906842624),
  (⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3362207209111) 2251799813685248),
  (⟨7, 384959, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6016801861729) 1125899906842624),
  (⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (174522291409) 2251799813685248),
  (⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-494693307087) 1125899906842624),
  (⟨7, 384959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-71390976791) 2251799813685248),
  (⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1249584199237) 1125899906842624),
  (⟨7, 384958, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5349376957185) 1125899906842624),
  (⟨7, 384958, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4385094602867) 1125899906842624),
  (⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3362207209111) 2251799813685248),
  (⟨7, 384958, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6016801861729) 1125899906842624),
  (⟨7, 384958, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (174522291409) 2251799813685248),
  (⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-494693307087) 1125899906842624),
  (⟨7, 384958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-71390976791) 2251799813685248),
  (⟨7, 384957, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (661379262727) 281474976710656),
  (⟨7, 384957, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2463484081223) 281474976710656),
  (⟨7, 128957, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2463484081223) 281474976710656),
  (⟨7, 128957, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (661379262727) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 289 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (289 : Fin 302) 289 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (289 : Fin 302)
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
    expand_routedSlice 289 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 289 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows289Count001
