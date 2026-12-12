module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows130Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 130 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (130 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2187, mkRat (9308509844069) 1125899906842624),
  (2189, mkRat (8967545375619) 2251799813685248),
  (2189, mkRat (-1562113627461) 2251799813685248),
  (2196, mkRat (-132684103269) 562949953421312),
  (2195, mkRat (-6769884332109) 2251799813685248),
  (2195, mkRat (14849319730817) 2251799813685248),
  (2198, mkRat (8492639778433) 1125899906842624),
  (2198, mkRat (-5090751496593) 2251799813685248),
  (2200, mkRat (2493497578609) 562949953421312),
  (2197, mkRat (-4617954420577) 1125899906842624),
  (2199, mkRat (6176880527811) 2251799813685248),
  (2199, mkRat (12463629223207) 2251799813685248),
  (2202, mkRat (-1307085817677) 2251799813685248),
  (2201, mkRat (-4310441102109) 2251799813685248),
  (2201, mkRat (3069022131973) 1125899906842624),
  (2203, mkRat (-79048176367) 140737488355328),
  (2205, mkRat (-15717824042355) 2251799813685248),
  (2205, mkRat (232962909181) 140737488355328),
  (2207, mkRat (-3132334870097) 562949953421312),
  (2204, mkRat (-1270743112087) 562949953421312),
  (2206, mkRat (-3167517330987) 2251799813685248),
  (2206, mkRat (-9231052976667) 2251799813685248),
  (2209, mkRat (776971393553) 281474976710656),
  (2208, mkRat (10455831350769) 2251799813685248),
  (2208, mkRat (7393784743563) 2251799813685248),
  (2211, mkRat (9312977651545) 2251799813685248),
  (2211, mkRat (-2913600134543) 562949953421312),
  (2210, mkRat (11248027731239) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (130 : Fin 158) 130 28 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (130 : Fin 158)) 4503599627370496 130 28
    (by decide) (by simpa only [matrixRowLength] using (show 130 + 28 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2211, mkRat (-2341422886627) 2251799813685248),
  (2210, mkRat (11248027731239) 1125899906842624),
  (2209, mkRat (776971393553) 281474976710656),
  (2208, mkRat (4462404023583) 562949953421312),
  (2207, mkRat (-3132334870097) 562949953421312),
  (2206, mkRat (-6199285153827) 1125899906842624),
  (2205, mkRat (-11990417495459) 2251799813685248),
  (2204, mkRat (-1270743112087) 562949953421312),
  (2203, mkRat (-79048176367) 140737488355328),
  (2202, mkRat (-1307085817677) 2251799813685248),
  (2201, mkRat (1827603161837) 2251799813685248),
  (2200, mkRat (2493497578609) 562949953421312),
  (2199, mkRat (9320254875509) 1125899906842624),
  (2198, mkRat (11894528060273) 2251799813685248),
  (2197, mkRat (-4617954420577) 1125899906842624),
  (2196, mkRat (-132684103269) 562949953421312),
  (2195, mkRat (2019858849677) 562949953421312),
  (2189, mkRat (3702715874079) 1125899906842624),
  (2187, mkRat (9308509844069) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1307085817677) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3132334870097) 562949953421312),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-79048176367) 140737488355328),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-11990417495459) 2251799813685248),
  (⟨6, 16383, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1827603161837) 2251799813685248),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6199285153827) 1125899906842624),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1270743112087) 562949953421312),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-132684103269) 562949953421312),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2493497578609) 562949953421312),
  (⟨6, 15871, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2019858849677) 562949953421312),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9320254875509) 1125899906842624),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11894528060273) 2251799813685248),
  (⟨6, 15871, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4617954420577) 1125899906842624),
  (⟨6, 8191, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3132334870097) 562949953421312),
  (⟨6, 8191, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2571856639549) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-16983556054955) 2251799813685248),
  (⟨6, 8191, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1827603161837) 2251799813685248),
  (⟨6, 8191, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6767023619895) 1125899906842624),
  (⟨6, 7167, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2493497578609) 562949953421312),
  (⟨6, 7167, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-132684103269) 562949953421312),
  (⟨6, 7167, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (9320254875509) 1125899906842624),
  (⟨6, 7167, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2019858849677) 562949953421312),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (11894528060273) 2251799813685248),
  (⟨6, 7167, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4617954420577) 1125899906842624),
  (⟨6, 4095, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3702715874079) 1125899906842624),
  (⟨6, 4095, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (9308509844069) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (776971393553) 281474976710656),
  (⟨5, 511, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (-2341422886627) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (4462404023583) 562949953421312),
  (⟨5, 511, 0, 0, #[0, 0, 1, 0, 0]⟩, mkRat (11248027731239) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 130 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (130 : Fin 158) 130 28 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (130 : Fin 158)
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
    expand_routedSlice 130 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 130 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows130Count001
