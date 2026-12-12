module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows237Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 237 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block343.matrixRow (237 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block343.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3592, mkRat (9237694797411) 1125899906842624),
  (3469, mkRat (3382784317291) 1125899906842624),
  (3593, mkRat (-351165125593) 281474976710656),
  (3520, mkRat (54947729633) 8796093022208),
  (3520, mkRat (-1998286441371) 1125899906842624),
  (3469, mkRat (-4494326545205) 2251799813685248),
  (3561, mkRat (-28580627022261) 2251799813685248),
  (3593, mkRat (2079827075277) 2251799813685248),
  (3561, mkRat (1728830486103) 1125899906842624),
  (3530, mkRat (-318637701935) 70368744177664),
  (3525, mkRat (-885947731345) 281474976710656),
  (3594, mkRat (-3585961744305) 562949953421312),
  (3476, mkRat (2104776587337) 562949953421312),
  (3596, mkRat (2028431804515) 281474976710656),
  (3482, mkRat (809461452623) 562949953421312),
  (3595, mkRat (11689363168841) 2251799813685248),
  (3569, mkRat (6039773065763) 2251799813685248),
  (3565, mkRat (11497380177269) 2251799813685248),
  (3603, mkRat (-4618473505475) 2251799813685248),
  (3600, mkRat (-153069817927) 2251799813685248),
  (3604, mkRat (-4241785879251) 2251799813685248),
  (3601, mkRat (6924389101529) 1125899906842624),
  (3601, mkRat (-1184160528393) 562949953421312),
  (3605, mkRat (-571338023761) 562949953421312),
  (3600, mkRat (-1016629366717) 2251799813685248),
  (3602, mkRat (-274986463049) 562949953421312),
  (3604, mkRat (-1803196094547) 2251799813685248),
  (3602, mkRat (-218004685373) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (237 : Fin 265) 237 28 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block343.matrixRow (237 : Fin 265)) 81129638414606681695789005144064 237 28
    (by decide) (by simpa only [matrixRowLength] using (show 237 + 28 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3605, mkRat (-571338023761) 562949953421312),
  (3604, mkRat (-3022490986899) 1125899906842624),
  (3603, mkRat (-4618473505475) 2251799813685248),
  (3602, mkRat (-710995833795) 562949953421312),
  (3601, mkRat (4556068044743) 1125899906842624),
  (3600, mkRat (-292424796161) 562949953421312),
  (3596, mkRat (2028431804515) 281474976710656),
  (3595, mkRat (11689363168841) 2251799813685248),
  (3594, mkRat (-3585961744305) 562949953421312),
  (3593, mkRat (-729493929467) 2251799813685248),
  (3592, mkRat (9237694797411) 1125899906842624),
  (3569, mkRat (6039773065763) 2251799813685248),
  (3565, mkRat (11497380177269) 2251799813685248),
  (3561, mkRat (-25122966050055) 2251799813685248),
  (3530, mkRat (-318637701935) 70368744177664),
  (3525, mkRat (-885947731345) 281474976710656),
  (3520, mkRat (5035022951653) 1125899906842624),
  (3482, mkRat (809461452623) 562949953421312),
  (3476, mkRat (2104776587337) 562949953421312),
  (3469, mkRat (2271242089377) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 384703, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4618473505475) 2251799813685248),
  (⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4556068044743) 1125899906842624),
  (⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-292424796161) 562949953421312),
  (⟨7, 384703, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-571338023761) 562949953421312),
  (⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3022490986899) 1125899906842624),
  (⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-710995833795) 562949953421312),
  (⟨7, 384699, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4618473505475) 2251799813685248),
  (⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4556068044743) 1125899906842624),
  (⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-292424796161) 562949953421312),
  (⟨7, 384699, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-571338023761) 562949953421312),
  (⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3022490986899) 1125899906842624),
  (⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-710995833795) 562949953421312),
  (⟨7, 384501, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3585961744305) 562949953421312),
  (⟨7, 384501, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-318637701935) 70368744177664),
  (⟨7, 384501, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (809461452623) 562949953421312),
  (⟨7, 384501, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2028431804515) 281474976710656),
  (⟨7, 384501, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6039773065763) 2251799813685248),
  (⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11689363168841) 2251799813685248),
  (⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-885947731345) 281474976710656),
  (⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2104776587337) 562949953421312),
  (⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11497380177269) 2251799813685248),
  (⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2028431804515) 281474976710656),
  (⟨7, 380410, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3585961744305) 562949953421312),
  (⟨7, 380410, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-318637701935) 70368744177664),
  (⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6039773065763) 2251799813685248),
  (⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (809461452623) 562949953421312),
  (⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11689363168841) 2251799813685248),
  (⟨7, 380410, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-885947731345) 281474976710656),
  (⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2104776587337) 562949953421312),
  (⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11497380177269) 2251799813685248),
  (⟨7, 376310, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9237694797411) 1125899906842624),
  (⟨7, 376310, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-729493929467) 2251799813685248),
  (⟨7, 376310, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5035022951653) 1125899906842624),
  (⟨7, 376310, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2271242089377) 2251799813685248),
  (⟨7, 376310, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25122966050055) 2251799813685248),
  (⟨7, 114556, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-729493929467) 2251799813685248),
  (⟨7, 114556, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9237694797411) 1125899906842624),
  (⟨7, 114556, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5035022951653) 1125899906842624),
  (⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25122966050055) 2251799813685248),
  (⟨7, 114556, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2271242089377) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 237 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (237 : Fin 265) 237 28 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (237 : Fin 265)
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
    expand_routedSlice 237 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 237 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows237Count001
