module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows151Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 151 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (151 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2347, mkRat (36549209000827) 4503599627370496),
  (2350, mkRat (7539304246163) 2251799813685248),
  (2350, mkRat (-1996604931479) 1125899906842624),
  (2349, mkRat (8012832854375) 1125899906842624),
  (2352, mkRat (236243801073) 562949953421312),
  (2351, mkRat (1581775734501) 2251799813685248),
  (2351, mkRat (-3405731708637) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (151 : Fin 158) 151 7 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (151 : Fin 158)) 4503599627370496 151 7
    (by decide) (by simpa only [matrixRowLength] using (show 151 + 7 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2352, mkRat (236243801073) 562949953421312),
  (2351, mkRat (-227994496767) 281474976710656),
  (2350, mkRat (3546094383205) 2251799813685248),
  (2349, mkRat (8012832854375) 1125899906842624),
  (2347, mkRat (36549209000827) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (36549209000827) 4503599627370496),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (36549209000827) 4503599627370496),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (3546094383205) 2251799813685248),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (236243801073) 562949953421312),
  (⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (8012832854375) 1125899906842624),
  (⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-227994496767) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 151 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (151 : Fin 158) 151 7 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (151 : Fin 158)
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
    expand_routedSlice 151 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 151 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows151Count001
