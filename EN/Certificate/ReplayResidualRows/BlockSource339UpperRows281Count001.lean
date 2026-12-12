module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows281Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 281 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block339.matrixRow (281 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block339.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23772, mkRat (9212360177635) 2251799813685248),
  (23773, mkRat (731681343727) 562949953421312),
  (23774, mkRat (3639145011847) 1125899906842624),
  (23775, mkRat (-7231233766245) 2251799813685248),
  (23776, mkRat (-1971607888269) 2251799813685248),
  (23777, mkRat (-4010450792181) 2251799813685248),
  (23778, mkRat (-571151185653) 2251799813685248),
  (23779, mkRat (585705503615) 562949953421312),
  (23780, mkRat (-6669252531663) 1125899906842624),
  (23781, mkRat (1957013029497) 1125899906842624),
  (23782, mkRat (-716550014579) 562949953421312),
  (23783, mkRat (-2253860872791) 1125899906842624),
  (23784, mkRat (1641182272305) 2251799813685248),
  (23785, mkRat (-28967631705) 2251799813685248),
  (23786, mkRat (3319188986419) 1125899906842624),
  (23787, mkRat (209116084391) 2251799813685248),
  (23788, mkRat (1045303039519) 562949953421312),
  (23789, mkRat (-365678054677) 2251799813685248),
  (23790, mkRat (-1257861609521) 562949953421312),
  (23791, mkRat (740399493757) 2251799813685248),
  (23792, mkRat (3654062259689) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (281 : Fin 302) 281 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block339.matrixRow (281 : Fin 302)) 4503599627370496 281 21
    (by decide) (by simpa only [matrixRowLength] using (show 281 + 21 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23792, mkRat (3654062259689) 1125899906842624),
  (23791, mkRat (740399493757) 2251799813685248),
  (23790, mkRat (-1257861609521) 562949953421312),
  (23789, mkRat (-365678054677) 2251799813685248),
  (23788, mkRat (1045303039519) 562949953421312),
  (23787, mkRat (209116084391) 2251799813685248),
  (23786, mkRat (3319188986419) 1125899906842624),
  (23785, mkRat (-28967631705) 2251799813685248),
  (23784, mkRat (1641182272305) 2251799813685248),
  (23783, mkRat (-2253860872791) 1125899906842624),
  (23782, mkRat (-716550014579) 562949953421312),
  (23781, mkRat (1957013029497) 1125899906842624),
  (23780, mkRat (-6669252531663) 1125899906842624),
  (23779, mkRat (585705503615) 562949953421312),
  (23778, mkRat (-571151185653) 2251799813685248),
  (23777, mkRat (-4010450792181) 2251799813685248),
  (23776, mkRat (-1971607888269) 2251799813685248),
  (23775, mkRat (-7231233766245) 2251799813685248),
  (23774, mkRat (3639145011847) 1125899906842624),
  (23773, mkRat (731681343727) 562949953421312),
  (23772, mkRat (9212360177635) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-365678054677) 2251799813685248),
  (⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (209116084391) 2251799813685248),
  (⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3319188986419) 1125899906842624),
  (⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1641182272305) 2251799813685248),
  (⟨7, 384959, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2253860872791) 1125899906842624),
  (⟨7, 384959, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-716550014579) 562949953421312),
  (⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3654062259689) 1125899906842624),
  (⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (740399493757) 2251799813685248),
  (⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1257861609521) 562949953421312),
  (⟨7, 384959, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1045303039519) 562949953421312),
  (⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28967631705) 2251799813685248),
  (⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-365678054677) 2251799813685248),
  (⟨7, 384958, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (209116084391) 2251799813685248),
  (⟨7, 384958, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3319188986419) 1125899906842624),
  (⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1641182272305) 2251799813685248),
  (⟨7, 384958, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2253860872791) 1125899906842624),
  (⟨7, 384958, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-716550014579) 562949953421312),
  (⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3654062259689) 1125899906842624),
  (⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (740399493757) 2251799813685248),
  (⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1257861609521) 562949953421312),
  (⟨7, 384958, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1045303039519) 562949953421312),
  (⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28967631705) 2251799813685248),
  (⟨7, 384957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3639145011847) 1125899906842624),
  (⟨7, 384957, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1957013029497) 1125899906842624),
  (⟨7, 384957, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (731681343727) 562949953421312),
  (⟨7, 384957, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9212360177635) 2251799813685248),
  (⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6669252531663) 1125899906842624),
  (⟨7, 384957, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-571151185653) 2251799813685248),
  (⟨7, 384957, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1971607888269) 2251799813685248),
  (⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (585705503615) 562949953421312),
  (⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4010450792181) 2251799813685248),
  (⟨7, 384957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7231233766245) 2251799813685248),
  (⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6669252531663) 1125899906842624),
  (⟨7, 128957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3639145011847) 1125899906842624),
  (⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1957013029497) 1125899906842624),
  (⟨7, 128957, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (731681343727) 562949953421312),
  (⟨7, 128957, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9212360177635) 2251799813685248),
  (⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (585705503615) 562949953421312),
  (⟨7, 128957, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4010450792181) 2251799813685248),
  (⟨7, 128957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-571151185653) 2251799813685248),
  (⟨7, 128957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1971607888269) 2251799813685248),
  (⟨7, 128957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7231233766245) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 281 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (281 : Fin 302) 281 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (281 : Fin 302)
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
    expand_routedSlice 281 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 281 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows281Count001
