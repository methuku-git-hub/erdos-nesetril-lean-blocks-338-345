module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows319Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 319 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block341.matrixRow (319 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block341.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (11317, mkRat (17253085327165) 2251799813685248),
  (11318, mkRat (-5837563144687) 2251799813685248),
  (11318, mkRat (-9897650134507) 2251799813685248),
  (11319, mkRat (-4106542859813) 1125899906842624),
  (11318, mkRat (-1112108043685) 1125899906842624),
  (11319, mkRat (576258227441) 1125899906842624),
  (11319, mkRat (6682942994999) 2251799813685248),
  (11320, mkRat (-2798977750695) 2251799813685248),
  (11321, mkRat (-403808699683) 1125899906842624),
  (11321, mkRat (-7183257187781) 2251799813685248),
  (11321, mkRat (3218279872469) 562949953421312),
  (11322, mkRat (3647201285729) 1125899906842624),
  (11323, mkRat (-14276254142739) 2251799813685248),
  (11324, mkRat (1420392787003) 562949953421312),
  (11324, mkRat (-8286335260851) 1125899906842624),
  (11325, mkRat (-2314698470917) 1125899906842624),
  (11324, mkRat (266609330579) 140737488355328),
  (11325, mkRat (693761417011) 562949953421312),
  (11325, mkRat (1144821194063) 562949953421312),
  (11326, mkRat (9828495556589) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (319 : Fin 339) 319 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block341.matrixRow (319 : Fin 339)) 4503599627370496 319 20
    (by decide) (by simpa only [matrixRowLength] using (show 319 + 20 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (11326, mkRat (9828495556589) 2251799813685248),
  (11325, mkRat (1362466751231) 1125899906842624),
  (11324, mkRat (-3312675042213) 1125899906842624),
  (11323, mkRat (-14276254142739) 2251799813685248),
  (11322, mkRat (3647201285729) 1125899906842624),
  (11321, mkRat (4882244902729) 2251799813685248),
  (11320, mkRat (-2798977750695) 2251799813685248),
  (11319, mkRat (-377626269745) 2251799813685248),
  (11318, mkRat (-4489857341641) 562949953421312),
  (11317, mkRat (17253085327165) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3312675042213) 1125899906842624),
  (⟨7, 393151, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3647201285729) 1125899906842624),
  (⟨7, 393151, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4882244902729) 2251799813685248),
  (⟨7, 393151, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9828495556589) 2251799813685248),
  (⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1362466751231) 1125899906842624),
  (⟨7, 393151, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14276254142739) 2251799813685248),
  (⟨7, 393149, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4489857341641) 562949953421312),
  (⟨7, 393149, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17253085327165) 2251799813685248),
  (⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3312675042213) 1125899906842624),
  (⟨7, 393149, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2798977750695) 2251799813685248),
  (⟨7, 393149, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9828495556589) 2251799813685248),
  (⟨7, 393149, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3647201285729) 1125899906842624),
  (⟨7, 393149, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-377626269745) 2251799813685248),
  (⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1362466751231) 1125899906842624),
  (⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4882244902729) 2251799813685248),
  (⟨7, 393149, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14276254142739) 2251799813685248),
  (⟨7, 259963, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2798977750695) 2251799813685248),
  (⟨7, 259963, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17253085327165) 2251799813685248),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-377626269745) 2251799813685248),
  (⟨7, 259963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4489857341641) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 319 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (319 : Fin 339) 319 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (319 : Fin 339)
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
    expand_routedSlice 319 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 319 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows319Count001
