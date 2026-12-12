module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows116Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 116 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (116 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1878, mkRat (29967261665825) 4503599627370496),
  (1805, mkRat (18788863379935) 2251799813685248),
  (1805, mkRat (-3760629415491) 1125899906842624),
  (1880, mkRat (5453942011625) 1125899906842624),
  (1880, mkRat (-6672974728255) 2251799813685248),
  (1879, mkRat (-6714688900669) 2251799813685248),
  (1881, mkRat (3638320208991) 1125899906842624),
  (1881, mkRat (1679059482665) 1125899906842624),
  (1883, mkRat (-4979376705) 35184372088832),
  (1882, mkRat (6179969209007) 2251799813685248),
  (1882, mkRat (3848606185389) 2251799813685248),
  (1884, mkRat (-72076781137) 70368744177664),
  (1886, mkRat (-2589615671493) 2251799813685248),
  (1886, mkRat (10328573269745) 2251799813685248),
  (1885, mkRat (-2045939597209) 2251799813685248),
  (1887, mkRat (-5221120350871) 1125899906842624),
  (1887, mkRat (-1908835099825) 562949953421312),
  (1904, mkRat (-291496985671) 562949953421312),
  (1903, mkRat (5653665476723) 2251799813685248),
  (1903, mkRat (-2697359214871) 2251799813685248),
  (1906, mkRat (-617938776279) 2251799813685248),
  (1906, mkRat (-7451325163153) 2251799813685248),
  (1908, mkRat (2108053779277) 1125899906842624),
  (1905, mkRat (1950118506923) 2251799813685248),
  (1907, mkRat (2618886906681) 2251799813685248),
  (1907, mkRat (1095114944699) 1125899906842624),
  (1910, mkRat (477956480661) 562949953421312),
  (1909, mkRat (877893254503) 1125899906842624),
  (1909, mkRat (1263075444425) 1125899906842624),
  (1911, mkRat (-816927123041) 281474976710656),
  (1913, mkRat (2649764712047) 1125899906842624),
  (1913, mkRat (14876659583439) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (116 : Fin 158) 116 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (116 : Fin 158)) 4503599627370496 116 32
    (by decide) (by simpa only [matrixRowLength] using (show 116 + 32 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (1915, mkRat (838441100669) 1125899906842624),
  (1912, mkRat (659017694943) 2251799813685248),
  (1914, mkRat (977011076803) 1125899906842624),
  (1914, mkRat (-7041137413203) 2251799813685248),
  (1917, mkRat (18310085489067) 2251799813685248),
  (1916, mkRat (1842252855881) 281474976710656),
  (1916, mkRat (-2306207935761) 1125899906842624),
  (1919, mkRat (8638553875917) 2251799813685248),
  (1919, mkRat (11541608909787) 1125899906842624),
  (1918, mkRat (-28700038593313) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (116 : Fin 158) 148 10 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (116 : Fin 158)) 4503599627370496 148 10
    (by decide) (by simpa only [matrixRowLength] using (show 148 + 10 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (1919, mkRat (31721771695491) 2251799813685248),
  (1918, mkRat (-28700038593313) 2251799813685248),
  (1917, mkRat (18310085489067) 2251799813685248),
  (1916, mkRat (5062803487763) 1125899906842624),
  (1915, mkRat (838441100669) 1125899906842624),
  (1914, mkRat (-5087115259597) 2251799813685248),
  (1913, mkRat (20176189007533) 2251799813685248),
  (1912, mkRat (659017694943) 2251799813685248),
  (1911, mkRat (-816927123041) 281474976710656),
  (1910, mkRat (477956480661) 562949953421312),
  (1909, mkRat (133810543683) 70368744177664),
  (1908, mkRat (2108053779277) 1125899906842624),
  (1907, mkRat (4809116796079) 2251799813685248),
  (1906, mkRat (-1008657992429) 281474976710656),
  (1905, mkRat (1950118506923) 2251799813685248),
  (1904, mkRat (-291496985671) 562949953421312),
  (1903, mkRat (739076565463) 562949953421312),
  (1887, mkRat (-9038790550521) 1125899906842624),
  (1886, mkRat (1934739399563) 562949953421312),
  (1885, mkRat (-2045939597209) 2251799813685248),
  (1884, mkRat (-72076781137) 70368744177664),
  (1883, mkRat (-4979376705) 35184372088832),
  (1882, mkRat (2507143848599) 562949953421312),
  (1881, mkRat (664672461457) 140737488355328),
  (1880, mkRat (4234909294995) 2251799813685248),
  (1879, mkRat (-6714688900669) 2251799813685248),
  (1878, mkRat (29967261665825) 4503599627370496),
  (1805, mkRat (11267604548953) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (477956480661) 562949953421312),
  (⟨6, 8191, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-281684948309) 281474976710656),
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (21853071208871) 2251799813685248),
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2214048782327) 1125899906842624),
  (⟨6, 7167, 11, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4979376705) 35184372088832),
  (⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-291496985671) 562949953421312),
  (⟨6, 7167, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-72076781137) 70368744177664),
  (⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2108053779277) 1125899906842624),
  (⟨6, 7167, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1934739399563) 562949953421312),
  (⟨6, 7167, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (739076565463) 562949953421312),
  (⟨6, 7167, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-9038790550521) 1125899906842624),
  (⟨6, 7167, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4809116796079) 2251799813685248),
  (⟨6, 7167, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2507143848599) 562949953421312),
  (⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1008657992429) 281474976710656),
  (⟨6, 7167, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2045939597209) 2251799813685248),
  (⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1950118506923) 2251799813685248),
  (⟨6, 6655, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (29967261665825) 4503599627370496),
  (⟨6, 6655, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (664672461457) 140737488355328),
  (⟨6, 6655, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (11267604548953) 2251799813685248),
  (⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4234909294995) 2251799813685248),
  (⟨6, 6655, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6714688900669) 2251799813685248),
  (⟨6, 6143, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-816927123041) 281474976710656),
  (⟨6, 6143, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (838441100669) 1125899906842624),
  (⟨6, 6143, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (477956480661) 562949953421312),
  (⟨6, 6143, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5087115259597) 2251799813685248),
  (⟨6, 6143, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (133810543683) 70368744177664),
  (⟨6, 6143, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (20176189007533) 2251799813685248),
  (⟨6, 6143, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (659017694943) 2251799813685248),
  (⟨6, 2047, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-72076781137) 70368744177664),
  (⟨6, 2047, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2108053779277) 1125899906842624),
  (⟨6, 2047, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4979376705) 35184372088832),
  (⟨6, 2047, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-291496985671) 562949953421312),
  (⟨6, 2047, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-9038790550521) 1125899906842624),
  (⟨6, 2047, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4809116796079) 2251799813685248),
  (⟨6, 2047, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1934739399563) 562949953421312),
  (⟨6, 2047, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (739076565463) 562949953421312),
  (⟨6, 2047, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2507143848599) 562949953421312),
  (⟨6, 2047, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1008657992429) 281474976710656),
  (⟨6, 2047, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2045939597209) 2251799813685248),
  (⟨6, 2047, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1950118506923) 2251799813685248),
  (⟨6, 1023, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (29967261665825) 4503599627370496),
  (⟨6, 1023, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (664672461457) 140737488355328),
  (⟨6, 1023, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (11267604548953) 2251799813685248),
  (⟨6, 1023, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4234909294995) 2251799813685248),
  (⟨6, 1023, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6714688900669) 2251799813685248),
  (⟨5, 255, 7, 7, #[0, 0, 0, 1, 0]⟩, mkRat (18310085489067) 2251799813685248),
  (⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩, mkRat (5062803487763) 1125899906842624),
  (⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩, mkRat (31721771695491) 2251799813685248),
  (⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-28700038593313) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 116 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (116 : Fin 158) 116 42 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (116 : Fin 158)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (116 : Fin 158) 116 32 10 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 116 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 116 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows116Count001
