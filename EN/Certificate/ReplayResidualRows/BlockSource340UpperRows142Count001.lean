module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows142Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 142 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (142 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2323, mkRat (26528439557895) 4503599627370496),
  (2324, mkRat (2215537434395) 2251799813685248),
  (2324, mkRat (-2354732102399) 2251799813685248),
  (2325, mkRat (-3357276707213) 562949953421312),
  (2326, mkRat (1214138059835) 562949953421312),
  (2326, mkRat (6046616041635) 2251799813685248),
  (2327, mkRat (-3432355911793) 1125899906842624),
  (2328, mkRat (22331331817243) 2251799813685248),
  (2329, mkRat (6024482091843) 1125899906842624),
  (2329, mkRat (1694985077515) 562949953421312),
  (2330, mkRat (4693710036633) 2251799813685248),
  (2331, mkRat (-518595597301) 1125899906842624),
  (2331, mkRat (-1824934221341) 1125899906842624),
  (2332, mkRat (-247883258147) 1125899906842624),
  (2332, mkRat (2469198947811) 2251799813685248),
  (2333, mkRat (462234250833) 140737488355328)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (142 : Fin 158) 142 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (142 : Fin 158)) 4503599627370496 142 16
    (by decide) (by simpa only [matrixRowLength] using (show 142 + 16 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2333, mkRat (462234250833) 140737488355328),
  (2332, mkRat (1973432431517) 2251799813685248),
  (2331, mkRat (-1171764909321) 562949953421312),
  (2330, mkRat (4693710036633) 2251799813685248),
  (2329, mkRat (9414452246873) 1125899906842624),
  (2328, mkRat (22331331817243) 2251799813685248),
  (2327, mkRat (-3432355911793) 1125899906842624),
  (2326, mkRat (10903168280975) 2251799813685248),
  (2325, mkRat (-3357276707213) 562949953421312),
  (2324, mkRat (-34798667001) 562949953421312),
  (2323, mkRat (26528439557895) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (41160236310989) 2251799813685248),
  (⟨6, 32767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1696037687107) 281474976710656),
  (⟨6, 32767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4038456457389) 2251799813685248),
  (⟨6, 32767, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (26528439557895) 4503599627370496),
  (⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (9414452246873) 1125899906842624),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (22331331817243) 2251799813685248),
  (⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3357276707213) 562949953421312),
  (⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3432355911793) 1125899906842624),
  (⟨6, 16383, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-34798667001) 562949953421312),
  (⟨6, 16383, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (10903168280975) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (26528439557895) 4503599627370496),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (462234250833) 140737488355328),
  (⟨5, 1023, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-1171764909321) 562949953421312),
  (⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (1973432431517) 2251799813685248),
  (⟨5, 1023, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (4693710036633) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 142 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (142 : Fin 158) 142 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (142 : Fin 158)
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
    expand_routedSlice 142 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 142 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows142Count001
