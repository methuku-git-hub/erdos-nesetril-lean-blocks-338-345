module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows296Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 296 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "30002069003841 4503599627370496 7092;-4421687557707 2251799813685248 7093;-3365607468961 1125899906842624 7094;656045838341 1125899906842624 7095;285569728693 140737488355328 7095;11666958742537 2251799813685248 7093"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "2940603667885 1125899906842624 7095;-3365607468961 1125899906842624 7094;3622635592415 1125899906842624 7093;30002069003841 4503599627370496 7092"

noncomputable def rows : ReplayTerms := patternRows% "-3365607468961 1125899906842624 7 425983 17 18 0 0 0 0 0 0 0;30002069003841 4503599627370496 7 425983 17 17 0 0 0 0 0 0 0;2940603667885 1125899906842624 7 425983 2 18 0 0 0 0 0 0 0;3622635592415 1125899906842624 7 425983 2 17 0 0 0 0 0 0 0;-3365607468961 1125899906842624 7 425919 17 18 0 0 0 0 0 0 0;30002069003841 4503599627370496 7 425919 17 17 0 0 0 0 0 0 0;2940603667885 1125899906842624 7 425919 7 18 0 0 0 0 0 0 0;3622635592415 1125899906842624 7 425919 7 17 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 296 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (296 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block342.matrixQ orbit (296 : Fin 302) (ReplaySquareRows.Block342.matrixRow (296 : Fin 302)) 4503599627370496 true 296 6 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows296Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows297Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 297 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "57521521887197 4503599627370496 7096;846440003085 140737488355328 7095;1035601984665 562949953421312 7097;8883972874703 2251799813685248 7097;-17314358631913 2251799813685248 7098"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-17314358631913 2251799813685248 7098;13026380813363 2251799813685248 7097;57521521887197 4503599627370496 7096;846440003085 140737488355328 7095"

noncomputable def rows : ReplayTerms := patternRows% "846440003085 140737488355328 7 425983 2 18 0 0 0 0 0 0 0;-17314358631913 2251799813685248 7 425983 2 10 0 0 0 0 0 0 0;13026380813363 2251799813685248 7 425983 2 8 0 0 0 0 0 0 0;57521521887197 4503599627370496 7 425983 2 7 0 0 0 0 0 0 0;846440003085 140737488355328 7 425919 7 18 0 0 0 0 0 0 0;-17314358631913 2251799813685248 7 425919 7 14 0 0 0 0 0 0 0;13026380813363 2251799813685248 7 425919 7 12 0 0 0 0 0 0 0;57521521887197 4503599627370496 7 425919 7 11 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 297 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (297 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block342.matrixQ orbit (297 : Fin 302) (ReplaySquareRows.Block342.matrixRow (297 : Fin 302)) 4503599627370496 true 297 5 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows297Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0148

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource342UpperRows296Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows297Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-3365607468961 1125899906842624 7 425983 17 18 0 0 0 0 0 0 0;30002069003841 4503599627370496 7 425983 17 17 0 0 0 0 0 0 0;9712123692565 1125899906842624 7 425983 2 18 0 0 0 0 0 0 0;3622635592415 1125899906842624 7 425983 2 17 0 0 0 0 0 0 0;-17314358631913 2251799813685248 7 425983 2 10 0 0 0 0 0 0 0;13026380813363 2251799813685248 7 425983 2 8 0 0 0 0 0 0 0;57521521887197 4503599627370496 7 425983 2 7 0 0 0 0 0 0 0;-3365607468961 1125899906842624 7 425919 17 18 0 0 0 0 0 0 0;30002069003841 4503599627370496 7 425919 17 17 0 0 0 0 0 0 0;9712123692565 1125899906842624 7 425919 7 18 0 0 0 0 0 0 0;3622635592415 1125899906842624 7 425919 7 17 0 0 0 0 0 0 0;-17314358631913 2251799813685248 7 425919 7 14 0 0 0 0 0 0 0;13026380813363 2251799813685248 7 425919 7 12 0 0 0 0 0 0 0;57521521887197 4503599627370496 7 425919 7 11 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows296Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource342UpperRows297Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource342UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows297Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows296Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows297Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows297Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows296Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows297Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows297Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0148
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows298Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 298 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "34659645481923 4503599627370496 7092;7740814648467 2251799813685248 7093;15320291405029 2251799813685248 7093;-10617667329205 2251799813685248 7095"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-10617667329205 2251799813685248 7095;2882638256687 281474976710656 7093;34659645481923 4503599627370496 7092"

