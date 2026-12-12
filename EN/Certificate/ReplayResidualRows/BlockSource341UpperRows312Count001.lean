module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows312Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 312 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block341.matrixRow (312 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block341.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (11186, mkRat (8309979409425) 2251799813685248),
  (11188, mkRat (2564089403915) 1125899906842624),
  (11188, mkRat (-3906292613135) 1125899906842624),
  (11189, mkRat (507710996841) 1125899906842624),
  (11197, mkRat (98621155507) 562949953421312),
  (11196, mkRat (-9822597380157) 2251799813685248),
  (11196, mkRat (-1203029142243) 1125899906842624),
  (11198, mkRat (8513723869125) 2251799813685248),
  (11200, mkRat (-8012595549397) 2251799813685248),
  (11200, mkRat (-2053408404689) 2251799813685248),
  (11202, mkRat (-6143557634437) 2251799813685248),
  (11199, mkRat (-2784264037899) 2251799813685248),
  (11201, mkRat (-761129340753) 562949953421312),
  (11201, mkRat (2636023646833) 1125899906842624),
  (11203, mkRat (1354666416403) 562949953421312),
  (11205, mkRat (2894477819875) 2251799813685248),
  (11204, mkRat (2425857585323) 2251799813685248),
  (11204, mkRat (-1386552513309) 1125899906842624),
  (11206, mkRat (-1103976263897) 281474976710656),
  (11207, mkRat (-758886733785) 2251799813685248),
  (11209, mkRat (3922270358545) 2251799813685248),
  (11209, mkRat (-3544783261025) 1125899906842624),
  (11211, mkRat (21576195271) 562949953421312),
  (11208, mkRat (656173317085) 1125899906842624),
  (11210, mkRat (126447130569) 562949953421312),
  (11210, mkRat (2557348920397) 2251799813685248),
  (11212, mkRat (-2540088074953) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (312 : Fin 339) 312 27 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block341.matrixRow (312 : Fin 339)) 4503599627370496 312 27
    (by decide) (by simpa only [matrixRowLength] using (show 312 + 27 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (11212, mkRat (-2540088074953) 2251799813685248),
  (11211, mkRat (21576195271) 562949953421312),
  (11210, mkRat (3063137442673) 2251799813685248),
  (11209, mkRat (-3167296163505) 2251799813685248),
  (11208, mkRat (656173317085) 1125899906842624),
  (11207, mkRat (-758886733785) 2251799813685248),
  (11206, mkRat (-1103976263897) 281474976710656),
  (11205, mkRat (2894477819875) 2251799813685248),
  (11204, mkRat (-347247441295) 2251799813685248),
  (11203, mkRat (1354666416403) 562949953421312),
  (11202, mkRat (-6143557634437) 2251799813685248),
  (11201, mkRat (1113764965327) 1125899906842624),
  (11200, mkRat (-5033001977043) 1125899906842624),
  (11199, mkRat (-2784264037899) 2251799813685248),
  (11198, mkRat (8513723869125) 2251799813685248),
  (11197, mkRat (98621155507) 562949953421312),
  (11196, mkRat (-12228655664643) 2251799813685248),
  (11189, mkRat (507710996841) 1125899906842624),
  (11188, mkRat (-335550802305) 281474976710656),
  (11186, mkRat (8309979409425) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 385023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3167296163505) 2251799813685248),
  (⟨7, 385023, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (656173317085) 1125899906842624),
  (⟨7, 385023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11371898186129) 2251799813685248),
  (⟨7, 385023, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2980782600959) 2251799813685248),
  (⟨7, 385023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1357945000689) 1125899906842624),
  (⟨7, 385023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-758886733785) 2251799813685248),
  (⟨7, 385022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5033001977043) 1125899906842624),
  (⟨7, 385022, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2784264037899) 2251799813685248),
  (⟨7, 385022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13932389534737) 2251799813685248),
  (⟨7, 385022, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5749073012409) 2251799813685248),
  (⟨7, 385022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10001125733989) 2251799813685248),
  (⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3167296163505) 2251799813685248),
  (⟨7, 384959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (656173317085) 1125899906842624),
  (⟨7, 384959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2540088074953) 2251799813685248),
  (⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21576195271) 562949953421312),
  (⟨7, 384959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3063137442673) 2251799813685248),
  (⟨7, 384959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1103976263897) 281474976710656),
  (⟨7, 384959, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2894477819875) 2251799813685248),
  (⟨7, 384959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-347247441295) 2251799813685248),
  (⟨7, 384959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-758886733785) 2251799813685248),
  (⟨7, 384958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5033001977043) 1125899906842624),
  (⟨7, 384958, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2784264037899) 2251799813685248),
  (⟨7, 384958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1354666416403) 562949953421312),
  (⟨7, 384958, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6143557634437) 2251799813685248),
  (⟨7, 384958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1113764965327) 1125899906842624),
  (⟨7, 384958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8513723869125) 2251799813685248),
  (⟨7, 384958, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (98621155507) 562949953421312),
  (⟨7, 384958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12228655664643) 2251799813685248),
  (⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (507710996841) 1125899906842624),
  (⟨7, 384511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-335550802305) 281474976710656),
  (⟨7, 384511, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8309979409425) 2251799813685248),
  (⟨7, 128895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (507710996841) 1125899906842624),
  (⟨7, 128895, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-335550802305) 281474976710656),
  (⟨7, 128895, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8309979409425) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 312 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (312 : Fin 339) 312 27 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (312 : Fin 339)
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
    expand_routedSlice 312 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 312 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows312Count001
