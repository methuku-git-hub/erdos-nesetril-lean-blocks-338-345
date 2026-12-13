module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 296 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "6871026547321 1125899906842624 24837;-3331807920801 1125899906842624 24838;3597933960207 2251799813685248 24842;-812770241875 1125899906842624 24844;-12320556836787 2251799813685248 24843;7686539962351 2251799813685248 24845"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "7686539962351 2251799813685248 24845;-812770241875 1125899906842624 24844;-12320556836787 2251799813685248 24843;3597933960207 2251799813685248 24842;-3331807920801 1125899906842624 24838;6871026547321 1125899906842624 24837"

noncomputable def rows : ReplayTerms := patternRows% "3597933960207 2251799813685248 7 454655 14 18 0 0 0 0 0 0 0;6871026547321 1125899906842624 7 454655 14 14 0 0 0 0 0 0 0;7686539962351 2251799813685248 7 454655 5 14 0 0 0 0 0 0 0;-812770241875 1125899906842624 7 454655 3 17 0 0 0 0 0 0 0;-12320556836787 2251799813685248 7 454655 3 14 0 0 0 0 0 0 0;-3331807920801 1125899906842624 7 454655 1 14 0 0 0 0 0 0 0;3597933960207 2251799813685248 7 454654 14 18 0 0 0 0 0 0 0;6871026547321 1125899906842624 7 454654 14 14 0 0 0 0 0 0 0;7686539962351 2251799813685248 7 454654 5 14 0 0 0 0 0 0 0;-812770241875 1125899906842624 7 454654 3 17 0 0 0 0 0 0 0;-12320556836787 2251799813685248 7 454654 3 14 0 0 0 0 0 0 0;-3331807920801 1125899906842624 7 454654 1 14 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 296 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (296 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (296 : Fin 302) (ReplaySquareRows.Block344.matrixRow (296 : Fin 302)) 4503599627370496 true 296 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 296 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 296 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 297 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "890048782123 140737488355328 24846;-7818395725463 1125899906842624 24850;-1071329054403 2251799813685248 24852;3978885444939 1125899906842624 24851;-8470143248759 2251799813685248 24853"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-8470143248759 2251799813685248 24853;-1071329054403 2251799813685248 24852;3978885444939 1125899906842624 24851;-7818395725463 1125899906842624 24850;890048782123 140737488355328 24846"

noncomputable def rows : ReplayTerms := patternRows% "-7818395725463 1125899906842624 7 454655 1 18 0 0 0 0 0 0 0;-8470143248759 2251799813685248 7 454655 1 10 0 0 0 0 0 0 0;-1071329054403 2251799813685248 7 454655 1 9 0 0 0 0 0 0 0;3978885444939 1125899906842624 7 454655 1 8 0 0 0 0 0 0 0;890048782123 140737488355328 7 454655 1 6 0 0 0 0 0 0 0;-7818395725463 1125899906842624 7 454654 1 18 0 0 0 0 0 0 0;-8470143248759 2251799813685248 7 454654 1 10 0 0 0 0 0 0 0;-1071329054403 2251799813685248 7 454654 1 9 0 0 0 0 0 0 0;3978885444939 1125899906842624 7 454654 1 8 0 0 0 0 0 0 0;890048782123 140737488355328 7 454654 1 6 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 297 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (297 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (297 : Fin 302) (ReplaySquareRows.Block344.matrixRow (297 : Fin 302)) 4503599627370496 true 297 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 297 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 297 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0148

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001.source

