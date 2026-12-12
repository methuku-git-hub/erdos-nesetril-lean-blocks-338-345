module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows286Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 286 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block344.matrixRow (286 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block344.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (24638, mkRat (13437607321163) 2251799813685248),
  (24641, mkRat (1495002625073) 281474976710656),
  (24643, mkRat (345088889987) 140737488355328),
  (24642, mkRat (2586609696747) 2251799813685248),
  (24644, mkRat (-3084134791881) 562949953421312),
  (24655, mkRat (1899188387615) 2251799813685248),
  (24659, mkRat (1425317947423) 1125899906842624),
  (24660, mkRat (11052744574487) 2251799813685248),
  (24661, mkRat (-23092055745) 4398046511104),
  (24656, mkRat (-225080072275) 70368744177664),
  (24657, mkRat (-2000438571075) 1125899906842624),
  (24658, mkRat (1810061149195) 2251799813685248),
  (24662, mkRat (-6463950777) 281474976710656),
  (24664, mkRat (-3845049064399) 2251799813685248),
  (24663, mkRat (-270076531083) 281474976710656),
  (24665, mkRat (4537820042099) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (286 : Fin 302) 286 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (286 : Fin 302)) 4503599627370496 286 16
    (by decide) (by simpa only [matrixRowLength] using (show 286 + 16 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (24665, mkRat (4537820042099) 2251799813685248),
  (24664, mkRat (-3845049064399) 2251799813685248),
  (24663, mkRat (-270076531083) 281474976710656),
  (24662, mkRat (-6463950777) 281474976710656),
  (24661, mkRat (-23092055745) 4398046511104),
  (24660, mkRat (11052744574487) 2251799813685248),
  (24659, mkRat (1425317947423) 1125899906842624),
  (24658, mkRat (1810061149195) 2251799813685248),
  (24657, mkRat (-2000438571075) 1125899906842624),
  (24656, mkRat (-225080072275) 70368744177664),
  (24655, mkRat (1899188387615) 2251799813685248),
  (24644, mkRat (-3084134791881) 562949953421312),
  (24643, mkRat (345088889987) 140737488355328),
  (24642, mkRat (2586609696747) 2251799813685248),
  (24641, mkRat (1495002625073) 281474976710656),
  (24638, mkRat (13437607321163) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11001032968271) 2251799813685248),
  (⟨7, 454527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1425317947423) 1125899906842624),
  (⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-225080072275) 70368744177664),
  (⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2000438571075) 1125899906842624),
  (⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1899188387615) 2251799813685248),
  (⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (173192744425) 562949953421312),
  (⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1747968098763) 281474976710656),
  (⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1810061149195) 2251799813685248),
  (⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11052744574487) 2251799813685248),
  (⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6463950777) 281474976710656),
  (⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1425317947423) 1125899906842624),
  (⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3845049064399) 2251799813685248),
  (⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23092055745) 4398046511104),
  (⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4537820042099) 2251799813685248),
  (⟨7, 454525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-270076531083) 281474976710656),
  (⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-225080072275) 70368744177664),
  (⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1899188387615) 2251799813685248),
  (⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2000438571075) 1125899906842624),
  (⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1810061149195) 2251799813685248),
  (⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (345088889987) 140737488355328),
  (⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3084134791881) 562949953421312),
  (⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1495002625073) 281474976710656),
  (⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2586609696747) 2251799813685248),
  (⟨7, 384958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13437607321163) 2251799813685248),
  (⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (345088889987) 140737488355328),
  (⟨7, 128958, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3084134791881) 562949953421312),
  (⟨7, 128958, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2586609696747) 2251799813685248),
  (⟨7, 128958, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1495002625073) 281474976710656),
  (⟨7, 128958, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13437607321163) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 286 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (286 : Fin 302) 286 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (286 : Fin 302)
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
    expand_routedSlice 286 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 286 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows286Count001
