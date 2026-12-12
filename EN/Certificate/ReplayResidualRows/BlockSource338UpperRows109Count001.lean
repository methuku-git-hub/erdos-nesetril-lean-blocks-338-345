module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows109Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 109 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (109 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4536, mkRat (21094730368755) 2251799813685248),
  (4537, mkRat (-155568279485) 35184372088832),
  (4540, mkRat (-742746131245) 1125899906842624),
  (4538, mkRat (304718308529) 281474976710656),
  (4539, mkRat (-2796432293273) 1125899906842624),
  (4541, mkRat (-6688923902777) 2251799813685248),
  (4549, mkRat (-1167172896589) 562949953421312),
  (4548, mkRat (330050933249) 140737488355328),
  (4550, mkRat (-33844986277) 8796093022208),
  (4553, mkRat (-1635033326011) 2251799813685248),
  (4554, mkRat (8802721692773) 2251799813685248),
  (4551, mkRat (-6422463268097) 2251799813685248),
  (4552, mkRat (-24386390395285) 2251799813685248),
  (4555, mkRat (2018773099067) 562949953421312),
  (4557, mkRat (3166359382653) 2251799813685248),
  (4556, mkRat (-594192773603) 1125899906842624),
  (4558, mkRat (-7226096554671) 2251799813685248),
  (4559, mkRat (4112226170395) 1125899906842624),
  (4562, mkRat (-2273078011893) 1125899906842624),
  (4563, mkRat (20633659193109) 2251799813685248),
  (4560, mkRat (-6439317720819) 2251799813685248),
  (4561, mkRat (-6934955168603) 2251799813685248),
  (4564, mkRat (-210233685515) 562949953421312),
  (4566, mkRat (-6517368704297) 2251799813685248),
  (4565, mkRat (-818665352851) 1125899906842624),
  (4567, mkRat (9811806065723) 2251799813685248),
  (4569, mkRat (30481110630047) 2251799813685248),
  (4568, mkRat (-35318781278449) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (109 : Fin 137) 109 28 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (109 : Fin 137)) 4503599627370496 109 28
    (by decide) (by simpa only [matrixRowLength] using (show 109 + 28 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4569, mkRat (30481110630047) 2251799813685248),
  (4568, mkRat (-35318781278449) 2251799813685248),
  (4567, mkRat (9811806065723) 2251799813685248),
  (4566, mkRat (-6517368704297) 2251799813685248),
  (4565, mkRat (-818665352851) 1125899906842624),
  (4564, mkRat (-210233685515) 562949953421312),
  (4563, mkRat (20633659193109) 2251799813685248),
  (4562, mkRat (-2273078011893) 1125899906842624),
  (4561, mkRat (-6934955168603) 2251799813685248),
  (4560, mkRat (-6439317720819) 2251799813685248),
  (4559, mkRat (4112226170395) 1125899906842624),
  (4558, mkRat (-7226096554671) 2251799813685248),
  (4557, mkRat (3166359382653) 2251799813685248),
  (4556, mkRat (-594192773603) 1125899906842624),
  (4555, mkRat (2018773099067) 562949953421312),
  (4554, mkRat (8802721692773) 2251799813685248),
  (4553, mkRat (-1635033326011) 2251799813685248),
  (4552, mkRat (-24386390395285) 2251799813685248),
  (4551, mkRat (-6422463268097) 2251799813685248),
  (4550, mkRat (-33844986277) 8796093022208),
  (4549, mkRat (-1167172896589) 562949953421312),
  (4548, mkRat (330050933249) 140737488355328),
  (4541, mkRat (-6688923902777) 2251799813685248),
  (4540, mkRat (-742746131245) 1125899906842624),
  (4539, mkRat (-2796432293273) 1125899906842624),
  (4538, mkRat (304718308529) 281474976710656),
  (4537, mkRat (-155568279485) 35184372088832),
  (4536, mkRat (21094730368755) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2273078011893) 1125899906842624),
  (⟨6, 15871, 10, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3166359382653) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7280252462879) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (28858111533899) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-8414482101877) 2251799813685248),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6934955168603) 2251799813685248),
  (⟨6, 8159, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (20633659193109) 2251799813685248),
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2018773099067) 562949953421312),
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1167172896589) 562949953421312),
  (⟨6, 8159, 6, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-742746131245) 1125899906842624),
  (⟨6, 8159, 6, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2693545382923) 1125899906842624),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3583844183381) 1125899906842624),
  (⟨6, 8159, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6688923902777) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2029868586009) 1125899906842624),
  (⟨6, 8159, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (21094730368755) 2251799813685248),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (330050933249) 140737488355328),
  (⟨6, 8159, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-155568279485) 35184372088832),
  (⟨6, 8159, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1289497172187) 2251799813685248),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15404426831691) 1125899906842624),
  (⟨6, 8159, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2796432293273) 1125899906842624),
  (⟨6, 8159, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6439317720819) 2251799813685248),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-33844986277) 8796093022208),
  (⟨6, 8159, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (304718308529) 281474976710656),
  (⟨6, 8159, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-594192773603) 1125899906842624),
  (⟨6, 7103, 8, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2018773099067) 562949953421312),
  (⟨6, 7103, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8802721692773) 2251799813685248),
  (⟨6, 7103, 7, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1167172896589) 562949953421312),
  (⟨6, 7103, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1635033326011) 2251799813685248),
  (⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-24386390395285) 2251799813685248),
  (⟨6, 7103, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (330050933249) 140737488355328),
  (⟨6, 7103, 0, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6422463268097) 2251799813685248),
  (⟨6, 7103, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-33844986277) 8796093022208),
  (⟨6, 4063, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-8174416165267) 2251799813685248),
  (⟨6, 4063, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (21094730368755) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-7774617236793) 1125899906842624),
  (⟨6, 4063, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (304718308529) 281474976710656),
  (⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩, mkRat (30481110630047) 2251799813685248),
  (⟨5, 495, 5, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-6517368704297) 2251799813685248),
  (⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-35318781278449) 2251799813685248),
  (⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (9811806065723) 2251799813685248),
  (⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-818665352851) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 109 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (109 : Fin 137) 109 28 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (109 : Fin 137)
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
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows109Count001