noncomputable def rows : ReplayTerms := patternRows% "3597933960207 2251799813685248 7 454655 14 18 0 0 0 0 0 0 0;6871026547321 1125899906842624 7 454655 14 14 0 0 0 0 0 0 0;7686539962351 2251799813685248 7 454655 5 14 0 0 0 0 0 0 0;-812770241875 1125899906842624 7 454655 3 17 0 0 0 0 0 0 0;-12320556836787 2251799813685248 7 454655 3 14 0 0 0 0 0 0 0;-7818395725463 1125899906842624 7 454655 1 18 0 0 0 0 0 0 0;-3331807920801 1125899906842624 7 454655 1 14 0 0 0 0 0 0 0;-8470143248759 2251799813685248 7 454655 1 10 0 0 0 0 0 0 0;-1071329054403 2251799813685248 7 454655 1 9 0 0 0 0 0 0 0;3978885444939 1125899906842624 7 454655 1 8 0 0 0 0 0 0 0;890048782123 140737488355328 7 454655 1 6 0 0 0 0 0 0 0;3597933960207 2251799813685248 7 454654 14 18 0 0 0 0 0 0 0;6871026547321 1125899906842624 7 454654 14 14 0 0 0 0 0 0 0;7686539962351 2251799813685248 7 454654 5 14 0 0 0 0 0 0 0;-812770241875 1125899906842624 7 454654 3 17 0 0 0 0 0 0 0;-12320556836787 2251799813685248 7 454654 3 14 0 0 0 0 0 0 0;-7818395725463 1125899906842624 7 454654 1 18 0 0 0 0 0 0 0;-3331807920801 1125899906842624 7 454654 1 14 0 0 0 0 0 0 0;-8470143248759 2251799813685248 7 454654 1 10 0 0 0 0 0 0 0;-1071329054403 2251799813685248 7 454654 1 9 0 0 0 0 0 0 0;3978885444939 1125899906842624 7 454654 1 8 0 0 0 0 0 0 0;890048782123 140737488355328 7 454654 1 6 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0148
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 298 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "38429471358929 4503599627370496 24854;684638457925 2251799813685248 24855;-4103511857403 562949953421312 24855;24623338101 281474976710656 24856"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "24623338101 281474976710656 24856;-15729408971687 2251799813685248 24855;38429471358929 4503599627370496 24854"

noncomputable def rows : ReplayTerms := patternRows% "38429471358929 4503599627370496 7 454655 18 18 0 0 0 0 0 0 0;24623338101 281474976710656 7 454655 5 18 0 0 0 0 0 0 0;-15729408971687 2251799813685248 7 454655 3 18 0 0 0 0 0 0 0;38429471358929 4503599627370496 7 454654 18 18 0 0 0 0 0 0 0;24623338101 281474976710656 7 454654 5 18 0 0 0 0 0 0 0;-15729408971687 2251799813685248 7 454654 3 18 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 298 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (298 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (298 : Fin 302) (ReplaySquareRows.Block344.matrixRow (298 : Fin 302)) 4503599627370496 true 298 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 298 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 298 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 299 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "11007194110475 2251799813685248 24857;8749003762163 2251799813685248 24858;-4931593441943 2251799813685248 24859"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-4931593441943 2251799813685248 24859;8749003762163 2251799813685248 24858;11007194110475 2251799813685248 24857"

noncomputable def rows : ReplayTerms := patternRows% "-4931593441943 2251799813685248 7 454655 3 10 0 0 0 0 0 0 0;8749003762163 2251799813685248 7 454655 3 9 0 0 0 0 0 0 0;11007194110475 2251799813685248 7 454655 3 8 0 0 0 0 0 0 0;-4931593441943 2251799813685248 7 454654 3 10 0 0 0 0 0 0 0;8749003762163 2251799813685248 7 454654 3 9 0 0 0 0 0 0 0;11007194110475 2251799813685248 7 454654 3 8 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 299 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (299 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (299 : Fin 302) (ReplaySquareRows.Block344.matrixRow (299 : Fin 302)) 4503599627370496 true 299 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 299 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 299 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0149

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001.source

noncomputable def rows : ReplayTerms := patternRows% "38429471358929 4503599627370496 7 454655 18 18 0 0 0 0 0 0 0;24623338101 281474976710656 7 454655 5 18 0 0 0 0 0 0 0;-15729408971687 2251799813685248 7 454655 3 18 0 0 0 0 0 0 0;-4931593441943 2251799813685248 7 454655 3 10 0 0 0 0 0 0 0;8749003762163 2251799813685248 7 454655 3 9 0 0 0 0 0 0 0;11007194110475 2251799813685248 7 454655 3 8 0 0 0 0 0 0 0;38429471358929 4503599627370496 7 454654 18 18 0 0 0 0 0 0 0;24623338101 281474976710656 7 454654 5 18 0 0 0 0 0 0 0;-15729408971687 2251799813685248 7 454654 3 18 0 0 0 0 0 0 0;-4931593441943 2251799813685248 7 454654 3 10 0 0 0 0 0 0 0;8749003762163 2251799813685248 7 454654 3 9 0 0 0 0 0 0 0;11007194110475 2251799813685248 7 454654 3 8 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0149
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0148.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0149.source

