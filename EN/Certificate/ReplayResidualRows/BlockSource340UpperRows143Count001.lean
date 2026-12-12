module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows143Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 143 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (143 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2323, mkRat (31768323790027) 4503599627370496),
  (2324, mkRat (35949045469) 562949953421312),
  (2325, mkRat (-176035981029) 2251799813685248),
  (2326, mkRat (-1429662667969) 562949953421312),
  (2328, mkRat (1163483663543) 2251799813685248),
  (2329, mkRat (6087175906975) 1125899906842624),
  (2326, mkRat (5895710312345) 2251799813685248),
  (2327, mkRat (8343766626021) 2251799813685248),
  (2329, mkRat (-3242488452865) 2251799813685248),
  (2331, mkRat (5059171860583) 1125899906842624),
  (2330, mkRat (-211719782607) 281474976710656),
  (2331, mkRat (-21338255290067) 2251799813685248),
  (2332, mkRat (2697311408593) 1125899906842624),
  (2333, mkRat (8870690721689) 562949953421312),
  (2332, mkRat (-5278250803219) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (143 : Fin 158) 143 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (143 : Fin 158)) 4503599627370496 143 15
    (by decide) (by simpa only [matrixRowLength] using (show 143 + 15 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2333, mkRat (8870690721689) 562949953421312),
  (2332, mkRat (-1290469697313) 562949953421312),
  (2331, mkRat (-11219911568901) 2251799813685248),
  (2330, mkRat (-211719782607) 281474976710656),
  (2329, mkRat (8931863361085) 2251799813685248),
  (2328, mkRat (1163483663543) 2251799813685248),
  (2327, mkRat (8343766626021) 2251799813685248),
  (2326, mkRat (177059640469) 2251799813685248),
  (2325, mkRat (-176035981029) 2251799813685248),
  (2324, mkRat (35949045469) 562949953421312),
  (2323, mkRat (31768323790027) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2523836756157) 562949953421312),
  (⟨6, 32767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-32239799153) 2251799813685248),
  (⟨6, 32767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4260413133245) 1125899906842624),
  (⟨6, 32767, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (31768323790027) 4503599627370496),
  (⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8931863361085) 2251799813685248),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1163483663543) 2251799813685248),
  (⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-176035981029) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8343766626021) 2251799813685248),
  (⟨6, 16383, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (35949045469) 562949953421312),
  (⟨6, 16383, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (177059640469) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (31768323790027) 4503599627370496),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (8870690721689) 562949953421312),
  (⟨5, 1023, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-11219911568901) 2251799813685248),
  (⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-1290469697313) 562949953421312),
  (⟨5, 1023, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-211719782607) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 143 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (143 : Fin 158) 143 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (143 : Fin 158)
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
    expand_routedSlice 143 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 143 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows143Count001
