module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows242Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 242 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block343.matrixRow (242 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block343.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3463, mkRat (7993066622347) 1125899906842624),
  (3465, mkRat (10796986221749) 2251799813685248),
  (3471, mkRat (-2770022360135) 2251799813685248),
  (3468, mkRat (-763495422217) 562949953421312),
  (3486, mkRat (-2513372399659) 2251799813685248),
  (3484, mkRat (-490786782919) 562949953421312),
  (3482, mkRat (3525671420301) 2251799813685248),
  (3475, mkRat (5411428974003) 2251799813685248),
  (3488, mkRat (1299498753949) 562949953421312),
  (3481, mkRat (-2495384275621) 2251799813685248),
  (3483, mkRat (-1414861744911) 1125899906842624),
  (3487, mkRat (11421683070265) 2251799813685248),
  (3485, mkRat (1865065260269) 1125899906842624),
  (3512, mkRat (2341047182227) 562949953421312),
  (3509, mkRat (2119539036825) 562949953421312),
  (3513, mkRat (-161304739165) 281474976710656),
  (3507, mkRat (-279417284949) 562949953421312),
  (3510, mkRat (-223583025909) 281474976710656),
  (3515, mkRat (1682766994147) 2251799813685248),
  (3506, mkRat (12244504455249) 2251799813685248),
  (3508, mkRat (-986266937399) 562949953421312),
  (3514, mkRat (260173046389) 281474976710656),
  (3511, mkRat (-2423520359829) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (242 : Fin 265) 242 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block343.matrixRow (242 : Fin 265)) 81129638414606681695789005144064 242 23
    (by decide) (by simpa only [matrixRowLength] using (show 242 + 23 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3515, mkRat (1682766994147) 2251799813685248),
  (3514, mkRat (260173046389) 281474976710656),
  (3513, mkRat (-161304739165) 281474976710656),
  (3512, mkRat (2341047182227) 562949953421312),
  (3511, mkRat (-2423520359829) 2251799813685248),
  (3510, mkRat (-223583025909) 281474976710656),
  (3509, mkRat (2119539036825) 562949953421312),
  (3508, mkRat (-986266937399) 562949953421312),
  (3507, mkRat (-279417284949) 562949953421312),
  (3506, mkRat (12244504455249) 2251799813685248),
  (3488, mkRat (1299498753949) 562949953421312),
  (3487, mkRat (11421683070265) 2251799813685248),
  (3486, mkRat (-2513372399659) 2251799813685248),
  (3485, mkRat (1865065260269) 1125899906842624),
  (3484, mkRat (-490786782919) 562949953421312),
  (3483, mkRat (-1414861744911) 1125899906842624),
  (3482, mkRat (3525671420301) 2251799813685248),
  (3481, mkRat (-2495384275621) 2251799813685248),
  (3475, mkRat (5411428974003) 2251799813685248),
  (3471, mkRat (-2770022360135) 2251799813685248),
  (3468, mkRat (-763495422217) 562949953421312),
  (3465, mkRat (10796986221749) 2251799813685248),
  (3463, mkRat (7993066622347) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2341047182227) 562949953421312),
  (⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-223583025909) 281474976710656),
  (⟨7, 384703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2119539036825) 562949953421312),
  (⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-279417284949) 562949953421312),
  (⟨7, 384703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12244504455249) 2251799813685248),
  (⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1682766994147) 2251799813685248),
  (⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (260173046389) 281474976710656),
  (⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-161304739165) 281474976710656),
  (⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2423520359829) 2251799813685248),
  (⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-986266937399) 562949953421312),
  (⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2341047182227) 562949953421312),
  (⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-223583025909) 281474976710656),
  (⟨7, 384699, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2119539036825) 562949953421312),
  (⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-279417284949) 562949953421312),
  (⟨7, 384699, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12244504455249) 2251799813685248),
  (⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1682766994147) 2251799813685248),
  (⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (260173046389) 281474976710656),
  (⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-161304739165) 281474976710656),
  (⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2423520359829) 2251799813685248),
  (⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-986266937399) 562949953421312),
  (⟨7, 384501, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (506149510321) 1125899906842624),
  (⟨7, 384501, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2495384275621) 2251799813685248),
  (⟨7, 384501, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1299498753949) 562949953421312),
  (⟨7, 384501, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11421683070265) 2251799813685248),
  (⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1414861744911) 1125899906842624),
  (⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3448281842327) 2251799813685248),
  (⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1865065260269) 1125899906842624),
  (⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1299498753949) 562949953421312),
  (⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (506149510321) 1125899906842624),
  (⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11421683070265) 2251799813685248),
  (⟨7, 380410, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2495384275621) 2251799813685248),
  (⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1414861744911) 1125899906842624),
  (⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3448281842327) 2251799813685248),
  (⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1865065260269) 1125899906842624),
  (⟨7, 376310, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2770022360135) 2251799813685248),
  (⟨7, 376310, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7993066622347) 1125899906842624),
  (⟨7, 376310, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-763495422217) 562949953421312),
  (⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10796986221749) 2251799813685248),
  (⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2770022360135) 2251799813685248),
  (⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-763495422217) 562949953421312),
  (⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10796986221749) 2251799813685248),
  (⟨7, 114556, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7993066622347) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 242 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (242 : Fin 265) 242 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (242 : Fin 265)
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
    expand_routedSlice 242 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 242 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows242Count001
