module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows121Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 121 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (121 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1920, mkRat (7915973003525) 1125899906842624),
  (1922, mkRat (-3979623798751) 1125899906842624),
  (1922, mkRat (-1187028400873) 281474976710656),
  (1924, mkRat (-2528460900139) 2251799813685248),
  (1923, mkRat (701812337293) 281474976710656),
  (1923, mkRat (-312288202453) 562949953421312),
  (1925, mkRat (-3624712880111) 2251799813685248),
  (1927, mkRat (-3975612316719) 2251799813685248),
  (1927, mkRat (660954002829) 1125899906842624),
  (1926, mkRat (20976428158821) 2251799813685248),
  (1928, mkRat (-2782062476135) 1125899906842624),
  (1928, mkRat (-538942870821) 562949953421312),
  (1944, mkRat (-1526569289945) 562949953421312),
  (1943, mkRat (-6017357441239) 1125899906842624),
  (1943, mkRat (5224311882835) 562949953421312),
  (1946, mkRat (12056378654099) 2251799813685248),
  (1946, mkRat (-655393840599) 562949953421312),
  (1948, mkRat (2436349407425) 2251799813685248),
  (1945, mkRat (-7697103434603) 2251799813685248),
  (1947, mkRat (3076860653119) 2251799813685248),
  (1947, mkRat (-7779140509569) 2251799813685248),
  (1950, mkRat (3405578134031) 2251799813685248),
  (1949, mkRat (9412961055767) 2251799813685248),
  (1949, mkRat (2255540783033) 1125899906842624),
  (1951, mkRat (-411134113277) 70368744177664),
  (1953, mkRat (-645792501721) 140737488355328),
  (1953, mkRat (-3106721578115) 1125899906842624),
  (1955, mkRat (-2650625363443) 562949953421312),
  (1952, mkRat (-239799772587) 562949953421312),
  (1954, mkRat (-6302708146623) 2251799813685248),
  (1954, mkRat (-7821495829829) 1125899906842624),
  (1957, mkRat (2719007420231) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (121 : Fin 158) 121 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (121 : Fin 158)) 4503599627370496 121 32
    (by decide) (by simpa only [matrixRowLength] using (show 121 + 32 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (1956, mkRat (-388727961981) 1125899906842624),
  (1956, mkRat (-991764713421) 2251799813685248),
  (1959, mkRat (3578581655375) 1125899906842624),
  (1959, mkRat (-12502872188161) 2251799813685248),
  (1958, mkRat (21068244939183) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (121 : Fin 158) 153 5 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (121 : Fin 158)) 4503599627370496 153 5
    (by decide) (by simpa only [matrixRowLength] using (show 153 + 5 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (1959, mkRat (-5345708877411) 2251799813685248),
  (1958, mkRat (21068244939183) 2251799813685248),
  (1957, mkRat (2719007420231) 2251799813685248),
  (1956, mkRat (-1769220637383) 2251799813685248),
  (1955, mkRat (-2650625363443) 562949953421312),
  (1954, mkRat (-21945699806281) 2251799813685248),
  (1953, mkRat (-8273061591883) 1125899906842624),
  (1952, mkRat (-239799772587) 562949953421312),
  (1951, mkRat (-411134113277) 70368744177664),
  (1950, mkRat (3405578134031) 2251799813685248),
  (1949, mkRat (13924042621833) 2251799813685248),
  (1948, mkRat (2436349407425) 2251799813685248),
  (1947, mkRat (-2351139928225) 1125899906842624),
  (1946, mkRat (9434803291703) 2251799813685248),
  (1945, mkRat (-7697103434603) 2251799813685248),
  (1944, mkRat (-1526569289945) 562949953421312),
  (1943, mkRat (4431266324431) 1125899906842624),
  (1928, mkRat (-3859948217777) 1125899906842624),
  (1927, mkRat (-2653704311061) 2251799813685248),
  (1926, mkRat (20976428158821) 2251799813685248),
  (1925, mkRat (-3624712880111) 2251799813685248),
  (1924, mkRat (-2528460900139) 2251799813685248),
  (1923, mkRat (1091336472133) 562949953421312),
  (1922, mkRat (-8727737402243) 1125899906842624),
  (1920, mkRat (7915973003525) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3405578134031) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-411134113277) 70368744177664),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2650625363443) 562949953421312),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (13924042621833) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8273061591883) 1125899906842624),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-21945699806281) 2251799813685248),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-239799772587) 562949953421312),
  (⟨6, 7167, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2528460900139) 2251799813685248),
  (⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1526569289945) 562949953421312),
  (⟨6, 7167, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3624712880111) 2251799813685248),
  (⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2436349407425) 2251799813685248),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2653704311061) 2251799813685248),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4431266324431) 1125899906842624),
  (⟨6, 7167, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1091336472133) 562949953421312),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3859948217777) 1125899906842624),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2351139928225) 1125899906842624),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9434803291703) 2251799813685248),
  (⟨6, 7167, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (20976428158821) 2251799813685248),
  (⟨6, 7167, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7697103434603) 2251799813685248),
  (⟨6, 6655, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8727737402243) 1125899906842624),
  (⟨6, 6655, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7915973003525) 1125899906842624),
  (⟨6, 6143, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-9750713490833) 2251799813685248),
  (⟨6, 6143, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2650625363443) 562949953421312),
  (⟨6, 6143, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (13924042621833) 2251799813685248),
  (⟨6, 6143, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-38491822990047) 2251799813685248),
  (⟨6, 6143, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-239799772587) 562949953421312),
  (⟨6, 2047, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3076586890125) 1125899906842624),
  (⟨6, 2047, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1526569289945) 562949953421312),
  (⟨6, 2047, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2436349407425) 2251799813685248),
  (⟨6, 2047, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-10373600746615) 2251799813685248),
  (⟨6, 2047, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4431266324431) 1125899906842624),
  (⟨6, 2047, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2351139928225) 1125899906842624),
  (⟨6, 2047, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1091336472133) 562949953421312),
  (⟨6, 2047, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (9434803291703) 2251799813685248),
  (⟨6, 2047, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (20976428158821) 2251799813685248),
  (⟨6, 2047, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7697103434603) 2251799813685248),
  (⟨6, 1023, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8727737402243) 1125899906842624),
  (⟨6, 1023, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7915973003525) 1125899906842624),
  (⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (2719007420231) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-1769220637383) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩, mkRat (-5345708877411) 2251799813685248),
  (⟨5, 255, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (21068244939183) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 121 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (121 : Fin 158) 121 37 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (121 : Fin 158)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (121 : Fin 158) 121 32 5 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 121 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 121 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows121Count001
