module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows314Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 314 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block341.matrixRow (314 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block341.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (11250, mkRat (6247629958375) 1125899906842624),
  (11252, mkRat (-9163371348307) 2251799813685248),
  (11260, mkRat (6400222213) 1125899906842624),
  (11259, mkRat (7498254029513) 2251799813685248),
  (11258, mkRat (-5809763919411) 2251799813685248),
  (11261, mkRat (-10775295547173) 2251799813685248),
  (11265, mkRat (-6165497231471) 2251799813685248),
  (11263, mkRat (12673373471023) 2251799813685248),
  (11267, mkRat (241042248691) 2251799813685248),
  (11262, mkRat (4560537115185) 2251799813685248),
  (11266, mkRat (5683120759325) 1125899906842624),
  (11264, mkRat (-1225211490923) 1125899906842624),
  (11268, mkRat (-1071211723141) 1125899906842624),
  (11271, mkRat (863911397487) 2251799813685248),
  (11270, mkRat (6648224601363) 2251799813685248),
  (11269, mkRat (-10884769549889) 2251799813685248),
  (11272, mkRat (211195020295) 1125899906842624),
  (11273, mkRat (-7846210878815) 2251799813685248),
  (11277, mkRat (-8068858075315) 2251799813685248),
  (11275, mkRat (2959550597129) 562949953421312),
  (11279, mkRat (-1626554919177) 2251799813685248),
  (11274, mkRat (-4269261513021) 1125899906842624),
  (11278, mkRat (-4794619844539) 2251799813685248),
  (11276, mkRat (595155587965) 1125899906842624),
  (11280, mkRat (-8509837782257) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (314 : Fin 339) 314 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block341.matrixRow (314 : Fin 339)) 4503599627370496 314 25
    (by decide) (by simpa only [matrixRowLength] using (show 314 + 25 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (11280, mkRat (-8509837782257) 2251799813685248),
  (11279, mkRat (-1626554919177) 2251799813685248),
  (11278, mkRat (-4794619844539) 2251799813685248),
  (11277, mkRat (-8068858075315) 2251799813685248),
  (11276, mkRat (595155587965) 1125899906842624),
  (11275, mkRat (2959550597129) 562949953421312),
  (11274, mkRat (-4269261513021) 1125899906842624),
  (11273, mkRat (-7846210878815) 2251799813685248),
  (11272, mkRat (211195020295) 1125899906842624),
  (11271, mkRat (863911397487) 2251799813685248),
  (11270, mkRat (6648224601363) 2251799813685248),
  (11269, mkRat (-10884769549889) 2251799813685248),
  (11268, mkRat (-1071211723141) 1125899906842624),
  (11267, mkRat (241042248691) 2251799813685248),
  (11266, mkRat (5683120759325) 1125899906842624),
  (11265, mkRat (-6165497231471) 2251799813685248),
  (11264, mkRat (-1225211490923) 1125899906842624),
  (11263, mkRat (12673373471023) 2251799813685248),
  (11262, mkRat (4560537115185) 2251799813685248),
  (11261, mkRat (-10775295547173) 2251799813685248),
  (11260, mkRat (6400222213) 1125899906842624),
  (11259, mkRat (7498254029513) 2251799813685248),
  (11258, mkRat (-5809763919411) 2251799813685248),
  (11252, mkRat (-9163371348307) 2251799813685248),
  (11250, mkRat (6247629958375) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 385023, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8068858075315) 2251799813685248),
  (⟨7, 385023, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2959550597129) 562949953421312),
  (⟨7, 385023, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4269261513021) 1125899906842624),
  (⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8087447741667) 2251799813685248),
  (⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-381321760845) 1125899906842624),
  (⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (231700594603) 281474976710656),
  (⟨7, 385023, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9694458373959) 2251799813685248),
  (⟨7, 385023, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7846210878815) 2251799813685248),
  (⟨7, 385022, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6165497231471) 2251799813685248),
  (⟨7, 385022, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12673373471023) 2251799813685248),
  (⟨7, 385022, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4560537115185) 2251799813685248),
  (⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12917718993455) 2251799813685248),
  (⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (253842693117) 2251799813685248),
  (⟨7, 385022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18864495548163) 2251799813685248),
  (⟨7, 385022, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8260186901257) 2251799813685248),
  (⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8068858075315) 2251799813685248),
  (⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2959550597129) 562949953421312),
  (⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4269261513021) 1125899906842624),
  (⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8509837782257) 2251799813685248),
  (⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1626554919177) 2251799813685248),
  (⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4794619844539) 2251799813685248),
  (⟨7, 384959, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (595155587965) 1125899906842624),
  (⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (211195020295) 1125899906842624),
  (⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (863911397487) 2251799813685248),
  (⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6648224601363) 2251799813685248),
  (⟨7, 384959, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10884769549889) 2251799813685248),
  (⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7846210878815) 2251799813685248),
  (⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6165497231471) 2251799813685248),
  (⟨7, 384958, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12673373471023) 2251799813685248),
  (⟨7, 384958, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4560537115185) 2251799813685248),
  (⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1071211723141) 1125899906842624),
  (⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (241042248691) 2251799813685248),
  (⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5683120759325) 1125899906842624),
  (⟨7, 384958, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1225211490923) 1125899906842624),
  (⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10775295547173) 2251799813685248),
  (⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6400222213) 1125899906842624),
  (⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7498254029513) 2251799813685248),
  (⟨7, 384958, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5809763919411) 2251799813685248),
  (⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9163371348307) 2251799813685248),
  (⟨7, 384511, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6247629958375) 1125899906842624),
  (⟨7, 128895, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9163371348307) 2251799813685248),
  (⟨7, 128895, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6247629958375) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 314 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (314 : Fin 339) 314 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (314 : Fin 339)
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

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows314Count001
