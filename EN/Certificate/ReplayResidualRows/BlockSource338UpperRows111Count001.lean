module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows111Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 111 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (111 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4660, mkRat (40984935389587) 4503599627370496),
  (4604, mkRat (8176332428609) 2251799813685248),
  (4633, mkRat (-12644774884657) 2251799813685248),
  (4661, mkRat (14191415132347) 2251799813685248),
  (4665, mkRat (-191942056015) 70368744177664),
  (4664, mkRat (-14547997802681) 2251799813685248),
  (4666, mkRat (1236886078285) 562949953421312),
  (4669, mkRat (-244800425977) 562949953421312),
  (4670, mkRat (8632817553131) 2251799813685248),
  (4667, mkRat (788559403507) 140737488355328),
  (4668, mkRat (-1484055196679) 281474976710656),
  (4671, mkRat (5221975543785) 2251799813685248),
  (4673, mkRat (15906356404995) 2251799813685248),
  (4672, mkRat (1735275347335) 281474976710656),
  (4674, mkRat (5546208148387) 1125899906842624),
  (4675, mkRat (-933171209421) 1125899906842624),
  (4678, mkRat (441949329013) 1125899906842624),
  (4679, mkRat (312771094517) 140737488355328),
  (4676, mkRat (-6163555963959) 1125899906842624),
  (4677, mkRat (-17013967428129) 2251799813685248),
  (4680, mkRat (9038998757377) 1125899906842624),
  (4682, mkRat (-2423193000483) 2251799813685248),
  (4681, mkRat (1662731647985) 2251799813685248),
  (4683, mkRat (-26114560074107) 2251799813685248),
  (4685, mkRat (18990675609015) 1125899906842624),
  (4684, mkRat (-27238015206249) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (111 : Fin 137) 111 26 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (111 : Fin 137)) 4503599627370496 111 26
    (by decide) (by simpa only [matrixRowLength] using (show 111 + 26 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4685, mkRat (18990675609015) 1125899906842624),
  (4684, mkRat (-27238015206249) 2251799813685248),
  (4683, mkRat (-26114560074107) 2251799813685248),
  (4682, mkRat (-2423193000483) 2251799813685248),
  (4681, mkRat (1662731647985) 2251799813685248),
  (4680, mkRat (9038998757377) 1125899906842624),
  (4679, mkRat (312771094517) 140737488355328),
  (4678, mkRat (441949329013) 1125899906842624),
  (4677, mkRat (-17013967428129) 2251799813685248),
  (4676, mkRat (-6163555963959) 1125899906842624),
  (4675, mkRat (-933171209421) 1125899906842624),
  (4674, mkRat (5546208148387) 1125899906842624),
  (4673, mkRat (15906356404995) 2251799813685248),
  (4672, mkRat (1735275347335) 281474976710656),
  (4671, mkRat (5221975543785) 2251799813685248),
  (4670, mkRat (8632817553131) 2251799813685248),
  (4669, mkRat (-244800425977) 562949953421312),
  (4668, mkRat (-1484055196679) 281474976710656),
  (4667, mkRat (788559403507) 140737488355328),
  (4666, mkRat (1236886078285) 562949953421312),
  (4665, mkRat (-191942056015) 70368744177664),
  (4664, mkRat (-14547997802681) 2251799813685248),
  (4661, mkRat (14191415132347) 2251799813685248),
  (4660, mkRat (40984935389587) 4503599627370496),
  (4633, mkRat (-12644774884657) 2251799813685248),
  (4604, mkRat (8176332428609) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15906356404995) 2251799813685248),
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (441949329013) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (12487309537727) 1125899906842624),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1437721396709) 562949953421312),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1568997546715) 1125899906842624),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17013967428129) 2251799813685248),
  (⟨6, 8159, 8, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (40984935389587) 4503599627370496),
  (⟨6, 8159, 6, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (312771094517) 140737488355328),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5221975543785) 2251799813685248),
  (⟨6, 8159, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (5546208148387) 1125899906842624),
  (⟨6, 8159, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (15906356404995) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (14191415132347) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-191942056015) 70368744177664),
  (⟨6, 8159, 6, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (9038998757377) 1125899906842624),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8632817553131) 2251799813685248),
  (⟨6, 8159, 6, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (441949329013) 1125899906842624),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-244800425977) 562949953421312),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14547997802681) 2251799813685248),
  (⟨6, 8159, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-12644774884657) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-17013967428129) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1484055196679) 281474976710656),
  (⟨6, 8159, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-933171209421) 1125899906842624),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (788559403507) 140737488355328),
  (⟨6, 8159, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1735275347335) 281474976710656),
  (⟨6, 8159, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8176332428609) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6163555963959) 1125899906842624),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1236886078285) 562949953421312),
  (⟨6, 7103, 5, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5221975543785) 2251799813685248),
  (⟨6, 7103, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8632817553131) 2251799813685248),
  (⟨6, 7103, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-191942056015) 70368744177664),
  (⟨6, 7103, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-244800425977) 562949953421312),
  (⟨6, 7103, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1484055196679) 281474976710656),
  (⟨6, 7103, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-14547997802681) 2251799813685248),
  (⟨6, 7103, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (788559403507) 140737488355328),
  (⟨6, 7103, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1236886078285) 562949953421312),
  (⟨6, 4063, 6, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (14191415132347) 2251799813685248),
  (⟨6, 4063, 6, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (40984935389587) 4503599627370496),
  (⟨6, 4063, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-12644774884657) 2251799813685248),
  (⟨6, 4063, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8176332428609) 2251799813685248),
  (⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-2423193000483) 2251799813685248),
  (⟨5, 495, 5, 5, #[0, 0, 0, 0, 1]⟩, mkRat (18990675609015) 1125899906842624),
  (⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (1662731647985) 2251799813685248),
  (⟨5, 495, 0, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-27238015206249) 2251799813685248),
  (⟨5, 495, 0, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-26114560074107) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 111 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (111 : Fin 137) 111 26 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (111 : Fin 137)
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
    expand_routedSlice 111 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows111Count001
