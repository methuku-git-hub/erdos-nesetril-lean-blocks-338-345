module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows315Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 315 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block345.matrixRow (315 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block345.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (33021, mkRat (26359585076807) 4503599627370496),
  (33045, mkRat (3221696897683) 2251799813685248),
  (33044, mkRat (-957021689433) 281474976710656),
  (33047, mkRat (918523436329) 1125899906842624),
  (33046, mkRat (5271980358383) 2251799813685248),
  (33048, mkRat (6477536651957) 2251799813685248),
  (33051, mkRat (3935925204343) 1125899906842624),
  (33052, mkRat (-8719700554839) 2251799813685248),
  (33049, mkRat (1009519795497) 1125899906842624),
  (33050, mkRat (5587413499277) 2251799813685248),
  (33054, mkRat (5040725689533) 1125899906842624),
  (33053, mkRat (-6637191957709) 2251799813685248),
  (33056, mkRat (-3777253524079) 2251799813685248),
  (33055, mkRat (6395716291491) 1125899906842624),
  (33058, mkRat (2208598555223) 2251799813685248),
  (33057, mkRat (-4192616419745) 1125899906842624),
  (33059, mkRat (-4433729147679) 2251799813685248),
  (33060, mkRat (238129111655) 2251799813685248),
  (33063, mkRat (1595053794703) 2251799813685248),
  (33064, mkRat (-10178364293401) 2251799813685248),
  (33061, mkRat (1176315649481) 2251799813685248),
  (33062, mkRat (-1060583209849) 562949953421312),
  (33066, mkRat (413315559159) 2251799813685248),
  (33065, mkRat (-7888311611499) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (315 : Fin 339) 315 24 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block345.matrixRow (315 : Fin 339)) 4503599627370496 315 24
    (by decide) (by simpa only [matrixRowLength] using (show 315 + 24 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (33066, mkRat (413315559159) 2251799813685248),
  (33065, mkRat (-7888311611499) 2251799813685248),
  (33064, mkRat (-10178364293401) 2251799813685248),
  (33063, mkRat (1595053794703) 2251799813685248),
  (33062, mkRat (-1060583209849) 562949953421312),
  (33061, mkRat (1176315649481) 2251799813685248),
  (33060, mkRat (238129111655) 2251799813685248),
  (33059, mkRat (-4433729147679) 2251799813685248),
  (33058, mkRat (2208598555223) 2251799813685248),
  (33057, mkRat (-4192616419745) 1125899906842624),
  (33056, mkRat (-3777253524079) 2251799813685248),
  (33055, mkRat (6395716291491) 1125899906842624),
  (33054, mkRat (5040725689533) 1125899906842624),
  (33053, mkRat (-6637191957709) 2251799813685248),
  (33052, mkRat (-8719700554839) 2251799813685248),
  (33051, mkRat (3935925204343) 1125899906842624),
  (33050, mkRat (5587413499277) 2251799813685248),
  (33049, mkRat (1009519795497) 1125899906842624),
  (33048, mkRat (6477536651957) 2251799813685248),
  (33047, mkRat (918523436329) 1125899906842624),
  (33046, mkRat (5271980358383) 2251799813685248),
  (33045, mkRat (3221696897683) 2251799813685248),
  (33044, mkRat (-957021689433) 281474976710656),
  (33021, mkRat (26359585076807) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 454655, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1595053794703) 2251799813685248),
  (⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1176315649481) 2251799813685248),
  (⟨7, 454655, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (238129111655) 2251799813685248),
  (⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1310957057191) 1125899906842624),
  (⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16273544450989) 2251799813685248),
  (⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1744452227185) 281474976710656),
  (⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4274549871793) 1125899906842624),
  (⟨7, 454655, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4433729147679) 2251799813685248),
  (⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3935925204343) 1125899906842624),
  (⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1009519795497) 1125899906842624),
  (⟨7, 454654, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6477536651957) 2251799813685248),
  (⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2979624562931) 562949953421312),
  (⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-682605799663) 1125899906842624),
  (⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1374500914289) 562949953421312),
  (⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2068760016187) 2251799813685248),
  (⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1595053794703) 2251799813685248),
  (⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (325722335407) 1125899906842624),
  (⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-562628040245) 140737488355328),
  (⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7888311611499) 2251799813685248),
  (⟨7, 454527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1060583209849) 562949953421312),
  (⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-196081871107) 281474976710656),
  (⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4192616419745) 1125899906842624),
  (⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8357703435303) 2251799813685248),
  (⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8719700554839) 2251799813685248),
  (⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5040725689533) 1125899906842624),
  (⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3935925204343) 1125899906842624),
  (⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6637191957709) 2251799813685248),
  (⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3221696897683) 2251799813685248),
  (⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6477536651957) 2251799813685248),
  (⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (918523436329) 1125899906842624),
  (⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1009519795497) 1125899906842624),
  (⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5271980358383) 2251799813685248),
  (⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5587413499277) 2251799813685248),
  (⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-957021689433) 281474976710656),
  (⟨7, 384959, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26359585076807) 4503599627370496),
  (⟨7, 128959, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26359585076807) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 315 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (315 : Fin 339) 315 24 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (315 : Fin 339)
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
    expand_routedSlice 315 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 315 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows315Count001
