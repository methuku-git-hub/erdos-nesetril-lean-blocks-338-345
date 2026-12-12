module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows279Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 279 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block344.matrixRow (279 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block344.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (24768, mkRat (19776766237993) 4503599627370496),
  (24769, mkRat (5303849242949) 2251799813685248),
  (24770, mkRat (-2723384930825) 2251799813685248),
  (24771, mkRat (-6543850847059) 2251799813685248),
  (24772, mkRat (-197362488287) 1125899906842624),
  (24773, mkRat (-536383174301) 2251799813685248),
  (24774, mkRat (-1125502487501) 1125899906842624),
  (24775, mkRat (5119474341757) 2251799813685248),
  (24776, mkRat (-968964245475) 2251799813685248),
  (24777, mkRat (-4390150406267) 1125899906842624),
  (24778, mkRat (3259310545301) 2251799813685248),
  (24779, mkRat (-3861598166747) 2251799813685248),
  (24780, mkRat (959693549093) 562949953421312),
  (24781, mkRat (-4485174997921) 2251799813685248),
  (24782, mkRat (8469746301971) 2251799813685248),
  (24783, mkRat (-7538974888211) 2251799813685248),
  (24784, mkRat (-3050434528237) 1125899906842624),
  (24785, mkRat (2068424587243) 2251799813685248),
  (24786, mkRat (5220215849791) 2251799813685248),
  (24787, mkRat (-570492958263) 2251799813685248),
  (24788, mkRat (-1083001176133) 562949953421312),
  (24789, mkRat (577912868563) 562949953421312),
  (24790, mkRat (9320542433133) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (279 : Fin 302) 279 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (279 : Fin 302)) 4503599627370496 279 23
    (by decide) (by simpa only [matrixRowLength] using (show 279 + 23 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (24790, mkRat (9320542433133) 2251799813685248),
  (24789, mkRat (577912868563) 562949953421312),
  (24788, mkRat (-1083001176133) 562949953421312),
  (24787, mkRat (-570492958263) 2251799813685248),
  (24786, mkRat (5220215849791) 2251799813685248),
  (24785, mkRat (2068424587243) 2251799813685248),
  (24784, mkRat (-3050434528237) 1125899906842624),
  (24783, mkRat (-7538974888211) 2251799813685248),
  (24782, mkRat (8469746301971) 2251799813685248),
  (24781, mkRat (-4485174997921) 2251799813685248),
  (24780, mkRat (959693549093) 562949953421312),
  (24779, mkRat (-3861598166747) 2251799813685248),
  (24778, mkRat (3259310545301) 2251799813685248),
  (24777, mkRat (-4390150406267) 1125899906842624),
  (24776, mkRat (-968964245475) 2251799813685248),
  (24775, mkRat (5119474341757) 2251799813685248),
  (24774, mkRat (-1125502487501) 1125899906842624),
  (24773, mkRat (-536383174301) 2251799813685248),
  (24772, mkRat (-197362488287) 1125899906842624),
  (24771, mkRat (-6543850847059) 2251799813685248),
  (24770, mkRat (-2723384930825) 2251799813685248),
  (24769, mkRat (5303849242949) 2251799813685248),
  (24768, mkRat (19776766237993) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-570492958263) 2251799813685248),
  (⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2068424587243) 2251799813685248),
  (⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3050434528237) 1125899906842624),
  (⟨7, 454527, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8469746301971) 2251799813685248),
  (⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4485174997921) 2251799813685248),
  (⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (959693549093) 562949953421312),
  (⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9320542433133) 2251799813685248),
  (⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (577912868563) 562949953421312),
  (⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1083001176133) 562949953421312),
  (⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5220215849791) 2251799813685248),
  (⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7538974888211) 2251799813685248),
  (⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2068424587243) 2251799813685248),
  (⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-570492958263) 2251799813685248),
  (⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3050434528237) 1125899906842624),
  (⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4485174997921) 2251799813685248),
  (⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (577912868563) 562949953421312),
  (⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (959693549093) 562949953421312),
  (⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9320542433133) 2251799813685248),
  (⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-968964245475) 2251799813685248),
  (⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8075021325397) 2251799813685248),
  (⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6543850847059) 2251799813685248),
  (⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2969210874789) 2251799813685248),
  (⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-536383174301) 2251799813685248),
  (⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2723384930825) 2251799813685248),
  (⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3861598166747) 2251799813685248),
  (⟨7, 454525, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4390150406267) 1125899906842624),
  (⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3259310545301) 2251799813685248),
  (⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1083001176133) 562949953421312),
  (⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5119474341757) 2251799813685248),
  (⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7538974888211) 2251799813685248),
  (⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2293756447277) 562949953421312),
  (⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3861598166747) 2251799813685248),
  (⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1629884052563) 1125899906842624),
  (⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2868469366755) 2251799813685248),
  (⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6543850847059) 2251799813685248),
  (⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3259310545301) 2251799813685248),
  (⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-968964245475) 2251799813685248),
  (⟨7, 384958, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19776766237993) 4503599627370496),
  (⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5303849242949) 2251799813685248),
  (⟨7, 128958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19776766237993) 4503599627370496),
  (⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5303849242949) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 279 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (279 : Fin 302) 279 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (279 : Fin 302)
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
    expand_routedSlice 279 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 279 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows279Count001
