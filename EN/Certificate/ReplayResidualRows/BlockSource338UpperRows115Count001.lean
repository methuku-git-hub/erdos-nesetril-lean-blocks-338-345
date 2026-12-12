module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows115Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 115 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (115 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4710, mkRat (18798288218547) 2251799813685248),
  (4711, mkRat (-756494144145) 562949953421312),
  (4712, mkRat (13492645032917) 2251799813685248),
  (4713, mkRat (1358679188263) 281474976710656),
  (4714, mkRat (-2061267828857) 2251799813685248),
  (4715, mkRat (314119964333) 1125899906842624),
  (4716, mkRat (16618177904353) 2251799813685248),
  (4717, mkRat (-107181964799) 562949953421312),
  (4718, mkRat (5786983196713) 1125899906842624),
  (4719, mkRat (-11830903539013) 2251799813685248),
  (4720, mkRat (1748582185641) 562949953421312),
  (4721, mkRat (195993838133) 562949953421312),
  (4722, mkRat (-3374381154427) 2251799813685248),
  (4723, mkRat (-8056250304455) 2251799813685248),
  (4724, mkRat (6157524161811) 1125899906842624),
  (4725, mkRat (3717530641869) 2251799813685248),
  (4726, mkRat (4281449718831) 2251799813685248),
  (4727, mkRat (15767770340929) 1125899906842624),
  (4728, mkRat (-4225321400313) 1125899906842624),
  (4729, mkRat (-8616440821777) 2251799813685248),
  (4730, mkRat (-3669765771773) 1125899906842624),
  (4731, mkRat (26254504186971) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (115 : Fin 137) 115 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (115 : Fin 137)) 4503599627370496 115 22
    (by decide) (by simpa only [matrixRowLength] using (show 115 + 22 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4731, mkRat (26254504186971) 2251799813685248),
  (4730, mkRat (-3669765771773) 1125899906842624),
  (4729, mkRat (-8616440821777) 2251799813685248),
  (4728, mkRat (-4225321400313) 1125899906842624),
  (4727, mkRat (15767770340929) 1125899906842624),
  (4726, mkRat (4281449718831) 2251799813685248),
  (4725, mkRat (3717530641869) 2251799813685248),
  (4724, mkRat (6157524161811) 1125899906842624),
  (4723, mkRat (-8056250304455) 2251799813685248),
  (4722, mkRat (-3374381154427) 2251799813685248),
  (4721, mkRat (195993838133) 562949953421312),
  (4720, mkRat (1748582185641) 562949953421312),
  (4719, mkRat (-11830903539013) 2251799813685248),
  (4718, mkRat (5786983196713) 1125899906842624),
  (4717, mkRat (-107181964799) 562949953421312),
  (4716, mkRat (16618177904353) 2251799813685248),
  (4715, mkRat (314119964333) 1125899906842624),
  (4714, mkRat (-2061267828857) 2251799813685248),
  (4713, mkRat (1358679188263) 281474976710656),
  (4712, mkRat (13492645032917) 2251799813685248),
  (4711, mkRat (-756494144145) 562949953421312),
  (4710, mkRat (18798288218547) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4836574796449) 2251799813685248),
  (⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5786983196713) 1125899906842624),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (16596498042453) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3374381154427) 2251799813685248),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3717530641869) 2251799813685248),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7272274951923) 2251799813685248),
  (⟨6, 7167, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1748582185641) 562949953421312),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4281449718831) 2251799813685248),
  (⟨6, 7167, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-11830903539013) 2251799813685248),
  (⟨6, 7167, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5786983196713) 1125899906842624),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3717530641869) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6157524161811) 1125899906842624),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8056250304455) 2251799813685248),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3374381154427) 2251799813685248),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (195993838133) 562949953421312),
  (⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-107181964799) 562949953421312),
  (⟨6, 6143, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-756494144145) 562949953421312),
  (⟨6, 6143, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18798288218547) 2251799813685248),
  (⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (17246417833019) 2251799813685248),
  (⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8808165677247) 2251799813685248),
  (⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13492645032917) 2251799813685248),
  (⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-107181964799) 562949953421312),
  (⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-756494144145) 562949953421312),
  (⟨6, 2047, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18798288218547) 2251799813685248),
  (⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (16618177904353) 2251799813685248),
  (⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2061267828857) 2251799813685248),
  (⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (314119964333) 1125899906842624),
  (⟨6, 2047, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1358679188263) 281474976710656),
  (⟨6, 2047, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13492645032917) 2251799813685248),
  (⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-4225321400313) 1125899906842624),
  (⟨5, 255, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (15767770340929) 1125899906842624),
  (⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (26254504186971) 2251799813685248),
  (⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-3669765771773) 1125899906842624),
  (⟨5, 255, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-8616440821777) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 115 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (115 : Fin 137) 115 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (115 : Fin 137)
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
    expand_routedSlice 115 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 115 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows115Count001
