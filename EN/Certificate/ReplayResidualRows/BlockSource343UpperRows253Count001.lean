module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows253Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 253 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block343.matrixRow (253 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block343.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3559, mkRat (715974883803) 140737488355328),
  (3560, mkRat (-1297257648949) 2251799813685248),
  (3583, mkRat (-1815341825635) 2251799813685248),
  (3586, mkRat (-913355013199) 281474976710656),
  (3591, mkRat (27654301991) 140737488355328),
  (3588, mkRat (2099550384895) 1125899906842624),
  (3585, mkRat (-392372386633) 1125899906842624),
  (3589, mkRat (-1316778958265) 281474976710656),
  (3582, mkRat (-52033866679) 281474976710656),
  (3590, mkRat (2128079536635) 2251799813685248),
  (3584, mkRat (1923331971131) 2251799813685248),
  (3587, mkRat (5406234624549) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (253 : Fin 265) 253 12 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block343.matrixRow (253 : Fin 265)) 81129638414606681695789005144064 253 12
    (by decide) (by simpa only [matrixRowLength] using (show 253 + 12 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3591, mkRat (27654301991) 140737488355328),
  (3590, mkRat (2128079536635) 2251799813685248),
  (3589, mkRat (-1316778958265) 281474976710656),
  (3588, mkRat (2099550384895) 1125899906842624),
  (3587, mkRat (5406234624549) 1125899906842624),
  (3586, mkRat (-913355013199) 281474976710656),
  (3585, mkRat (-392372386633) 1125899906842624),
  (3584, mkRat (1923331971131) 2251799813685248),
  (3583, mkRat (-1815341825635) 2251799813685248),
  (3582, mkRat (-52033866679) 281474976710656),
  (3560, mkRat (-1297257648949) 2251799813685248),
  (3559, mkRat (715974883803) 140737488355328)
]

def rows : ReplayTerms := [
  (⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2099550384895) 1125899906842624),
  (⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-913355013199) 281474976710656),
  (⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-392372386633) 1125899906842624),
  (⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1815341825635) 2251799813685248),
  (⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-52033866679) 281474976710656),
  (⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27654301991) 140737488355328),
  (⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2128079536635) 2251799813685248),
  (⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1316778958265) 281474976710656),
  (⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5406234624549) 1125899906842624),
  (⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1923331971131) 2251799813685248),
  (⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2099550384895) 1125899906842624),
  (⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-913355013199) 281474976710656),
  (⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-392372386633) 1125899906842624),
  (⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1815341825635) 2251799813685248),
  (⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-52033866679) 281474976710656),
  (⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27654301991) 140737488355328),
  (⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2128079536635) 2251799813685248),
  (⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1316778958265) 281474976710656),
  (⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5406234624549) 1125899906842624),
  (⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1923331971131) 2251799813685248),
  (⟨7, 376310, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1297257648949) 2251799813685248),
  (⟨7, 376310, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (715974883803) 140737488355328),
  (⟨7, 114556, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1297257648949) 2251799813685248),
  (⟨7, 114556, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (715974883803) 140737488355328)
]

def routed : List (ℕ × ℚ) := routedSlice 253 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (253 : Fin 265) 253 12 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (253 : Fin 265)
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
    expand_routedSlice 253 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 253 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows253Count001
