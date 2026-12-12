module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows287Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 287 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block344.matrixRow (287 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block344.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (24719, mkRat (39928404247965) 4503599627370496),
  (24721, mkRat (5622233476787) 1125899906842624),
  (24720, mkRat (990839775663) 2251799813685248),
  (24722, mkRat (-12695225192889) 2251799813685248),
  (24733, mkRat (3333606589369) 562949953421312),
  (24737, mkRat (-112356950995) 281474976710656),
  (24738, mkRat (-254891022721) 140737488355328),
  (24739, mkRat (6468484261675) 2251799813685248),
  (24734, mkRat (-618872876413) 140737488355328),
  (24735, mkRat (-2461019171889) 562949953421312),
  (24736, mkRat (128176656289) 140737488355328),
  (24740, mkRat (-5699803023213) 1125899906842624),
  (24742, mkRat (4652005669021) 2251799813685248),
  (24741, mkRat (12513554371599) 2251799813685248),
  (24743, mkRat (-475782828121) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (287 : Fin 302) 287 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (287 : Fin 302)) 4503599627370496 287 15
    (by decide) (by simpa only [matrixRowLength] using (show 287 + 15 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (24743, mkRat (-475782828121) 562949953421312),
  (24742, mkRat (4652005669021) 2251799813685248),
  (24741, mkRat (12513554371599) 2251799813685248),
  (24740, mkRat (-5699803023213) 1125899906842624),
  (24739, mkRat (6468484261675) 2251799813685248),
  (24738, mkRat (-254891022721) 140737488355328),
  (24737, mkRat (-112356950995) 281474976710656),
  (24736, mkRat (128176656289) 140737488355328),
  (24735, mkRat (-2461019171889) 562949953421312),
  (24734, mkRat (-618872876413) 140737488355328),
  (24733, mkRat (3333606589369) 562949953421312),
  (24722, mkRat (-12695225192889) 2251799813685248),
  (24721, mkRat (5622233476787) 1125899906842624),
  (24720, mkRat (990839775663) 2251799813685248),
  (24719, mkRat (39928404247965) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 454527, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-254891022721) 140737488355328),
  (⟨7, 454527, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5699803023213) 1125899906842624),
  (⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-112356950995) 281474976710656),
  (⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-618872876413) 140737488355328),
  (⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2461019171889) 562949953421312),
  (⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3333606589369) 562949953421312),
  (⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4652005669021) 2251799813685248),
  (⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-475782828121) 562949953421312),
  (⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6468484261675) 2251799813685248),
  (⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12513554371599) 2251799813685248),
  (⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (128176656289) 140737488355328),
  (⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-254891022721) 140737488355328),
  (⟨7, 454525, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5699803023213) 1125899906842624),
  (⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-112356950995) 281474976710656),
  (⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4652005669021) 2251799813685248),
  (⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-618872876413) 140737488355328),
  (⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-475782828121) 562949953421312),
  (⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3333606589369) 562949953421312),
  (⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6468484261675) 2251799813685248),
  (⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2461019171889) 562949953421312),
  (⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12513554371599) 2251799813685248),
  (⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (128176656289) 140737488355328),
  (⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5622233476787) 1125899906842624),
  (⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12695225192889) 2251799813685248),
  (⟨7, 384958, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39928404247965) 4503599627370496),
  (⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (990839775663) 2251799813685248),
  (⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5622233476787) 1125899906842624),
  (⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12695225192889) 2251799813685248),
  (⟨7, 128958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (990839775663) 2251799813685248),
  (⟨7, 128958, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39928404247965) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 287 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (287 : Fin 302) 287 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (287 : Fin 302)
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
    expand_routedSlice 287 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 287 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows287Count001
