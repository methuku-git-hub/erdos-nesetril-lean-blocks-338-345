module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows138Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 138 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (138 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2310, mkRat (54860858944961) 4503599627370496),
  (2298, mkRat (-2996259906615) 562949953421312),
  (2311, mkRat (7050305342917) 2251799813685248),
  (2311, mkRat (61821217693) 4398046511104),
  (2312, mkRat (-1156176138397) 2251799813685248),
  (2313, mkRat (12849141852185) 2251799813685248),
  (2313, mkRat (-10285037793951) 2251799813685248),
  (2314, mkRat (5675932679263) 2251799813685248),
  (2315, mkRat (1209583782689) 2251799813685248),
  (2315, mkRat (8923561525765) 1125899906842624),
  (2316, mkRat (-12348256973) 2251799813685248),
  (2317, mkRat (2822497577009) 2251799813685248),
  (2318, mkRat (12958070575551) 2251799813685248),
  (2318, mkRat (388942280625) 1125899906842624),
  (2319, mkRat (8864781613621) 1125899906842624),
  (2320, mkRat (4643645027659) 1125899906842624),
  (2320, mkRat (-2984150465739) 281474976710656),
  (2321, mkRat (7159647722809) 1125899906842624),
  (2321, mkRat (28934883695159) 2251799813685248),
  (2322, mkRat (-8838640996933) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (138 : Fin 158) 138 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (138 : Fin 158)) 4503599627370496 138 20
    (by decide) (by simpa only [matrixRowLength] using (show 138 + 20 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2322, mkRat (-8838640996933) 1125899906842624),
  (2321, mkRat (43254179140777) 2251799813685248),
  (2320, mkRat (-7292956835297) 1125899906842624),
  (2319, mkRat (8864781613621) 1125899906842624),
  (2318, mkRat (13735955136801) 2251799813685248),
  (2317, mkRat (2822497577009) 2251799813685248),
  (2316, mkRat (-12348256973) 2251799813685248),
  (2315, mkRat (19056706834219) 2251799813685248),
  (2314, mkRat (5675932679263) 2251799813685248),
  (2313, mkRat (1282052029117) 1125899906842624),
  (2312, mkRat (-1156176138397) 2251799813685248),
  (2311, mkRat (38702768801733) 2251799813685248),
  (2310, mkRat (54860858944961) 4503599627370496),
  (2298, mkRat (-2996259906615) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8240036737497) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1156176138397) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8279226356905) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9522179288623) 1125899906842624),
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5675932679263) 2251799813685248),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1282052029117) 1125899906842624),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (13735955136801) 2251799813685248),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (38702768801733) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1156176138397) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-12348256973) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (54860858944961) 4503599627370496),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2822497577009) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2996259906615) 562949953421312),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (19056706834219) 2251799813685248),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (38702768801733) 2251799813685248),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (54860858944961) 4503599627370496),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2996259906615) 562949953421312),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-7292956835297) 1125899906842624),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (8864781613621) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-8838640996933) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (43254179140777) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 138 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (138 : Fin 158) 138 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (138 : Fin 158)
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
    expand_routedSlice 138 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 138 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows138Count001
