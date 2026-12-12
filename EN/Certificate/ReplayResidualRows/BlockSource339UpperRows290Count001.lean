module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows290Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 290 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block339.matrixRow (290 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block339.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23862, mkRat (45589118187937) 4503599627370496),
  (23863, mkRat (-6513323616735) 2251799813685248),
  (23863, mkRat (-546292636947) 281474976710656),
  (23864, mkRat (-127870834863) 2251799813685248),
  (23865, mkRat (-825699266711) 2251799813685248),
  (23866, mkRat (-1031189111133) 1125899906842624),
  (23867, mkRat (-1747434313091) 1125899906842624),
  (23868, mkRat (2541880016955) 2251799813685248),
  (23867, mkRat (-4831196178297) 1125899906842624),
  (23868, mkRat (410323154091) 281474976710656),
  (23869, mkRat (-790562426813) 562949953421312),
  (23870, mkRat (2882932204167) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (290 : Fin 302) 290 12 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block339.matrixRow (290 : Fin 302)) 4503599627370496 290 12
    (by decide) (by simpa only [matrixRowLength] using (show 290 + 12 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23870, mkRat (2882932204167) 1125899906842624),
  (23869, mkRat (-790562426813) 562949953421312),
  (23868, mkRat (5824465249683) 2251799813685248),
  (23867, mkRat (-1644657622847) 281474976710656),
  (23866, mkRat (-1031189111133) 1125899906842624),
  (23865, mkRat (-825699266711) 2251799813685248),
  (23864, mkRat (-127870834863) 2251799813685248),
  (23863, mkRat (-10883664712311) 2251799813685248),
  (23862, mkRat (45589118187937) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1644657622847) 281474976710656),
  (⟨7, 384959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1031189111133) 1125899906842624),
  (⟨7, 384959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-127870834863) 2251799813685248),
  (⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10883664712311) 2251799813685248),
  (⟨7, 384959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2882932204167) 1125899906842624),
  (⟨7, 384959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-790562426813) 562949953421312),
  (⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5824465249683) 2251799813685248),
  (⟨7, 384959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-825699266711) 2251799813685248),
  (⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1644657622847) 281474976710656),
  (⟨7, 384958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1031189111133) 1125899906842624),
  (⟨7, 384958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-127870834863) 2251799813685248),
  (⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10883664712311) 2251799813685248),
  (⟨7, 384958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2882932204167) 1125899906842624),
  (⟨7, 384958, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-790562426813) 562949953421312),
  (⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5824465249683) 2251799813685248),
  (⟨7, 384958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-825699266711) 2251799813685248),
  (⟨7, 384957, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45589118187937) 4503599627370496),
  (⟨7, 128957, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45589118187937) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 290 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (290 : Fin 302) 290 12 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (290 : Fin 302)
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
    expand_routedSlice 290 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 290 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows290Count001
