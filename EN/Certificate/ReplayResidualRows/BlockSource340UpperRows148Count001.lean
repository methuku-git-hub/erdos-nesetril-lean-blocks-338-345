module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows148Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 148 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (148 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2347, mkRat (24681363703771) 2251799813685248),
  (2342, mkRat (631373183703) 140737488355328),
  (2348, mkRat (3715934351475) 2251799813685248),
  (2348, mkRat (8694894962509) 2251799813685248),
  (2349, mkRat (-458073349857) 2251799813685248),
  (2350, mkRat (1233545452763) 2251799813685248),
  (2350, mkRat (-7016289758793) 562949953421312),
  (2351, mkRat (4019509070331) 2251799813685248),
  (2351, mkRat (6606337762205) 1125899906842624),
  (2352, mkRat (-3469009636403) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (148 : Fin 158) 148 10 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (148 : Fin 158)) 4503599627370496 148 10
    (by decide) (by simpa only [matrixRowLength] using (show 148 + 10 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2352, mkRat (-3469009636403) 562949953421312),
  (2351, mkRat (17232184594741) 2251799813685248),
  (2350, mkRat (-26831613582409) 2251799813685248),
  (2349, mkRat (-458073349857) 2251799813685248),
  (2348, mkRat (193919208031) 35184372088832),
  (2347, mkRat (24681363703771) 2251799813685248),
  (2342, mkRat (631373183703) 140737488355328)
]

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1407050015827) 140737488355328),
  (⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24681363703771) 2251799813685248),
  (⟨6, 16383, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (193919208031) 35184372088832),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (24681363703771) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (631373183703) 140737488355328),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-26831613582409) 2251799813685248),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-3469009636403) 562949953421312),
  (⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-458073349857) 2251799813685248),
  (⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (17232184594741) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 148 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (148 : Fin 158) 148 10 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (148 : Fin 158)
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
    expand_routedSlice 148 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 148 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows148Count001
