module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows280Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 280 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block342.matrixRow (280 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block342.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (6961, mkRat (16985486057527) 4503599627370496),
  (6973, mkRat (-3085822187347) 562949953421312),
  (6972, mkRat (-1315525361843) 2251799813685248),
  (6972, mkRat (-95557053293) 35184372088832),
  (6971, mkRat (-2092793492369) 2251799813685248),
  (6974, mkRat (4958181361187) 2251799813685248),
  (6978, mkRat (2562015639481) 562949953421312),
  (6976, mkRat (-80553866961) 562949953421312),
  (6977, mkRat (1281166681805) 2251799813685248),
  (6977, mkRat (-9215773304431) 2251799813685248),
  (6975, mkRat (-270717227039) 2251799813685248),
  (6981, mkRat (-2346399844201) 562949953421312),
  (6980, mkRat (-596368804517) 562949953421312),
  (6980, mkRat (-4436367431375) 2251799813685248),
  (6979, mkRat (-9466939638353) 2251799813685248),
  (6982, mkRat (6673007678955) 2251799813685248),
  (6983, mkRat (4570002628279) 2251799813685248),
  (6987, mkRat (-4452992611505) 2251799813685248),
  (6985, mkRat (-1486207511737) 562949953421312),
  (6986, mkRat (-8205291582021) 2251799813685248),
  (6986, mkRat (5669280897569) 2251799813685248),
  (6984, mkRat (-381065751443) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (280 : Fin 302) 280 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block342.matrixRow (280 : Fin 302)) 4503599627370496 280 22
    (by decide) (by simpa only [matrixRowLength] using (show 280 + 22 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (6987, mkRat (-4452992611505) 2251799813685248),
  (6986, mkRat (-634002671113) 562949953421312),
  (6985, mkRat (-1486207511737) 562949953421312),
  (6984, mkRat (-381065751443) 281474976710656),
  (6983, mkRat (4570002628279) 2251799813685248),
  (6982, mkRat (6673007678955) 2251799813685248),
  (6981, mkRat (-2346399844201) 562949953421312),
  (6980, mkRat (-6821842649443) 2251799813685248),
  (6979, mkRat (-9466939638353) 2251799813685248),
  (6978, mkRat (2562015639481) 562949953421312),
  (6977, mkRat (-3967303311313) 1125899906842624),
  (6976, mkRat (-80553866961) 562949953421312),
  (6975, mkRat (-270717227039) 2251799813685248),
  (6974, mkRat (4958181361187) 2251799813685248),
  (6973, mkRat (-3085822187347) 562949953421312),
  (6972, mkRat (-7431176772595) 2251799813685248),
  (6971, mkRat (-2092793492369) 2251799813685248),
  (6961, mkRat (16985486057527) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 380927, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1486207511737) 562949953421312),
  (⟨7, 380927, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4570002628279) 2251799813685248),
  (⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13838591988309) 2251799813685248),
  (⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9357853333895) 2251799813685248),
  (⟨7, 380927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12515465649897) 2251799813685248),
  (⟨7, 380927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6673007678955) 2251799813685248),
  (⟨7, 380926, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-80553866961) 562949953421312),
  (⟨7, 380926, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4958181361187) 2251799813685248),
  (⟨7, 380926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-261903273933) 281474976710656),
  (⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15365783395221) 2251799813685248),
  (⟨7, 380926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-147719419963) 140737488355328),
  (⟨7, 380799, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1486207511737) 562949953421312),
  (⟨7, 380799, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4570002628279) 2251799813685248),
  (⟨7, 380799, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4452992611505) 2251799813685248),
  (⟨7, 380799, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-634002671113) 562949953421312),
  (⟨7, 380799, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-381065751443) 281474976710656),
  (⟨7, 380799, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2346399844201) 562949953421312),
  (⟨7, 380799, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6821842649443) 2251799813685248),
  (⟨7, 380799, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9466939638353) 2251799813685248),
  (⟨7, 380799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6673007678955) 2251799813685248),
  (⟨7, 380798, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-80553866961) 562949953421312),
  (⟨7, 380798, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4958181361187) 2251799813685248),
  (⟨7, 380798, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2562015639481) 562949953421312),
  (⟨7, 380798, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3967303311313) 1125899906842624),
  (⟨7, 380798, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-270717227039) 2251799813685248),
  (⟨7, 380798, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3085822187347) 562949953421312),
  (⟨7, 380798, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7431176772595) 2251799813685248),
  (⟨7, 380798, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2092793492369) 2251799813685248),
  (⟨7, 376063, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16985486057527) 4503599627370496),
  (⟨7, 114495, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16985486057527) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 280 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (280 : Fin 302) 280 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (280 : Fin 302)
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
    expand_routedSlice 280 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 280 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows280Count001
