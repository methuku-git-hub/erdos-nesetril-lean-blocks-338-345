module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows319Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 319 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block345.matrixRow (319 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block345.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (33145, mkRat (20971245845387) 2251799813685248),
  (33147, mkRat (-732517442525) 2251799813685248),
  (33150, mkRat (-2195068303957) 562949953421312),
  (33151, mkRat (-884306464329) 281474976710656),
  (33148, mkRat (-2143698115203) 1125899906842624),
  (33149, mkRat (-2946426277257) 1125899906842624),
  (33153, mkRat (4042893670033) 2251799813685248),
  (33152, mkRat (-8672133145085) 2251799813685248),
  (33155, mkRat (-22632683710949) 2251799813685248),
  (33154, mkRat (7940329262023) 2251799813685248),
  (33157, mkRat (84342564357) 17592186044416),
  (33156, mkRat (-16632273979833) 2251799813685248),
  (33158, mkRat (-1399187823111) 1125899906842624),
  (33159, mkRat (-4610513253375) 1125899906842624),
  (33162, mkRat (-59838468229) 2251799813685248),
  (33163, mkRat (-5561404959005) 2251799813685248),
  (33160, mkRat (1634208151727) 2251799813685248),
  (33161, mkRat (1976392539329) 562949953421312),
  (33165, mkRat (5204424696717) 1125899906842624),
  (33164, mkRat (3190380201161) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (319 : Fin 339) 319 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block345.matrixRow (319 : Fin 339)) 4503599627370496 319 20
    (by decide) (by simpa only [matrixRowLength] using (show 319 + 20 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (33165, mkRat (5204424696717) 1125899906842624),
  (33164, mkRat (3190380201161) 2251799813685248),
  (33163, mkRat (-5561404959005) 2251799813685248),
  (33162, mkRat (-59838468229) 2251799813685248),
  (33161, mkRat (1976392539329) 562949953421312),
  (33160, mkRat (1634208151727) 2251799813685248),
  (33159, mkRat (-4610513253375) 1125899906842624),
  (33158, mkRat (-1399187823111) 1125899906842624),
  (33157, mkRat (84342564357) 17592186044416),
  (33156, mkRat (-16632273979833) 2251799813685248),
  (33155, mkRat (-22632683710949) 2251799813685248),
  (33154, mkRat (7940329262023) 2251799813685248),
  (33153, mkRat (4042893670033) 2251799813685248),
  (33152, mkRat (-8672133145085) 2251799813685248),
  (33151, mkRat (-884306464329) 281474976710656),
  (33150, mkRat (-2195068303957) 562949953421312),
  (33149, mkRat (-2946426277257) 1125899906842624),
  (33148, mkRat (-2143698115203) 1125899906842624),
  (33147, mkRat (-732517442525) 2251799813685248),
  (33145, mkRat (20971245845387) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-59838468229) 2251799813685248),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1634208151727) 2251799813685248),
  (⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4610513253375) 1125899906842624),
  (⟨7, 458687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (84342564357) 17592186044416),
  (⟨7, 458687, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16632273979833) 2251799813685248),
  (⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22632683710949) 2251799813685248),
  (⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7940329262023) 2251799813685248),
  (⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5204424696717) 1125899906842624),
  (⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3190380201161) 2251799813685248),
  (⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5561404959005) 2251799813685248),
  (⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1976392539329) 562949953421312),
  (⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1399187823111) 1125899906842624),
  (⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2195068303957) 562949953421312),
  (⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2143698115203) 1125899906842624),
  (⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-732517442525) 2251799813685248),
  (⟨7, 458685, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20971245845387) 2251799813685248),
  (⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-59838468229) 2251799813685248),
  (⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1634208151727) 2251799813685248),
  (⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4610513253375) 1125899906842624),
  (⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4042893670033) 2251799813685248),
  (⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8672133145085) 2251799813685248),
  (⟨7, 458685, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5204424696717) 1125899906842624),
  (⟨7, 458685, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3190380201161) 2251799813685248),
  (⟨7, 458685, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (84342564357) 17592186044416),
  (⟨7, 458685, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16632273979833) 2251799813685248),
  (⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-884306464329) 281474976710656),
  (⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2946426277257) 1125899906842624),
  (⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5561404959005) 2251799813685248),
  (⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1976392539329) 562949953421312),
  (⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22632683710949) 2251799813685248),
  (⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7940329262023) 2251799813685248),
  (⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1399187823111) 1125899906842624),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4042893670033) 2251799813685248),
  (⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8672133145085) 2251799813685248),
  (⟨7, 259965, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20971245845387) 2251799813685248),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-884306464329) 281474976710656),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2946426277257) 1125899906842624),
  (⟨7, 259965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2195068303957) 562949953421312),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2143698115203) 1125899906842624),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-732517442525) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 319 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (319 : Fin 339) 319 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (319 : Fin 339)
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
    expand_routedSlice 319 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 319 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows319Count001
