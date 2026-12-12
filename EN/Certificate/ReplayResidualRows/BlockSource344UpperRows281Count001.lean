module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows281Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 281 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block344.matrixRow (281 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block344.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (24548, mkRat (16891375337131) 2251799813685248),
  (24552, mkRat (-540541087773) 281474976710656),
  (24553, mkRat (-1633530080715) 562949953421312),
  (24549, mkRat (-1451290388375) 2251799813685248),
  (24550, mkRat (-696522131695) 562949953421312),
  (24551, mkRat (-8308234418449) 2251799813685248),
  (24554, mkRat (9511497360743) 2251799813685248),
  (24556, mkRat (13960525852155) 2251799813685248),
  (24555, mkRat (6106661227685) 2251799813685248),
  (24557, mkRat (-1201534371957) 562949953421312),
  (24568, mkRat (-5720308479559) 2251799813685248),
  (24572, mkRat (4122158809313) 2251799813685248),
  (24573, mkRat (-14902592827599) 2251799813685248),
  (24574, mkRat (-343222442079) 2251799813685248),
  (24569, mkRat (-1479473234341) 562949953421312),
  (24570, mkRat (-94344065703) 140737488355328),
  (24571, mkRat (-4426374733325) 1125899906842624),
  (24575, mkRat (-1801344373193) 562949953421312),
  (24577, mkRat (12787478100927) 2251799813685248),
  (24576, mkRat (11563558736551) 2251799813685248),
  (24578, mkRat (2315268383569) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (281 : Fin 302) 281 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (281 : Fin 302)) 4503599627370496 281 21
    (by decide) (by simpa only [matrixRowLength] using (show 281 + 21 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (24578, mkRat (2315268383569) 2251799813685248),
  (24577, mkRat (12787478100927) 2251799813685248),
  (24576, mkRat (11563558736551) 2251799813685248),
  (24575, mkRat (-1801344373193) 562949953421312),
  (24574, mkRat (-343222442079) 2251799813685248),
  (24573, mkRat (-14902592827599) 2251799813685248),
  (24572, mkRat (4122158809313) 2251799813685248),
  (24571, mkRat (-4426374733325) 1125899906842624),
  (24570, mkRat (-94344065703) 140737488355328),
  (24569, mkRat (-1479473234341) 562949953421312),
  (24568, mkRat (-5720308479559) 2251799813685248),
  (24557, mkRat (-1201534371957) 562949953421312),
  (24556, mkRat (13960525852155) 2251799813685248),
  (24555, mkRat (6106661227685) 2251799813685248),
  (24554, mkRat (9511497360743) 2251799813685248),
  (24553, mkRat (-1633530080715) 562949953421312),
  (24552, mkRat (-540541087773) 281474976710656),
  (24551, mkRat (-8308234418449) 2251799813685248),
  (24550, mkRat (-696522131695) 562949953421312),
  (24549, mkRat (-1451290388375) 2251799813685248),
  (24548, mkRat (16891375337131) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14902592827599) 2251799813685248),
  (⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1801344373193) 562949953421312),
  (⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4122158809313) 2251799813685248),
  (⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1479473234341) 562949953421312),
  (⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-94344065703) 140737488355328),
  (⟨7, 454527, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5720308479559) 2251799813685248),
  (⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12787478100927) 2251799813685248),
  (⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2315268383569) 2251799813685248),
  (⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-343222442079) 2251799813685248),
  (⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11563558736551) 2251799813685248),
  (⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4426374733325) 1125899906842624),
  (⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14902592827599) 2251799813685248),
  (⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1801344373193) 562949953421312),
  (⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4122158809313) 2251799813685248),
  (⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12787478100927) 2251799813685248),
  (⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2315268383569) 2251799813685248),
  (⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1479473234341) 562949953421312),
  (⟨7, 454525, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5720308479559) 2251799813685248),
  (⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-343222442079) 2251799813685248),
  (⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-94344065703) 140737488355328),
  (⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11563558736551) 2251799813685248),
  (⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4426374733325) 1125899906842624),
  (⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13960525852155) 2251799813685248),
  (⟨7, 384958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1633530080715) 562949953421312),
  (⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1201534371957) 562949953421312),
  (⟨7, 384958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-540541087773) 281474976710656),
  (⟨7, 384958, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9511497360743) 2251799813685248),
  (⟨7, 384958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6106661227685) 2251799813685248),
  (⟨7, 384958, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16891375337131) 2251799813685248),
  (⟨7, 384958, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1451290388375) 2251799813685248),
  (⟨7, 384958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8308234418449) 2251799813685248),
  (⟨7, 384958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-696522131695) 562949953421312),
  (⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13960525852155) 2251799813685248),
  (⟨7, 128958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1633530080715) 562949953421312),
  (⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1201534371957) 562949953421312),
  (⟨7, 128958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-540541087773) 281474976710656),
  (⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6106661227685) 2251799813685248),
  (⟨7, 128958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9511497360743) 2251799813685248),
  (⟨7, 128958, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16891375337131) 2251799813685248),
  (⟨7, 128958, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8308234418449) 2251799813685248),
  (⟨7, 128958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1451290388375) 2251799813685248),
  (⟨7, 128958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-696522131695) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 281 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (281 : Fin 302) 281 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (281 : Fin 302)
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
    expand_routedSlice 281 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 281 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows281Count001
