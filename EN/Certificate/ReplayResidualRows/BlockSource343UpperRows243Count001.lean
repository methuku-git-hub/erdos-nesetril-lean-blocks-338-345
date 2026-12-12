module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows243Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 243 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block343.matrixRow (243 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block343.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3559, mkRat (63842125136891) 4503599627370496),
  (3563, mkRat (-824885704129) 562949953421312),
  (3560, mkRat (-5979705219727) 2251799813685248),
  (3534, mkRat (15686112670763) 2251799813685248),
  (3528, mkRat (-3071211635673) 2251799813685248),
  (3569, mkRat (27411098667) 4398046511104),
  (3479, mkRat (-17123833109867) 2251799813685248),
  (3572, mkRat (-2132832041813) 2251799813685248),
  (3487, mkRat (-13114827457881) 2251799813685248),
  (3570, mkRat (-4231845611845) 1125899906842624),
  (3571, mkRat (31682638785) 140737488355328),
  (3567, mkRat (-16532647899507) 2251799813685248),
  (3588, mkRat (1583531997481) 1125899906842624),
  (3585, mkRat (479621466805) 2251799813685248),
  (3589, mkRat (-237902003911) 2251799813685248),
  (3583, mkRat (-20326754847715) 2251799813685248),
  (3586, mkRat (6409398904659) 1125899906842624),
  (3591, mkRat (1383592316351) 2251799813685248),
  (3582, mkRat (8980401769281) 1125899906842624),
  (3584, mkRat (-5668951780133) 2251799813685248),
  (3590, mkRat (-3332340601441) 1125899906842624),
  (3587, mkRat (4656651449519) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (243 : Fin 265) 243 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block343.matrixRow (243 : Fin 265)) 81129638414606681695789005144064 243 22
    (by decide) (by simpa only [matrixRowLength] using (show 243 + 22 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3591, mkRat (1383592316351) 2251799813685248),
  (3590, mkRat (-3332340601441) 1125899906842624),
  (3589, mkRat (-237902003911) 2251799813685248),
  (3588, mkRat (1583531997481) 1125899906842624),
  (3587, mkRat (4656651449519) 2251799813685248),
  (3586, mkRat (6409398904659) 1125899906842624),
  (3585, mkRat (479621466805) 2251799813685248),
  (3584, mkRat (-5668951780133) 2251799813685248),
  (3583, mkRat (-20326754847715) 2251799813685248),
  (3582, mkRat (8980401769281) 1125899906842624),
  (3572, mkRat (-2132832041813) 2251799813685248),
  (3571, mkRat (31682638785) 140737488355328),
  (3570, mkRat (-4231845611845) 1125899906842624),
  (3569, mkRat (27411098667) 4398046511104),
  (3567, mkRat (-16532647899507) 2251799813685248),
  (3563, mkRat (-824885704129) 562949953421312),
  (3560, mkRat (-5979705219727) 2251799813685248),
  (3559, mkRat (63842125136891) 4503599627370496),
  (3534, mkRat (15686112670763) 2251799813685248),
  (3528, mkRat (-3071211635673) 2251799813685248),
  (3487, mkRat (-13114827457881) 2251799813685248),
  (3479, mkRat (-17123833109867) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1583531997481) 1125899906842624),
  (⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6409398904659) 1125899906842624),
  (⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (479621466805) 2251799813685248),
  (⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20326754847715) 2251799813685248),
  (⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8980401769281) 1125899906842624),
  (⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1383592316351) 2251799813685248),
  (⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3332340601441) 1125899906842624),
  (⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-237902003911) 2251799813685248),
  (⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4656651449519) 2251799813685248),
  (⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5668951780133) 2251799813685248),
  (⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1583531997481) 1125899906842624),
  (⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6409398904659) 1125899906842624),
  (⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (479621466805) 2251799813685248),
  (⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20326754847715) 2251799813685248),
  (⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8980401769281) 1125899906842624),
  (⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1383592316351) 2251799813685248),
  (⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3332340601441) 1125899906842624),
  (⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-237902003911) 2251799813685248),
  (⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4656651449519) 2251799813685248),
  (⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5668951780133) 2251799813685248),
  (⟨7, 384501, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27411098667) 4398046511104),
  (⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2132832041813) 2251799813685248),
  (⟨7, 384501, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15686112670763) 2251799813685248),
  (⟨7, 384501, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13114827457881) 2251799813685248),
  (⟨7, 384501, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31682638785) 140737488355328),
  (⟨7, 384501, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4231845611845) 1125899906842624),
  (⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3071211635673) 2251799813685248),
  (⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17123833109867) 2251799813685248),
  (⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16532647899507) 2251799813685248),
  (⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15686112670763) 2251799813685248),
  (⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2132832041813) 2251799813685248),
  (⟨7, 380410, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31682638785) 140737488355328),
  (⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27411098667) 4398046511104),
  (⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13114827457881) 2251799813685248),
  (⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4231845611845) 1125899906842624),
  (⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17123833109867) 2251799813685248),
  (⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3071211635673) 2251799813685248),
  (⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16532647899507) 2251799813685248),
  (⟨7, 376310, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-824885704129) 562949953421312),
  (⟨7, 376310, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5979705219727) 2251799813685248),
  (⟨7, 376310, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (63842125136891) 4503599627370496),
  (⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-824885704129) 562949953421312),
  (⟨7, 114556, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5979705219727) 2251799813685248),
  (⟨7, 114556, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (63842125136891) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 243 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (243 : Fin 265) 243 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (243 : Fin 265)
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
    expand_routedSlice 243 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 243 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows243Count001