noncomputable def rows : ReplayTerms := patternRows% "38429471358929 4503599627370496 7 454655 18 18 0 0 0 0 0 0 0;3597933960207 2251799813685248 7 454655 14 18 0 0 0 0 0 0 0;6871026547321 1125899906842624 7 454655 14 14 0 0 0 0 0 0 0;24623338101 281474976710656 7 454655 5 18 0 0 0 0 0 0 0;7686539962351 2251799813685248 7 454655 5 14 0 0 0 0 0 0 0;-15729408971687 2251799813685248 7 454655 3 18 0 0 0 0 0 0 0;-812770241875 1125899906842624 7 454655 3 17 0 0 0 0 0 0 0;-12320556836787 2251799813685248 7 454655 3 14 0 0 0 0 0 0 0;-4931593441943 2251799813685248 7 454655 3 10 0 0 0 0 0 0 0;8749003762163 2251799813685248 7 454655 3 9 0 0 0 0 0 0 0;11007194110475 2251799813685248 7 454655 3 8 0 0 0 0 0 0 0;-7818395725463 1125899906842624 7 454655 1 18 0 0 0 0 0 0 0;-3331807920801 1125899906842624 7 454655 1 14 0 0 0 0 0 0 0;-8470143248759 2251799813685248 7 454655 1 10 0 0 0 0 0 0 0;-1071329054403 2251799813685248 7 454655 1 9 0 0 0 0 0 0 0;3978885444939 1125899906842624 7 454655 1 8 0 0 0 0 0 0 0;890048782123 140737488355328 7 454655 1 6 0 0 0 0 0 0 0;38429471358929 4503599627370496 7 454654 18 18 0 0 0 0 0 0 0;3597933960207 2251799813685248 7 454654 14 18 0 0 0 0 0 0 0;6871026547321 1125899906842624 7 454654 14 14 0 0 0 0 0 0 0;24623338101 281474976710656 7 454654 5 18 0 0 0 0 0 0 0;7686539962351 2251799813685248 7 454654 5 14 0 0 0 0 0 0 0;-15729408971687 2251799813685248 7 454654 3 18 0 0 0 0 0 0 0;-812770241875 1125899906842624 7 454654 3 17 0 0 0 0 0 0 0;-12320556836787 2251799813685248 7 454654 3 14 0 0 0 0 0 0 0;-4931593441943 2251799813685248 7 454654 3 10 0 0 0 0 0 0 0;8749003762163 2251799813685248 7 454654 3 9 0 0 0 0 0 0 0;11007194110475 2251799813685248 7 454654 3 8 0 0 0 0 0 0 0;-7818395725463 1125899906842624 7 454654 1 18 0 0 0 0 0 0 0;-3331807920801 1125899906842624 7 454654 1 14 0 0 0 0 0 0 0;-8470143248759 2251799813685248 7 454654 1 10 0 0 0 0 0 0 0;-1071329054403 2251799813685248 7 454654 1 9 0 0 0 0 0 0 0;3978885444939 1125899906842624 7 454654 1 8 0 0 0 0 0 0 0;890048782123 140737488355328 7 454654 1 6 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0148.rows.length + EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0149.rows.length) EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0149.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0148.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0149.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0149.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0148.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0149.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0149.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows300Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 300 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "27246016688225 4503599627370496 24857;-1569629819875 1125899906842624 24859"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-1569629819875 1125899906842624 24859;27246016688225 4503599627370496 24857"

noncomputable def rows : ReplayTerms := patternRows% "-1569629819875 1125899906842624 7 454655 3 10 0 0 0 0 0 0 0;27246016688225 4503599627370496 7 454655 3 8 0 0 0 0 0 0 0;-1569629819875 1125899906842624 7 454654 3 10 0 0 0 0 0 0 0;27246016688225 4503599627370496 7 454654 3 8 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 300 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (300 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (300 : Fin 302) (ReplaySquareRows.Block344.matrixRow (300 : Fin 302)) 4503599627370496 true 300 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 300 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 300 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows300Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows301Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 301 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "22553799132063 4503599627370496 24860"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "22553799132063 4503599627370496 24860"

