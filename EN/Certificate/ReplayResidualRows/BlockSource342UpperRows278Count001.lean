module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows278Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 278 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block342.matrixRow (278 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block342.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (7012, mkRat (50631258141111) 4503599627370496),
  (7013, mkRat (-753066647773) 2251799813685248),
  (6963, mkRat (538478560871) 140737488355328),
  (7022, mkRat (-9454598108889) 2251799813685248),
  (7020, mkRat (-934051813511) 2251799813685248),
  (7021, mkRat (-654566174963) 1125899906842624),
  (7019, mkRat (-13471316197095) 1125899906842624),
  (7023, mkRat (-3005168581571) 2251799813685248),
  (7028, mkRat (13021089057377) 2251799813685248),
  (7025, mkRat (-40301174891) 17592186044416),
  (7026, mkRat (4305377349741) 1125899906842624),
  (7027, mkRat (-28057320789211) 2251799813685248),
  (7024, mkRat (-1700157499925) 562949953421312),
  (7032, mkRat (-211186012933) 1125899906842624),
  (7030, mkRat (4296163400579) 1125899906842624),
  (7031, mkRat (-4664582023867) 2251799813685248),
  (7029, mkRat (-3808259095265) 2251799813685248),
  (7033, mkRat (4581766120153) 562949953421312),
  (7034, mkRat (6426680875929) 1125899906842624),
  (7039, mkRat (2328274162317) 2251799813685248),
  (7036, mkRat (-4492404099185) 1125899906842624),
  (7037, mkRat (-12554713282511) 2251799813685248),
  (7038, mkRat (-100879412147) 2251799813685248),
  (7035, mkRat (4275459454207) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (278 : Fin 302) 278 24 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block342.matrixRow (278 : Fin 302)) 4503599627370496 278 24
    (by decide) (by simpa only [matrixRowLength] using (show 278 + 24 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (7039, mkRat (2328274162317) 2251799813685248),
  (7038, mkRat (-100879412147) 2251799813685248),
  (7037, mkRat (-12554713282511) 2251799813685248),
  (7036, mkRat (-4492404099185) 1125899906842624),
  (7035, mkRat (4275459454207) 2251799813685248),
  (7034, mkRat (6426680875929) 1125899906842624),
  (7033, mkRat (4581766120153) 562949953421312),
  (7032, mkRat (-211186012933) 1125899906842624),
  (7031, mkRat (-4664582023867) 2251799813685248),
  (7030, mkRat (4296163400579) 1125899906842624),
  (7029, mkRat (-3808259095265) 2251799813685248),
  (7028, mkRat (13021089057377) 2251799813685248),
  (7027, mkRat (-28057320789211) 2251799813685248),
  (7026, mkRat (4305377349741) 1125899906842624),
  (7025, mkRat (-40301174891) 17592186044416),
  (7024, mkRat (-1700157499925) 562949953421312),
  (7023, mkRat (-3005168581571) 2251799813685248),
  (7022, mkRat (-9454598108889) 2251799813685248),
  (7021, mkRat (-654566174963) 1125899906842624),
  (7020, mkRat (-934051813511) 2251799813685248),
  (7019, mkRat (-13471316197095) 1125899906842624),
  (7013, mkRat (-753066647773) 2251799813685248),
  (7012, mkRat (50631258141111) 4503599627370496),
  (6963, mkRat (538478560871) 140737488355328)
]

def rows : ReplayTerms := [
  (⟨7, 380927, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4492404099185) 1125899906842624),
  (⟨7, 380927, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6426680875929) 1125899906842624),
  (⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1905902136451) 2251799813685248),
  (⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2382730718007) 1125899906842624),
  (⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3962386481353) 2251799813685248),
  (⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (233600179471) 1125899906842624),
  (⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4581766120153) 562949953421312),
  (⟨7, 380926, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-40301174891) 17592186044416),
  (⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3005168581571) 2251799813685248),
  (⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (445811368561) 281474976710656),
  (⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29366453139137) 2251799813685248),
  (⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7676702885971) 2251799813685248),
  (⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16871631196945) 1125899906842624),
  (⟨7, 380799, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4492404099185) 1125899906842624),
  (⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6426680875929) 1125899906842624),
  (⟨7, 380799, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2328274162317) 2251799813685248),
  (⟨7, 380799, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-100879412147) 2251799813685248),
  (⟨7, 380799, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12554713282511) 2251799813685248),
  (⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4275459454207) 2251799813685248),
  (⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-211186012933) 1125899906842624),
  (⟨7, 380799, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4664582023867) 2251799813685248),
  (⟨7, 380799, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4296163400579) 1125899906842624),
  (⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3808259095265) 2251799813685248),
  (⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4581766120153) 562949953421312),
  (⟨7, 380798, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-40301174891) 17592186044416),
  (⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3005168581571) 2251799813685248),
  (⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13021089057377) 2251799813685248),
  (⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28057320789211) 2251799813685248),
  (⟨7, 380798, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4305377349741) 1125899906842624),
  (⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1700157499925) 562949953421312),
  (⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9454598108889) 2251799813685248),
  (⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-654566174963) 1125899906842624),
  (⟨7, 380798, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-934051813511) 2251799813685248),
  (⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13471316197095) 1125899906842624),
  (⟨7, 376063, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-753066647773) 2251799813685248),
  (⟨7, 376063, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (50631258141111) 4503599627370496),
  (⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (538478560871) 140737488355328),
  (⟨7, 114495, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-753066647773) 2251799813685248),
  (⟨7, 114495, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (50631258141111) 4503599627370496),
  (⟨7, 114495, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (538478560871) 140737488355328)
]

def routed : List (ℕ × ℚ) := routedSlice 278 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (278 : Fin 302) 278 24 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (278 : Fin 302)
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
    expand_routedSlice 278 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 278 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows278Count001
