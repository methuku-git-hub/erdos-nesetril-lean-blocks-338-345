module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows285Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 285 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block339.matrixRow (285 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block339.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23820, mkRat (30549071441475) 4503599627370496),
  (23821, mkRat (-350008370405) 562949953421312),
  (23822, mkRat (-259532770113) 1125899906842624),
  (23823, mkRat (-29772554971) 35184372088832),
  (23824, mkRat (-769697664885) 562949953421312),
  (23825, mkRat (1626664353775) 562949953421312),
  (23826, mkRat (-1304273910941) 1125899906842624),
  (23827, mkRat (-1372620795569) 2251799813685248),
  (23828, mkRat (3199491039441) 1125899906842624),
  (23829, mkRat (-4659904019391) 2251799813685248),
  (23830, mkRat (-404503555771) 281474976710656),
  (23831, mkRat (-1744407293019) 281474976710656),
  (23832, mkRat (-125394305463) 35184372088832),
  (23833, mkRat (-55836517095) 1125899906842624),
  (23834, mkRat (2265103556469) 2251799813685248),
  (23835, mkRat (-1947413595231) 2251799813685248),
  (23836, mkRat (284634701237) 140737488355328)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (285 : Fin 302) 285 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block339.matrixRow (285 : Fin 302)) 4503599627370496 285 17
    (by decide) (by simpa only [matrixRowLength] using (show 285 + 17 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23836, mkRat (284634701237) 140737488355328),
  (23835, mkRat (-1947413595231) 2251799813685248),
  (23834, mkRat (2265103556469) 2251799813685248),
  (23833, mkRat (-55836517095) 1125899906842624),
  (23832, mkRat (-125394305463) 35184372088832),
  (23831, mkRat (-1744407293019) 281474976710656),
  (23830, mkRat (-404503555771) 281474976710656),
  (23829, mkRat (-4659904019391) 2251799813685248),
  (23828, mkRat (3199491039441) 1125899906842624),
  (23827, mkRat (-1372620795569) 2251799813685248),
  (23826, mkRat (-1304273910941) 1125899906842624),
  (23825, mkRat (1626664353775) 562949953421312),
  (23824, mkRat (-769697664885) 562949953421312),
  (23823, mkRat (-29772554971) 35184372088832),
  (23822, mkRat (-259532770113) 1125899906842624),
  (23821, mkRat (-350008370405) 562949953421312),
  (23820, mkRat (30549071441475) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 384959, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-55836517095) 1125899906842624),
  (⟨7, 384959, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1744407293019) 281474976710656),
  (⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-404503555771) 281474976710656),
  (⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3199491039441) 1125899906842624),
  (⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1372620795569) 2251799813685248),
  (⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1304273910941) 1125899906842624),
  (⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (284634701237) 140737488355328),
  (⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1947413595231) 2251799813685248),
  (⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2265103556469) 2251799813685248),
  (⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-125394305463) 35184372088832),
  (⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4659904019391) 2251799813685248),
  (⟨7, 384958, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-55836517095) 1125899906842624),
  (⟨7, 384958, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1744407293019) 281474976710656),
  (⟨7, 384958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-404503555771) 281474976710656),
  (⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3199491039441) 1125899906842624),
  (⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1372620795569) 2251799813685248),
  (⟨7, 384958, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1304273910941) 1125899906842624),
  (⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (284634701237) 140737488355328),
  (⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1947413595231) 2251799813685248),
  (⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2265103556469) 2251799813685248),
  (⟨7, 384958, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-125394305463) 35184372088832),
  (⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4659904019391) 2251799813685248),
  (⟨7, 384957, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-769697664885) 562949953421312),
  (⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1626664353775) 562949953421312),
  (⟨7, 384957, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-259532770113) 1125899906842624),
  (⟨7, 384957, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30549071441475) 4503599627370496),
  (⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29772554971) 35184372088832),
  (⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-350008370405) 562949953421312),
  (⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-769697664885) 562949953421312),
  (⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1626664353775) 562949953421312),
  (⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29772554971) 35184372088832),
  (⟨7, 128957, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-259532770113) 1125899906842624),
  (⟨7, 128957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-350008370405) 562949953421312),
  (⟨7, 128957, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30549071441475) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 285 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (285 : Fin 302) 285 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (285 : Fin 302)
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
    expand_routedSlice 285 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 285 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows285Count001
