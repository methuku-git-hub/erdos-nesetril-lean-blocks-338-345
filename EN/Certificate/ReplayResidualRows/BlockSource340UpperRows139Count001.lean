module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows139Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 139 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (139 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2295, mkRat (33302160947219) 4503599627370496),
  (2297, mkRat (478214723965) 281474976710656),
  (2297, mkRat (-12392404428361) 2251799813685248),
  (2300, mkRat (-877711302921) 2251799813685248),
  (2299, mkRat (317828925429) 562949953421312),
  (2299, mkRat (3776885495721) 1125899906842624),
  (2301, mkRat (1042982271121) 562949953421312),
  (2303, mkRat (-2404749811877) 1125899906842624),
  (2303, mkRat (-158995040815) 281474976710656),
  (2305, mkRat (12104774489163) 2251799813685248),
  (2302, mkRat (-1460823907609) 2251799813685248),
  (2304, mkRat (-500046687081) 1125899906842624),
  (2304, mkRat (6558306034537) 2251799813685248),
  (2307, mkRat (8296861909317) 1125899906842624),
  (2306, mkRat (10215701487913) 2251799813685248),
  (2306, mkRat (-2950407073241) 1125899906842624),
  (2309, mkRat (4012304141219) 562949953421312),
  (2309, mkRat (-488338361627) 1125899906842624),
  (2308, mkRat (-10200694779367) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (139 : Fin 158) 139 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (139 : Fin 158)) 4503599627370496 139 19
    (by decide) (by simpa only [matrixRowLength] using (show 139 + 19 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2309, mkRat (7536269920811) 1125899906842624),
  (2308, mkRat (-10200694779367) 2251799813685248),
  (2307, mkRat (8296861909317) 1125899906842624),
  (2306, mkRat (4314887341431) 2251799813685248),
  (2305, mkRat (12104774489163) 2251799813685248),
  (2304, mkRat (5558212660375) 2251799813685248),
  (2303, mkRat (-3040729975137) 1125899906842624),
  (2302, mkRat (-1460823907609) 2251799813685248),
  (2301, mkRat (1042982271121) 562949953421312),
  (2300, mkRat (-877711302921) 2251799813685248),
  (2299, mkRat (4412543346579) 1125899906842624),
  (2297, mkRat (-8566686636641) 2251799813685248),
  (2295, mkRat (33302160947219) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3294217781563) 2251799813685248),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12104774489163) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4412543346579) 1125899906842624),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-523247289899) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1460823907609) 2251799813685248),
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1042982271121) 562949953421312),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-877711302921) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (12104774489163) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4412543346579) 1125899906842624),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5558212660375) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8566686636641) 2251799813685248),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3040729975137) 1125899906842624),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1460823907609) 2251799813685248),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (33302160947219) 4503599627370496),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8566686636641) 2251799813685248),
  (⟨6, 4095, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (33302160947219) 4503599627370496),
  (⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (8296861909317) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (4314887341431) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (7536269920811) 1125899906842624),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (-10200694779367) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 139 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (139 : Fin 158) 139 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (139 : Fin 158)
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
    expand_routedSlice 139 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 139 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows139Count001
