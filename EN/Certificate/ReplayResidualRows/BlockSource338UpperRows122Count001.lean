module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows122Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 122 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (122 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4781, mkRat (3012286724671) 281474976710656),
  (4782, mkRat (3250411461203) 1125899906842624),
  (4782, mkRat (-899504224177) 2251799813685248),
  (4783, mkRat (3194674020685) 1125899906842624),
  (4784, mkRat (13737387267549) 2251799813685248),
  (4785, mkRat (6010631706165) 2251799813685248),
  (4786, mkRat (4386880028403) 2251799813685248),
  (4785, mkRat (386017681639) 2251799813685248),
  (4786, mkRat (-4975190060191) 1125899906842624),
  (4787, mkRat (17219290743895) 2251799813685248),
  (4788, mkRat (1868366126693) 1125899906842624),
  (4788, mkRat (9324623671857) 1125899906842624),
  (4789, mkRat (-15298701081247) 2251799813685248),
  (4790, mkRat (8437252559953) 2251799813685248),
  (4790, mkRat (12508175066707) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (122 : Fin 137) 122 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (122 : Fin 137)) 4503599627370496 122 15
    (by decide) (by simpa only [matrixRowLength] using (show 122 + 15 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4790, mkRat (5236356906665) 562949953421312),
  (4789, mkRat (-15298701081247) 2251799813685248),
  (4788, mkRat (5596494899275) 562949953421312),
  (4787, mkRat (17219290743895) 2251799813685248),
  (4786, mkRat (-5563500091979) 2251799813685248),
  (4785, mkRat (1599162346951) 562949953421312),
  (4784, mkRat (13737387267549) 2251799813685248),
  (4783, mkRat (3194674020685) 1125899906842624),
  (4782, mkRat (5601318698229) 2251799813685248),
  (4781, mkRat (3012286724671) 281474976710656)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11990666739599) 2251799813685248),
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (23615940131699) 2251799813685248),
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4086943587785) 1125899906842624),
  (⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3194674020685) 1125899906842624),
  (⟨6, 7167, 9, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (17219290743895) 2251799813685248),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5601318698229) 2251799813685248),
  (⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5563500091979) 2251799813685248),
  (⟨6, 7167, 1, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1599162346951) 562949953421312),
  (⟨6, 7167, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (13737387267549) 2251799813685248),
  (⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3012286724671) 281474976710656),
  (⟨6, 2047, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3012286724671) 281474976710656),
  (⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩, mkRat (5596494899275) 562949953421312),
  (⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩, mkRat (5236356906665) 562949953421312),
  (⟨5, 255, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-15298701081247) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 122 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (122 : Fin 137) 122 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (122 : Fin 137)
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
    expand_routedSlice 122 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 122 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows122Count001
