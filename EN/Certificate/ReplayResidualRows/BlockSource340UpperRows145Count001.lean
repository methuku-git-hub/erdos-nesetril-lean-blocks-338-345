module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows145Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 145 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (145 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2334, mkRat (62355189725109) 4503599627370496),
  (2335, mkRat (-3319162523055) 1125899906842624),
  (2335, mkRat (-1744265431539) 562949953421312),
  (2336, mkRat (19199424587477) 2251799813685248),
  (2335, mkRat (-16743423819095) 2251799813685248),
  (2336, mkRat (2592378355129) 2251799813685248),
  (2336, mkRat (5693266348023) 1125899906842624),
  (2337, mkRat (1628619621255) 562949953421312),
  (2337, mkRat (11056423780699) 2251799813685248),
  (2337, mkRat (-18498213639021) 2251799813685248),
  (2338, mkRat (13060764080723) 2251799813685248),
  (2338, mkRat (615694996629) 70368744177664),
  (2338, mkRat (-20760812494351) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (145 : Fin 158) 145 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (145 : Fin 158)) 4503599627370496 145 13
    (by decide) (by simpa only [matrixRowLength] using (show 145 + 13 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2338, mkRat (3000547869625) 562949953421312),
  (2337, mkRat (-463655686651) 1125899906842624),
  (2336, mkRat (8294583909663) 562949953421312),
  (2335, mkRat (-30358810591361) 2251799813685248),
  (2334, mkRat (62355189725109) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2819525047291) 2251799813685248),
  (⟨6, 32767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (62355189725109) 4503599627370496),
  (⟨6, 16383, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8294583909663) 562949953421312),
  (⟨6, 16383, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (62355189725109) 4503599627370496),
  (⟨6, 16383, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-30358810591361) 2251799813685248),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (3000547869625) 562949953421312),
  (⟨5, 1023, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-463655686651) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 145 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (145 : Fin 158) 145 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (145 : Fin 158)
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
    expand_routedSlice 145 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 145 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows145Count001
