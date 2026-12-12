module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows255Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 255 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block343.matrixRow (255 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block343.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3624, mkRat (13251826103029) 1125899906842624),
  (3625, mkRat (9175344569589) 2251799813685248),
  (3626, mkRat (-6959244456273) 2251799813685248),
  (3627, mkRat (-584588158361) 562949953421312),
  (3627, mkRat (9912642789505) 2251799813685248),
  (3628, mkRat (607334780971) 1125899906842624),
  (3625, mkRat (-2773511744827) 1125899906842624),
  (3629, mkRat (2077601510825) 2251799813685248),
  (3626, mkRat (7721184384531) 2251799813685248),
  (3629, mkRat (-3017281778725) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (255 : Fin 265) 255 10 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block343.matrixRow (255 : Fin 265)) 81129638414606681695789005144064 255 10
    (by decide) (by simpa only [matrixRowLength] using (show 255 + 10 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3629, mkRat (-3956962046625) 2251799813685248),
  (3628, mkRat (607334780971) 1125899906842624),
  (3627, mkRat (7574290156061) 2251799813685248),
  (3626, mkRat (380969964129) 1125899906842624),
  (3625, mkRat (3628321079935) 2251799813685248),
  (3624, mkRat (13251826103029) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 452607, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7574290156061) 2251799813685248),
  (⟨7, 452607, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3628321079935) 2251799813685248),
  (⟨7, 452607, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13251826103029) 1125899906842624),
  (⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3956962046625) 2251799813685248),
  (⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (607334780971) 1125899906842624),
  (⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (380969964129) 1125899906842624),
  (⟨7, 452606, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7574290156061) 2251799813685248),
  (⟨7, 452606, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3628321079935) 2251799813685248),
  (⟨7, 452606, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13251826103029) 1125899906842624),
  (⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3956962046625) 2251799813685248),
  (⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (607334780971) 1125899906842624),
  (⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (380969964129) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 255 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (255 : Fin 265) 255 10 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (255 : Fin 265)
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
    expand_routedSlice 255 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 255 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows255Count001
