module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows150Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 150 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (150 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2347, mkRat (21095027711275) 4503599627370496),
  (2348, mkRat (7856715260045) 2251799813685248),
  (2350, mkRat (5998952660509) 1125899906842624),
  (2349, mkRat (-2694776496155) 562949953421312),
  (2350, mkRat (-4053614450287) 562949953421312),
  (2351, mkRat (4346359412141) 2251799813685248),
  (2352, mkRat (4196907996779) 562949953421312),
  (2351, mkRat (-6887581384143) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (150 : Fin 158) 150 8 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (150 : Fin 158)) 4503599627370496 150 8
    (by decide) (by simpa only [matrixRowLength] using (show 150 + 8 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2352, mkRat (4196907996779) 562949953421312),
  (2351, mkRat (-1270610986001) 1125899906842624),
  (2350, mkRat (-2108276240065) 1125899906842624),
  (2349, mkRat (-2694776496155) 562949953421312),
  (2348, mkRat (7856715260045) 2251799813685248),
  (2347, mkRat (21095027711275) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7856715260045) 2251799813685248),
  (⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (21095027711275) 4503599627370496),
  (⟨6, 16383, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7856715260045) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (21095027711275) 4503599627370496),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-2108276240065) 1125899906842624),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (4196907996779) 562949953421312),
  (⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-2694776496155) 562949953421312),
  (⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-1270610986001) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 150 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (150 : Fin 158) 150 8 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (150 : Fin 158)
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
    expand_routedSlice 150 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 150 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows150Count001