noncomputable def rows : ReplayTerms := patternRows% "34659645481923 4503599627370496 7 425983 17 17 0 0 0 0 0 0 0;-10617667329205 2251799813685248 7 425983 2 18 0 0 0 0 0 0 0;2882638256687 281474976710656 7 425983 2 17 0 0 0 0 0 0 0;34659645481923 4503599627370496 7 425919 17 17 0 0 0 0 0 0 0;-10617667329205 2251799813685248 7 425919 7 18 0 0 0 0 0 0 0;2882638256687 281474976710656 7 425919 7 17 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 298 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (298 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block342.matrixQ orbit (298 : Fin 302) (ReplaySquareRows.Block342.matrixRow (298 : Fin 302)) 4503599627370496 true 298 4 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows298Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 299 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "14848211484923 1125899906842624 7096;-6293707689469 1125899906842624 7098;-26532526362731 2251799813685248 7097"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-6293707689469 1125899906842624 7098;-26532526362731 2251799813685248 7097;14848211484923 1125899906842624 7096"

noncomputable def rows : ReplayTerms := patternRows% "-6293707689469 1125899906842624 7 425983 2 10 0 0 0 0 0 0 0;-26532526362731 2251799813685248 7 425983 2 8 0 0 0 0 0 0 0;14848211484923 1125899906842624 7 425983 2 7 0 0 0 0 0 0 0;-6293707689469 1125899906842624 7 425919 7 14 0 0 0 0 0 0 0;-26532526362731 2251799813685248 7 425919 7 12 0 0 0 0 0 0 0;14848211484923 1125899906842624 7 425919 7 11 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 299 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (299 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block342.matrixQ orbit (299 : Fin 302) (ReplaySquareRows.Block342.matrixRow (299 : Fin 302)) 4503599627370496 true 299 3 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0149

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource342UpperRows298Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001.source

noncomputable def rows : ReplayTerms := patternRows% "34659645481923 4503599627370496 7 425983 17 17 0 0 0 0 0 0 0;-10617667329205 2251799813685248 7 425983 2 18 0 0 0 0 0 0 0;2882638256687 281474976710656 7 425983 2 17 0 0 0 0 0 0 0;-6293707689469 1125899906842624 7 425983 2 10 0 0 0 0 0 0 0;-26532526362731 2251799813685248 7 425983 2 8 0 0 0 0 0 0 0;14848211484923 1125899906842624 7 425983 2 7 0 0 0 0 0 0 0;34659645481923 4503599627370496 7 425919 17 17 0 0 0 0 0 0 0;-10617667329205 2251799813685248 7 425919 7 18 0 0 0 0 0 0 0;2882638256687 281474976710656 7 425919 7 17 0 0 0 0 0 0 0;-6293707689469 1125899906842624 7 425919 7 14 0 0 0 0 0 0 0;-26532526362731 2251799813685248 7 425919 7 12 0 0 0 0 0 0 0;14848211484923 1125899906842624 7 425919 7 11 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows298Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource342UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows298Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows298Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0149
end

section
namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0074

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0148.source ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0149.source

