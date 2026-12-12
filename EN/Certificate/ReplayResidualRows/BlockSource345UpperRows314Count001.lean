module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows314Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 314 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block345.matrixRow (314 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block345.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (33067, mkRat (6642970028801) 562949953421312),
  (33121, mkRat (4905726551663) 2251799813685248),
  (33090, mkRat (-2709568079237) 562949953421312),
  (33089, mkRat (1937926269237) 2251799813685248),
  (33092, mkRat (-12862947955291) 2251799813685248),
  (33091, mkRat (1296346066569) 281474976710656),
  (33093, mkRat (-3679284883727) 2251799813685248),
  (33096, mkRat (-27418876984641) 2251799813685248),
  (33097, mkRat (-335730313009) 140737488355328),
  (33094, mkRat (-2900882728397) 562949953421312),
  (33095, mkRat (-4256600962601) 1125899906842624),
  (33099, mkRat (237127271491) 140737488355328),
  (33098, mkRat (-6981040233377) 1125899906842624),
  (33101, mkRat (8498781584859) 2251799813685248),
  (33100, mkRat (25106465571) 17592186044416),
  (33103, mkRat (-8177477610817) 2251799813685248),
  (33102, mkRat (-1658268879843) 562949953421312),
  (33104, mkRat (10950768294821) 2251799813685248),
  (33105, mkRat (-5409006853053) 2251799813685248),
  (33108, mkRat (-3462563711065) 1125899906842624),
  (33109, mkRat (-348103715453) 281474976710656),
  (33106, mkRat (6562017855387) 1125899906842624),
  (33107, mkRat (774984925253) 140737488355328),
  (33111, mkRat (839156808979) 2251799813685248),
  (33110, mkRat (-8058727673741) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (314 : Fin 339) 314 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block345.matrixRow (314 : Fin 339)) 4503599627370496 314 25
    (by decide) (by simpa only [matrixRowLength] using (show 314 + 25 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (33121, mkRat (4905726551663) 2251799813685248),
  (33111, mkRat (839156808979) 2251799813685248),
  (33110, mkRat (-8058727673741) 2251799813685248),
  (33109, mkRat (-348103715453) 281474976710656),
  (33108, mkRat (-3462563711065) 1125899906842624),
  (33107, mkRat (774984925253) 140737488355328),
  (33106, mkRat (6562017855387) 1125899906842624),
  (33105, mkRat (-5409006853053) 2251799813685248),
  (33104, mkRat (10950768294821) 2251799813685248),
  (33103, mkRat (-8177477610817) 2251799813685248),
  (33102, mkRat (-1658268879843) 562949953421312),
  (33101, mkRat (8498781584859) 2251799813685248),
  (33100, mkRat (25106465571) 17592186044416),
  (33099, mkRat (237127271491) 140737488355328),
  (33098, mkRat (-6981040233377) 1125899906842624),
  (33097, mkRat (-335730313009) 140737488355328),
  (33096, mkRat (-27418876984641) 2251799813685248),
  (33095, mkRat (-4256600962601) 1125899906842624),
  (33094, mkRat (-2900882728397) 562949953421312),
  (33093, mkRat (-3679284883727) 2251799813685248),
  (33092, mkRat (-12862947955291) 2251799813685248),
  (33091, mkRat (1296346066569) 281474976710656),
  (33090, mkRat (-2709568079237) 562949953421312),
  (33089, mkRat (1937926269237) 2251799813685248),
  (33067, mkRat (6642970028801) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 454655, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3462563711065) 1125899906842624),
  (⟨7, 454655, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6562017855387) 1125899906842624),
  (⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5409006853053) 2251799813685248),
  (⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3669160400919) 1125899906842624),
  (⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14691803193113) 2251799813685248),
  (⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5713951861235) 2251799813685248),
  (⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (975836649821) 140737488355328),
  (⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10950768294821) 2251799813685248),
  (⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27418876984641) 2251799813685248),
  (⟨7, 454654, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2900882728397) 562949953421312),
  (⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3679284883727) 2251799813685248),
  (⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9068911611435) 2251799813685248),
  (⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1795655967101) 1125899906842624),
  (⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4052489331273) 562949953421312),
  (⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6575275655965) 2251799813685248),
  (⟨7, 454527, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3462563711065) 1125899906842624),
  (⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5409006853053) 2251799813685248),
  (⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (839156808979) 2251799813685248),
  (⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6562017855387) 1125899906842624),
  (⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-348103715453) 281474976710656),
  (⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8058727673741) 2251799813685248),
  (⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (774984925253) 140737488355328),
  (⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8177477610817) 2251799813685248),
  (⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8498781584859) 2251799813685248),
  (⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1658268879843) 562949953421312),
  (⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25106465571) 17592186044416),
  (⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10950768294821) 2251799813685248),
  (⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-32790561992785) 2251799813685248),
  (⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (237127271491) 140737488355328),
  (⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6981040233377) 1125899906842624),
  (⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14517557200675) 2251799813685248),
  (⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12862947955291) 2251799813685248),
  (⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2900882728397) 562949953421312),
  (⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (928783303675) 1125899906842624),
  (⟨7, 454525, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1937926269237) 2251799813685248),
  (⟨7, 384959, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6642970028801) 562949953421312),
  (⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4905726551663) 2251799813685248),
  (⟨7, 128959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6642970028801) 562949953421312),
  (⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4905726551663) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 314 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (314 : Fin 339) 314 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (314 : Fin 339)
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
    expand_routedSlice 314 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 314 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows314Count001
