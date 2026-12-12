module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows116Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 116 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (116 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4710, mkRat (179654568527) 17592186044416),
  (4712, mkRat (-9361929860783) 2251799813685248),
  (4715, mkRat (-6325618066645) 2251799813685248),
  (4716, mkRat (-5013711784207) 2251799813685248),
  (4713, mkRat (7298886316417) 2251799813685248),
  (4714, mkRat (-5449195729457) 2251799813685248),
  (4717, mkRat (23276592811251) 2251799813685248),
  (4719, mkRat (-2976703489405) 562949953421312),
  (4718, mkRat (394417955073) 70368744177664),
  (4720, mkRat (-1288553109093) 2251799813685248),
  (4721, mkRat (10668710421335) 2251799813685248),
  (4724, mkRat (-5267578169393) 2251799813685248),
  (4725, mkRat (-21728286006187) 2251799813685248),
  (4722, mkRat (5203187593091) 2251799813685248),
  (4723, mkRat (-1274593508967) 1125899906842624),
  (4726, mkRat (-4151466225809) 1125899906842624),
  (4728, mkRat (-12458602748467) 1125899906842624),
  (4727, mkRat (36692339048623) 2251799813685248),
  (4729, mkRat (1397120208541) 281474976710656),
  (4731, mkRat (-42852255399227) 2251799813685248),
  (4730, mkRat (1954924364621) 140737488355328)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (116 : Fin 137) 116 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (116 : Fin 137)) 4503599627370496 116 21
    (by decide) (by simpa only [matrixRowLength] using (show 116 + 21 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4731, mkRat (-42852255399227) 2251799813685248),
  (4730, mkRat (1954924364621) 140737488355328),
  (4729, mkRat (1397120208541) 281474976710656),
  (4728, mkRat (-12458602748467) 1125899906842624),
  (4727, mkRat (36692339048623) 2251799813685248),
  (4726, mkRat (-4151466225809) 1125899906842624),
  (4725, mkRat (-21728286006187) 2251799813685248),
  (4724, mkRat (-5267578169393) 2251799813685248),
  (4723, mkRat (-1274593508967) 1125899906842624),
  (4722, mkRat (5203187593091) 2251799813685248),
  (4721, mkRat (10668710421335) 2251799813685248),
  (4720, mkRat (-1288553109093) 2251799813685248),
  (4719, mkRat (-2976703489405) 562949953421312),
  (4718, mkRat (394417955073) 70368744177664),
  (4717, mkRat (23276592811251) 2251799813685248),
  (4716, mkRat (-5013711784207) 2251799813685248),
  (4715, mkRat (-6325618066645) 2251799813685248),
  (4714, mkRat (-5449195729457) 2251799813685248),
  (4713, mkRat (7298886316417) 2251799813685248),
  (4712, mkRat (-9361929860783) 2251799813685248),
  (4710, mkRat (179654568527) 17592186044416)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13195367066713) 2251799813685248),
  (⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (394417955073) 70368744177664),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13570510621011) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5203187593091) 2251799813685248),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-21728286006187) 2251799813685248),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8119523403401) 2251799813685248),
  (⟨6, 7167, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1288553109093) 2251799813685248),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4151466225809) 1125899906842624),
  (⟨6, 7167, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2976703489405) 562949953421312),
  (⟨6, 7167, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (394417955073) 70368744177664),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-21728286006187) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5267578169393) 2251799813685248),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1274593508967) 1125899906842624),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5203187593091) 2251799813685248),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (10668710421335) 2251799813685248),
  (⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (23276592811251) 2251799813685248),
  (⟨6, 6143, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (179654568527) 17592186044416),
  (⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2834832462713) 562949953421312),
  (⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (115605661685) 140737488355328),
  (⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9361929860783) 2251799813685248),
  (⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (23276592811251) 2251799813685248),
  (⟨6, 2047, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (179654568527) 17592186044416),
  (⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5013711784207) 2251799813685248),
  (⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5449195729457) 2251799813685248),
  (⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6325618066645) 2251799813685248),
  (⟨6, 2047, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7298886316417) 2251799813685248),
  (⟨6, 2047, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9361929860783) 2251799813685248),
  (⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-12458602748467) 1125899906842624),
  (⟨5, 255, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (36692339048623) 2251799813685248),
  (⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-42852255399227) 2251799813685248),
  (⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (1954924364621) 140737488355328),
  (⟨5, 255, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (1397120208541) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 116 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (116 : Fin 137) 116 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (116 : Fin 137)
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
    expand_routedSlice 116 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 116 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows116Count001
