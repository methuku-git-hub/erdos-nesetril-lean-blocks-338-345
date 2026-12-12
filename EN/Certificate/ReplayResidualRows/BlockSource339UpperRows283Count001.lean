module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows283Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 283 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block339.matrixRow (283 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block339.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23793, mkRat (24820843414717) 4503599627370496),
  (23794, mkRat (-4011336537491) 2251799813685248),
  (23795, mkRat (2610220986091) 1125899906842624),
  (23796, mkRat (-1715325012575) 2251799813685248),
  (23795, mkRat (7966807634055) 2251799813685248),
  (23796, mkRat (-3437962109987) 1125899906842624),
  (23797, mkRat (-1672236332131) 281474976710656),
  (23798, mkRat (-622086388201) 562949953421312),
  (23799, mkRat (-185405562633) 2251799813685248),
  (23799, mkRat (1125419849313) 562949953421312),
  (23800, mkRat (-138661811159) 2251799813685248),
  (23801, mkRat (-7983517066289) 2251799813685248),
  (23802, mkRat (12670983928819) 2251799813685248),
  (23803, mkRat (-224619937581) 281474976710656),
  (23804, mkRat (-1784875218257) 2251799813685248),
  (23803, mkRat (4056698855025) 1125899906842624),
  (23804, mkRat (-396102718491) 281474976710656),
  (23805, mkRat (-5397587013053) 2251799813685248),
  (23806, mkRat (-1579569271747) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (283 : Fin 302) 283 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block339.matrixRow (283 : Fin 302)) 4503599627370496 283 19
    (by decide) (by simpa only [matrixRowLength] using (show 283 + 19 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23806, mkRat (-1579569271747) 1125899906842624),
  (23805, mkRat (-5397587013053) 2251799813685248),
  (23804, mkRat (-4953696966185) 2251799813685248),
  (23803, mkRat (3158219104701) 1125899906842624),
  (23802, mkRat (12670983928819) 2251799813685248),
  (23801, mkRat (-7983517066289) 2251799813685248),
  (23800, mkRat (-138661811159) 2251799813685248),
  (23799, mkRat (4316273834619) 2251799813685248),
  (23798, mkRat (-622086388201) 562949953421312),
  (23797, mkRat (-1672236332131) 281474976710656),
  (23796, mkRat (-8591249232549) 2251799813685248),
  (23795, mkRat (13187249606237) 2251799813685248),
  (23794, mkRat (-4011336537491) 2251799813685248),
  (23793, mkRat (24820843414717) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3158219104701) 1125899906842624),
  (⟨7, 384959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12670983928819) 2251799813685248),
  (⟨7, 384959, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-138661811159) 2251799813685248),
  (⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4316273834619) 2251799813685248),
  (⟨7, 384959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1579569271747) 1125899906842624),
  (⟨7, 384959, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5397587013053) 2251799813685248),
  (⟨7, 384959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4953696966185) 2251799813685248),
  (⟨7, 384959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7983517066289) 2251799813685248),
  (⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3158219104701) 1125899906842624),
  (⟨7, 384958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12670983928819) 2251799813685248),
  (⟨7, 384958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-138661811159) 2251799813685248),
  (⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4316273834619) 2251799813685248),
  (⟨7, 384958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1579569271747) 1125899906842624),
  (⟨7, 384958, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5397587013053) 2251799813685248),
  (⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4953696966185) 2251799813685248),
  (⟨7, 384958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7983517066289) 2251799813685248),
  (⟨7, 384957, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24820843414717) 4503599627370496),
  (⟨7, 384957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-622086388201) 562949953421312),
  (⟨7, 384957, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-190641050811) 2251799813685248),
  (⟨7, 384957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8591249232549) 2251799813685248),
  (⟨7, 384957, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4011336537491) 2251799813685248),
  (⟨7, 128957, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1672236332131) 281474976710656),
  (⟨7, 128957, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24820843414717) 4503599627370496),
  (⟨7, 128957, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-622086388201) 562949953421312),
  (⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8591249232549) 2251799813685248),
  (⟨7, 128957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13187249606237) 2251799813685248),
  (⟨7, 128957, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4011336537491) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 283 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (283 : Fin 302) 283 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (283 : Fin 302)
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
    expand_routedSlice 283 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 283 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows283Count001
