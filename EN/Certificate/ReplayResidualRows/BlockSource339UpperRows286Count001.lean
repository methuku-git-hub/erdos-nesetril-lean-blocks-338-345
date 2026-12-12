module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows286Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 286 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block339.matrixRow (286 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block339.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23837, mkRat (12312425450073) 2251799813685248),
  (23823, mkRat (5954178665773) 2251799813685248),
  (23838, mkRat (-529371816743) 562949953421312),
  (23839, mkRat (8066005756433) 2251799813685248),
  (23840, mkRat (1598745357683) 2251799813685248),
  (23841, mkRat (365276952281) 281474976710656),
  (23842, mkRat (-133917106313) 35184372088832),
  (23843, mkRat (-2095519353381) 1125899906842624),
  (23844, mkRat (501296035919) 1125899906842624),
  (23845, mkRat (-3335660951) 140737488355328),
  (23846, mkRat (19864991433) 17592186044416),
  (23847, mkRat (1940767123833) 2251799813685248),
  (23848, mkRat (-1091778877729) 281474976710656),
  (23849, mkRat (-2032757731451) 562949953421312),
  (23850, mkRat (7174455542951) 2251799813685248),
  (23851, mkRat (-72818495309) 17592186044416)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (286 : Fin 302) 286 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block339.matrixRow (286 : Fin 302)) 4503599627370496 286 16
    (by decide) (by simpa only [matrixRowLength] using (show 286 + 16 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23851, mkRat (-72818495309) 17592186044416),
  (23850, mkRat (7174455542951) 2251799813685248),
  (23849, mkRat (-2032757731451) 562949953421312),
  (23848, mkRat (-1091778877729) 281474976710656),
  (23847, mkRat (1940767123833) 2251799813685248),
  (23846, mkRat (19864991433) 17592186044416),
  (23845, mkRat (-3335660951) 140737488355328),
  (23844, mkRat (501296035919) 1125899906842624),
  (23843, mkRat (-2095519353381) 1125899906842624),
  (23842, mkRat (-133917106313) 35184372088832),
  (23841, mkRat (365276952281) 281474976710656),
  (23840, mkRat (1598745357683) 2251799813685248),
  (23839, mkRat (8066005756433) 2251799813685248),
  (23838, mkRat (-529371816743) 562949953421312),
  (23837, mkRat (12312425450073) 2251799813685248),
  (23823, mkRat (5954178665773) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1091778877729) 281474976710656),
  (⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19864991433) 17592186044416),
  (⟨7, 384959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3335660951) 140737488355328),
  (⟨7, 384959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2095519353381) 1125899906842624),
  (⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-133917106313) 35184372088832),
  (⟨7, 384959, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (365276952281) 281474976710656),
  (⟨7, 384959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-72818495309) 17592186044416),
  (⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7174455542951) 2251799813685248),
  (⟨7, 384959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2032757731451) 562949953421312),
  (⟨7, 384959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1940767123833) 2251799813685248),
  (⟨7, 384959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (501296035919) 1125899906842624),
  (⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1091778877729) 281474976710656),
  (⟨7, 384958, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19864991433) 17592186044416),
  (⟨7, 384958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3335660951) 140737488355328),
  (⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2095519353381) 1125899906842624),
  (⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-133917106313) 35184372088832),
  (⟨7, 384958, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (365276952281) 281474976710656),
  (⟨7, 384958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-72818495309) 17592186044416),
  (⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7174455542951) 2251799813685248),
  (⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2032757731451) 562949953421312),
  (⟨7, 384958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1940767123833) 2251799813685248),
  (⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (501296035919) 1125899906842624),
  (⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1598745357683) 2251799813685248),
  (⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7010092211103) 1125899906842624),
  (⟨7, 384957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-529371816743) 562949953421312),
  (⟨7, 384957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12312425450073) 2251799813685248),
  (⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8066005756433) 2251799813685248),
  (⟨7, 128957, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1598745357683) 2251799813685248),
  (⟨7, 128957, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-529371816743) 562949953421312),
  (⟨7, 128957, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12312425450073) 2251799813685248),
  (⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5954178665773) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 286 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (286 : Fin 302) 286 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (286 : Fin 302)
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

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows286Count001
