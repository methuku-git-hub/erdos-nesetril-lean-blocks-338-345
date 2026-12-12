module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows285Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 285 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block342.matrixRow (285 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block342.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (7057, mkRat (13335782989963) 2251799813685248),
  (7058, mkRat (264667455913) 140737488355328),
  (7059, mkRat (1174961089761) 281474976710656),
  (7060, mkRat (-843292928947) 2251799813685248),
  (7060, mkRat (8985402675229) 2251799813685248),
  (7058, mkRat (2957705400207) 1125899906842624),
  (7061, mkRat (-175355057205) 281474976710656),
  (7062, mkRat (1356234647017) 2251799813685248),
  (7062, mkRat (-2716875989743) 2251799813685248),
  (7061, mkRat (-2813632283307) 562949953421312),
  (7063, mkRat (2802821601043) 1125899906842624),
  (7064, mkRat (-2171532182327) 2251799813685248),
  (7065, mkRat (-11209415921553) 2251799813685248),
  (7066, mkRat (-1122805195675) 281474976710656),
  (7067, mkRat (2683506065843) 562949953421312),
  (7067, mkRat (-12380042320521) 2251799813685248),
  (7065, mkRat (-2387835452515) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (285 : Fin 302) 285 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block342.matrixRow (285 : Fin 302)) 4503599627370496 285 17
    (by decide) (by simpa only [matrixRowLength] using (show 285 + 17 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (7067, mkRat (-1646018057149) 2251799813685248),
  (7066, mkRat (-1122805195675) 281474976710656),
  (7065, mkRat (-20760757731613) 2251799813685248),
  (7064, mkRat (-2171532182327) 2251799813685248),
  (7063, mkRat (2802821601043) 1125899906842624),
  (7062, mkRat (-680320671363) 1125899906842624),
  (7061, mkRat (-3164342397717) 562949953421312),
  (7060, mkRat (4071054873141) 1125899906842624),
  (7059, mkRat (1174961089761) 281474976710656),
  (7058, mkRat (5075045047511) 1125899906842624),
  (7057, mkRat (13335782989963) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 425919, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1122805195675) 281474976710656),
  (⟨7, 425919, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2171532182327) 2251799813685248),
  (⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-680320671363) 1125899906842624),
  (⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3164342397717) 562949953421312),
  (⟨7, 425919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1646018057149) 2251799813685248),
  (⟨7, 425919, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20760757731613) 2251799813685248),
  (⟨7, 425919, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2802821601043) 1125899906842624),
  (⟨7, 425917, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26077947043) 140737488355328),
  (⟨7, 425917, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2791062701909) 562949953421312),
  (⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5135450346407) 2251799813685248),
  (⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23268037227459) 2251799813685248),
  (⟨7, 425917, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2802821601043) 1125899906842624),
  (⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4071054873141) 1125899906842624),
  (⟨7, 259964, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1174961089761) 281474976710656),
  (⟨7, 259964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5075045047511) 1125899906842624),
  (⟨7, 259964, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13335782989963) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 285 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (285 : Fin 302) 285 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (285 : Fin 302)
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
    expand_routedSlice 285 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 285 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows285Count001
