module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows321Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 321 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block341.matrixRow (321 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block341.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (11327, mkRat (31512453780881) 4503599627370496),
  (11329, mkRat (459659257519) 281474976710656),
  (11328, mkRat (-6980944263561) 2251799813685248),
  (11330, mkRat (-2229395277099) 2251799813685248),
  (11329, mkRat (9925486369857) 2251799813685248),
  (11331, mkRat (1258350614281) 281474976710656),
  (11332, mkRat (-42614330069) 562949953421312),
  (11333, mkRat (2227607328009) 1125899906842624),
  (11332, mkRat (-6685538673713) 2251799813685248),
  (11334, mkRat (4206795322265) 1125899906842624),
  (11335, mkRat (2386862701593) 2251799813685248),
  (11337, mkRat (-762918470031) 562949953421312),
  (11336, mkRat (11603035180519) 2251799813685248),
  (11338, mkRat (2888562532861) 2251799813685248),
  (11337, mkRat (-2434160267531) 1125899906842624),
  (11339, mkRat (-1483230012409) 2251799813685248),
  (11338, mkRat (-953760322507) 2251799813685248),
  (11340, mkRat (-1625555036291) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (321 : Fin 339) 321 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block341.matrixRow (321 : Fin 339)) 4503599627370496 321 18
    (by decide) (by simpa only [matrixRowLength] using (show 321 + 18 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (11340, mkRat (-1625555036291) 562949953421312),
  (11339, mkRat (-1483230012409) 2251799813685248),
  (11338, mkRat (967401105177) 1125899906842624),
  (11337, mkRat (-3959997207593) 1125899906842624),
  (11336, mkRat (11603035180519) 2251799813685248),
  (11335, mkRat (2386862701593) 2251799813685248),
  (11334, mkRat (4206795322265) 1125899906842624),
  (11333, mkRat (2227607328009) 1125899906842624),
  (11332, mkRat (-6855995993989) 2251799813685248),
  (11331, mkRat (1258350614281) 281474976710656),
  (11330, mkRat (-2229395277099) 2251799813685248),
  (11329, mkRat (13602760430009) 2251799813685248),
  (11328, mkRat (-6980944263561) 2251799813685248),
  (11327, mkRat (31512453780881) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 393151, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3959997207593) 1125899906842624),
  (⟨7, 393151, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11603035180519) 2251799813685248),
  (⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4206795322265) 1125899906842624),
  (⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2227607328009) 1125899906842624),
  (⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6855995993989) 2251799813685248),
  (⟨7, 393151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1625555036291) 562949953421312),
  (⟨7, 393151, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1483230012409) 2251799813685248),
  (⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (967401105177) 1125899906842624),
  (⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2386862701593) 2251799813685248),
  (⟨7, 393149, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14900938678747) 2251799813685248),
  (⟨7, 393149, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (54718524141919) 4503599627370496),
  (⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5989087706807) 1125899906842624),
  (⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (371294683255) 1125899906842624),
  (⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4340783323187) 1125899906842624),
  (⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2386862701593) 2251799813685248),
  (⟨7, 259963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1258350614281) 281474976710656),
  (⟨7, 259963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2229395277099) 2251799813685248),
  (⟨7, 259963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13602760430009) 2251799813685248),
  (⟨7, 259963, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6980944263561) 2251799813685248),
  (⟨7, 259963, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31512453780881) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 321 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (321 : Fin 339) 321 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (321 : Fin 339)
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
    expand_routedSlice 321 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 321 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows321Count001
