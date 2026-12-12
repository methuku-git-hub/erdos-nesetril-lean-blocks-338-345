module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows249Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 249 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block343.matrixRow (249 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block343.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3463, mkRat (32808889558629) 4503599627370496),
  (3471, mkRat (6904042254587) 2251799813685248),
  (3466, mkRat (5466040938907) 2251799813685248),
  (3470, mkRat (5714658963871) 2251799813685248),
  (3468, mkRat (-2904196897779) 2251799813685248),
  (3465, mkRat (1171692460831) 281474976710656),
  (3510, mkRat (7418647249227) 2251799813685248),
  (3507, mkRat (2046308648713) 1125899906842624),
  (3515, mkRat (284988208545) 281474976710656),
  (3512, mkRat (546370596797) 140737488355328),
  (3506, mkRat (-12222492950453) 2251799813685248),
  (3514, mkRat (3051740289839) 1125899906842624),
  (3509, mkRat (-1523718468993) 2251799813685248),
  (3513, mkRat (881758033043) 1125899906842624),
  (3511, mkRat (2013361855077) 1125899906842624),
  (3508, mkRat (-13952983325613) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (249 : Fin 265) 249 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block343.matrixRow (249 : Fin 265)) 81129638414606681695789005144064 249 16
    (by decide) (by simpa only [matrixRowLength] using (show 249 + 16 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3515, mkRat (284988208545) 281474976710656),
  (3514, mkRat (3051740289839) 1125899906842624),
  (3513, mkRat (881758033043) 1125899906842624),
  (3512, mkRat (546370596797) 140737488355328),
  (3511, mkRat (2013361855077) 1125899906842624),
  (3510, mkRat (7418647249227) 2251799813685248),
  (3509, mkRat (-1523718468993) 2251799813685248),
  (3508, mkRat (-13952983325613) 2251799813685248),
  (3507, mkRat (2046308648713) 1125899906842624),
  (3506, mkRat (-12222492950453) 2251799813685248),
  (3471, mkRat (6904042254587) 2251799813685248),
  (3470, mkRat (5714658963871) 2251799813685248),
  (3468, mkRat (-2904196897779) 2251799813685248),
  (3466, mkRat (5466040938907) 2251799813685248),
  (3465, mkRat (1171692460831) 281474976710656),
  (3463, mkRat (32808889558629) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (546370596797) 140737488355328),
  (⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7418647249227) 2251799813685248),
  (⟨7, 384703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1523718468993) 2251799813685248),
  (⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2046308648713) 1125899906842624),
  (⟨7, 384703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12222492950453) 2251799813685248),
  (⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (284988208545) 281474976710656),
  (⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3051740289839) 1125899906842624),
  (⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (881758033043) 1125899906842624),
  (⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2013361855077) 1125899906842624),
  (⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13952983325613) 2251799813685248),
  (⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (546370596797) 140737488355328),
  (⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7418647249227) 2251799813685248),
  (⟨7, 384699, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1523718468993) 2251799813685248),
  (⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2046308648713) 1125899906842624),
  (⟨7, 384699, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12222492950453) 2251799813685248),
  (⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (284988208545) 281474976710656),
  (⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3051740289839) 1125899906842624),
  (⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (881758033043) 1125899906842624),
  (⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2013361855077) 1125899906842624),
  (⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13952983325613) 2251799813685248),
  (⟨7, 376310, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6904042254587) 2251799813685248),
  (⟨7, 376310, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5714658963871) 2251799813685248),
  (⟨7, 376310, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5466040938907) 2251799813685248),
  (⟨7, 376310, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32808889558629) 4503599627370496),
  (⟨7, 376310, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2904196897779) 2251799813685248),
  (⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1171692460831) 281474976710656),
  (⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6904042254587) 2251799813685248),
  (⟨7, 114556, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5714658963871) 2251799813685248),
  (⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2904196897779) 2251799813685248),
  (⟨7, 114556, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5466040938907) 2251799813685248),
  (⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1171692460831) 281474976710656),
  (⟨7, 114556, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32808889558629) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 249 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (249 : Fin 265) 249 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (249 : Fin 265)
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
    expand_routedSlice 249 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 249 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows249Count001