noncomputable def rows : ReplayTerms := patternRows% "-3365607468961 1125899906842624 7 425983 17 18 0 0 0 0 0 0 0;16165428621441 1125899906842624 7 425983 17 17 0 0 0 0 0 0 0;8806580055925 2251799813685248 7 425983 2 18 0 0 0 0 0 0 0;15153188619163 1125899906842624 7 425983 2 17 0 0 0 0 0 0 0;-29901774010851 2251799813685248 7 425983 2 10 0 0 0 0 0 0 0;-1688268193671 281474976710656 7 425983 2 8 0 0 0 0 0 0 0;116914367826889 4503599627370496 7 425983 2 7 0 0 0 0 0 0 0;-3365607468961 1125899906842624 7 425919 17 18 0 0 0 0 0 0 0;16165428621441 1125899906842624 7 425919 17 17 0 0 0 0 0 0 0;8806580055925 2251799813685248 7 425919 7 18 0 0 0 0 0 0 0;15153188619163 1125899906842624 7 425919 7 17 0 0 0 0 0 0 0;-29901774010851 2251799813685248 7 425919 7 14 0 0 0 0 0 0 0;-1688268193671 281474976710656 7 425919 7 12 0 0 0 0 0 0 0;116914367826889 4503599627370496 7 425919 7 11 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0148.rows.length + EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0149.rows.length) EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0149.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0148.checked.append EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0149.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0149.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0148.keysMatch.append EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0149.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0149.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0074
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 300 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "8714940419309 1125899906842624 7096;927908199905 562949953421312 7097"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "927908199905 562949953421312 7097;8714940419309 1125899906842624 7096"

noncomputable def rows : ReplayTerms := patternRows% "927908199905 562949953421312 7 425983 2 8 0 0 0 0 0 0 0;8714940419309 1125899906842624 7 425983 2 7 0 0 0 0 0 0 0;927908199905 562949953421312 7 425919 7 12 0 0 0 0 0 0 0;8714940419309 1125899906842624 7 425919 7 11 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 300 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (300 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block342.matrixQ orbit (300 : Fin 302) (ReplaySquareRows.Block342.matrixRow (300 : Fin 302)) 4503599627370496 true 300 2 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 301 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "13105981328503 1125899906842624 7096"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "13105981328503 1125899906842624 7096"

noncomputable def rows : ReplayTerms := patternRows% "13105981328503 1125899906842624 7 425983 2 7 0 0 0 0 0 0 0;13105981328503 1125899906842624 7 425919 7 11 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 301 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (301 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block342.matrixQ orbit (301 : Fin 302) (ReplaySquareRows.Block342.matrixRow (301 : Fin 302)) 4503599627370496 true 301 1 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001.source

noncomputable def rows : ReplayTerms := patternRows% "927908199905 562949953421312 7 425983 2 8 0 0 0 0 0 0 0;5455230436953 281474976710656 7 425983 2 7 0 0 0 0 0 0 0;927908199905 562949953421312 7 425919 7 12 0 0 0 0 0 0 0;5455230436953 281474976710656 7 425919 7 11 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150
end

section
namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0074.source ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150.source

noncomputable def rows : ReplayTerms := patternRows% "-3365607468961 1125899906842624 7 425983 17 18 0 0 0 0 0 0 0;16165428621441 1125899906842624 7 425983 17 17 0 0 0 0 0 0 0;8806580055925 2251799813685248 7 425983 2 18 0 0 0 0 0 0 0;15153188619163 1125899906842624 7 425983 2 17 0 0 0 0 0 0 0;-29901774010851 2251799813685248 7 425983 2 10 0 0 0 0 0 0 0;-2448628187437 562949953421312 7 425983 2 8 0 0 0 0 0 0 0;204198054818137 4503599627370496 7 425983 2 7 0 0 0 0 0 0 0;-3365607468961 1125899906842624 7 425919 17 18 0 0 0 0 0 0 0;16165428621441 1125899906842624 7 425919 17 17 0 0 0 0 0 0 0;8806580055925 2251799813685248 7 425919 7 18 0 0 0 0 0 0 0;15153188619163 1125899906842624 7 425919 7 17 0 0 0 0 0 0 0;-29901774010851 2251799813685248 7 425919 7 14 0 0 0 0 0 0 0;-2448628187437 562949953421312 7 425919 7 12 0 0 0 0 0 0 0;204198054818137 4503599627370496 7 425919 7 11 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0074.rows.length + EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150.rows.length) EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0074.checked.append EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0074.keysMatch.append EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0037
end