noncomputable def rows : ReplayTerms := patternRows% "22553799132063 4503599627370496 7 454655 5 10 0 0 0 0 0 0 0;22553799132063 4503599627370496 7 454654 5 10 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 301 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (301 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (301 : Fin 302) (ReplaySquareRows.Block344.matrixRow (301 : Fin 302)) 4503599627370496 true 301 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 301 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 301 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows301Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows300Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows301Count001.source

noncomputable def rows : ReplayTerms := patternRows% "22553799132063 4503599627370496 7 454655 5 10 0 0 0 0 0 0 0;-1569629819875 1125899906842624 7 454655 3 10 0 0 0 0 0 0 0;27246016688225 4503599627370496 7 454655 3 8 0 0 0 0 0 0 0;22553799132063 4503599627370496 7 454654 5 10 0 0 0 0 0 0 0;-1569629819875 1125899906842624 7 454654 3 10 0 0 0 0 0 0 0;27246016688225 4503599627370496 7 454654 3 8 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows300Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource344UpperRows301Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource344UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows301Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows300Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows301Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows301Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows300Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows301Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows301Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150.source

noncomputable def rows : ReplayTerms := patternRows% "38429471358929 4503599627370496 7 454655 18 18 0 0 0 0 0 0 0;3597933960207 2251799813685248 7 454655 14 18 0 0 0 0 0 0 0;6871026547321 1125899906842624 7 454655 14 14 0 0 0 0 0 0 0;24623338101 281474976710656 7 454655 5 18 0 0 0 0 0 0 0;7686539962351 2251799813685248 7 454655 5 14 0 0 0 0 0 0 0;22553799132063 4503599627370496 7 454655 5 10 0 0 0 0 0 0 0;-15729408971687 2251799813685248 7 454655 3 18 0 0 0 0 0 0 0;-812770241875 1125899906842624 7 454655 3 17 0 0 0 0 0 0 0;-12320556836787 2251799813685248 7 454655 3 14 0 0 0 0 0 0 0;-8070853081693 2251799813685248 7 454655 3 10 0 0 0 0 0 0 0;8749003762163 2251799813685248 7 454655 3 9 0 0 0 0 0 0 0;49260404909175 4503599627370496 7 454655 3 8 0 0 0 0 0 0 0;-7818395725463 1125899906842624 7 454655 1 18 0 0 0 0 0 0 0;-3331807920801 1125899906842624 7 454655 1 14 0 0 0 0 0 0 0;-8470143248759 2251799813685248 7 454655 1 10 0 0 0 0 0 0 0;-1071329054403 2251799813685248 7 454655 1 9 0 0 0 0 0 0 0;3978885444939 1125899906842624 7 454655 1 8 0 0 0 0 0 0 0;890048782123 140737488355328 7 454655 1 6 0 0 0 0 0 0 0;38429471358929 4503599627370496 7 454654 18 18 0 0 0 0 0 0 0;3597933960207 2251799813685248 7 454654 14 18 0 0 0 0 0 0 0;6871026547321 1125899906842624 7 454654 14 14 0 0 0 0 0 0 0;24623338101 281474976710656 7 454654 5 18 0 0 0 0 0 0 0;7686539962351 2251799813685248 7 454654 5 14 0 0 0 0 0 0 0;22553799132063 4503599627370496 7 454654 5 10 0 0 0 0 0 0 0;-15729408971687 2251799813685248 7 454654 3 18 0 0 0 0 0 0 0;-812770241875 1125899906842624 7 454654 3 17 0 0 0 0 0 0 0;-12320556836787 2251799813685248 7 454654 3 14 0 0 0 0 0 0 0;-8070853081693 2251799813685248 7 454654 3 10 0 0 0 0 0 0 0;8749003762163 2251799813685248 7 454654 3 9 0 0 0 0 0 0 0;49260404909175 4503599627370496 7 454654 3 8 0 0 0 0 0 0 0;-7818395725463 1125899906842624 7 454654 1 18 0 0 0 0 0 0 0;-3331807920801 1125899906842624 7 454654 1 14 0 0 0 0 0 0 0;-8470143248759 2251799813685248 7 454654 1 10 0 0 0 0 0 0 0;-1071329054403 2251799813685248 7 454654 1 9 0 0 0 0 0 0 0;3978885444939 1125899906842624 7 454654 1 8 0 0 0 0 0 0 0;890048782123 140737488355328 7 454654 1 6 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074.rows.length + EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150.rows.length) EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0037
end
