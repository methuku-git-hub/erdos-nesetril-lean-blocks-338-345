module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows277Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 277 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block342.matrixRow (277 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block342.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (6988, mkRat (33649358521591) 4503599627370496),
  (6989, mkRat (-1451994532093) 1125899906842624),
  (6989, mkRat (14949703275469) 2251799813685248),
  (6962, mkRat (-1008689423375) 562949953421312),
  (6997, mkRat (-1530362555003) 281474976710656),
  (6996, mkRat (-8602290891027) 2251799813685248),
  (6996, mkRat (2154768895541) 1125899906842624),
  (6995, mkRat (700297089625) 2251799813685248),
  (6998, mkRat (219417735999) 140737488355328),
  (7002, mkRat (1834448427937) 2251799813685248),
  (7000, mkRat (-6624512220603) 2251799813685248),
  (7001, mkRat (-5679068240573) 2251799813685248),
  (7001, mkRat (1743904575669) 281474976710656),
  (6999, mkRat (990815435625) 562949953421312),
  (7005, mkRat (-8051594389851) 2251799813685248),
  (7004, mkRat (4042900691505) 1125899906842624),
  (7004, mkRat (-2285623928067) 1125899906842624),
  (7003, mkRat (4914459701597) 1125899906842624),
  (7006, mkRat (-100909853697) 70368744177664),
  (7007, mkRat (2804097898399) 1125899906842624),
  (7011, mkRat (-426232482841) 562949953421312),
  (7009, mkRat (-5376192240163) 1125899906842624),
  (7010, mkRat (-913486249901) 281474976710656),
  (7010, mkRat (-281917903933) 2251799813685248),
  (7008, mkRat (6200805566409) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (277 : Fin 302) 277 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block342.matrixRow (277 : Fin 302)) 4503599627370496 277 25
    (by decide) (by simpa only [matrixRowLength] using (show 277 + 25 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (7011, mkRat (-426232482841) 562949953421312),
  (7010, mkRat (-7589807903141) 2251799813685248),
  (7009, mkRat (-5376192240163) 1125899906842624),
  (7008, mkRat (6200805566409) 2251799813685248),
  (7007, mkRat (2804097898399) 1125899906842624),
  (7006, mkRat (-100909853697) 70368744177664),
  (7005, mkRat (-8051594389851) 2251799813685248),
  (7004, mkRat (878638381719) 562949953421312),
  (7003, mkRat (4914459701597) 1125899906842624),
  (7002, mkRat (1834448427937) 2251799813685248),
  (7001, mkRat (8272168364779) 2251799813685248),
  (7000, mkRat (-6624512220603) 2251799813685248),
  (6999, mkRat (990815435625) 562949953421312),
  (6998, mkRat (219417735999) 140737488355328),
  (6997, mkRat (-1530362555003) 281474976710656),
  (6996, mkRat (-4292753099945) 2251799813685248),
  (6995, mkRat (700297089625) 2251799813685248),
  (6989, mkRat (12045714211283) 2251799813685248),
  (6988, mkRat (33649358521591) 4503599627370496),
  (6962, mkRat (-1008689423375) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 380927, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5376192240163) 1125899906842624),
  (⟨7, 380927, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2804097898399) 1125899906842624),
  (⟨7, 380927, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9756524321215) 2251799813685248),
  (⟨7, 380927, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4075254376265) 2251799813685248),
  (⟨7, 380927, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16029724969603) 2251799813685248),
  (⟨7, 380927, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-100909853697) 70368744177664),
  (⟨7, 380926, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6624512220603) 2251799813685248),
  (⟨7, 380926, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (219417735999) 140737488355328),
  (⟨7, 380926, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10408452012087) 2251799813685248),
  (⟨7, 380926, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1989707632417) 1125899906842624),
  (⟨7, 380926, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4663558832125) 2251799813685248),
  (⟨7, 380799, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5376192240163) 1125899906842624),
  (⟨7, 380799, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2804097898399) 1125899906842624),
  (⟨7, 380799, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-426232482841) 562949953421312),
  (⟨7, 380799, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7589807903141) 2251799813685248),
  (⟨7, 380799, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6200805566409) 2251799813685248),
  (⟨7, 380799, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8051594389851) 2251799813685248),
  (⟨7, 380799, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (878638381719) 562949953421312),
  (⟨7, 380799, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4914459701597) 1125899906842624),
  (⟨7, 380799, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-100909853697) 70368744177664),
  (⟨7, 380798, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6624512220603) 2251799813685248),
  (⟨7, 380798, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (219417735999) 140737488355328),
  (⟨7, 380798, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1834448427937) 2251799813685248),
  (⟨7, 380798, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8272168364779) 2251799813685248),
  (⟨7, 380798, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (990815435625) 562949953421312),
  (⟨7, 380798, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1530362555003) 281474976710656),
  (⟨7, 380798, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4292753099945) 2251799813685248),
  (⟨7, 380798, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (700297089625) 2251799813685248),
  (⟨7, 376063, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33649358521591) 4503599627370496),
  (⟨7, 376063, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12045714211283) 2251799813685248),
  (⟨7, 376063, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1008689423375) 562949953421312),
  (⟨7, 114495, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12045714211283) 2251799813685248),
  (⟨7, 114495, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33649358521591) 4503599627370496),
  (⟨7, 114495, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1008689423375) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 277 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (277 : Fin 302) 277 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (277 : Fin 302)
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
    expand_routedSlice 277 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 277 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows277Count001
