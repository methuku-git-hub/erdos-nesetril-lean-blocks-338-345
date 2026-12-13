module
public import ENReplay.ReplayPlan338_345
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows288Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 288 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "10656127900631 2251799813685248 7068;-4557911933461 2251799813685248 7070;586055889035 281474976710656 7069;2119509727241 1125899906842624 7072;4127734902161 2251799813685248 7071;-179397377863 1125899906842624 7073;781325069473 562949953421312 7072;-4130248155417 1125899906842624 7074;1184526333745 562949953421312 7077;-1056360991331 562949953421312 7078;-3329706027571 1125899906842624 7075;-1451476835141 562949953421312 7076;1335079900193 1125899906842624 7079;9822194090427 2251799813685248 7078"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "1335079900193 1125899906842624 7079;5596750125103 2251799813685248 7078;1184526333745 562949953421312 7077;-1451476835141 562949953421312 7076;-3329706027571 1125899906842624 7075;-4130248155417 1125899906842624 7074;-179397377863 1125899906842624 7073;3682159866187 1125899906842624 7072;4127734902161 2251799813685248 7071;-4557911933461 2251799813685248 7070;586055889035 281474976710656 7069;10656127900631 2251799813685248 7068"

noncomputable def rows : ReplayTerms := patternRows% "1184526333745 562949953421312 7 425919 7 18 0 0 0 0 0 0 0;-3329706027571 1125899906842624 7 425919 7 17 0 0 0 0 0 0 0;-179397377863 1125899906842624 7 425919 7 14 0 0 0 0 0 0 0;3682159866187 1125899906842624 7 425919 7 12 0 0 0 0 0 0 0;4127734902161 2251799813685248 7 425919 7 11 0 0 0 0 0 0 0;1335079900193 1125899906842624 7 425919 2 10 0 0 0 0 0 0 0;5596750125103 2251799813685248 7 425919 2 8 0 0 0 0 0 0 0;-1451476835141 562949953421312 7 425919 2 7 0 0 0 0 0 0 0;-4130248155417 1125899906842624 7 425919 0 11 0 0 0 0 0 0 0;1184526333745 562949953421312 7 425917 11 18 0 0 0 0 0 0 0;-3329706027571 1125899906842624 7 425917 11 17 0 0 0 0 0 0 0;577841261165 562949953421312 7 425917 2 14 0 0 0 0 0 0 0;12961069857477 2251799813685248 7 425917 2 12 0 0 0 0 0 0 0;-1678172438403 2251799813685248 7 425917 2 11 0 0 0 0 0 0 0;-4557911933461 2251799813685248 7 425917 2 10 0 0 0 0 0 0 0;586055889035 281474976710656 7 425917 2 8 0 0 0 0 0 0 0;10656127900631 2251799813685248 7 425917 2 7 0 0 0 0 0 0 0;-4130248155417 1125899906842624 7 425917 0 11 0 0 0 0 0 0 0;-4557911933461 2251799813685248 7 259964 3 16 0 0 0 0 0 0 0;586055889035 281474976710656 7 259964 3 9 0 0 0 0 0 0 0;10656127900631 2251799813685248 7 259964 3 4 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 288 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (288 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block342.matrixQ orbit (288 : Fin 302) (ReplaySquareRows.Block342.matrixRow (288 : Fin 302)) 4503599627370496 true 288 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 288 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 288 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows288Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows289Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 289 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "57390942689875 4503599627370496 7068;-23723381073157 2251799813685248 7069;2810755711005 562949953421312 7072;3807564945313 2251799813685248 7073;2626751867125 2251799813685248 7071;-1107941020037 562949953421312 7072;-21504211295777 2251799813685248 7074;-1154505887315 1125899906842624 7077;-232305686975 1125899906842624 7078;702664672387 2251799813685248 7075;13598485892227 2251799813685248 7079;-624905313569 1125899906842624 7076;-1571706883373 1125899906842624 7078"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "13598485892227 2251799813685248 7079;-451003142587 281474976710656 7078;-1154505887315 1125899906842624 7077;-624905313569 1125899906842624 7076;702664672387 2251799813685248 7075;-21504211295777 2251799813685248 7074;3807564945313 2251799813685248 7073;212851836371 70368744177664 7072;2626751867125 2251799813685248 7071;-23723381073157 2251799813685248 7069;57390942689875 4503599627370496 7068"

noncomputable def rows : ReplayTerms := patternRows% "-1154505887315 1125899906842624 7 425919 7 18 0 0 0 0 0 0 0;702664672387 2251799813685248 7 425919 7 17 0 0 0 0 0 0 0;3807564945313 2251799813685248 7 425919 7 14 0 0 0 0 0 0 0;212851836371 70368744177664 7 425919 7 12 0 0 0 0 0 0 0;2626751867125 2251799813685248 7 425919 7 11 0 0 0 0 0 0 0;13598485892227 2251799813685248 7 425919 2 10 0 0 0 0 0 0 0;-451003142587 281474976710656 7 425919 2 8 0 0 0 0 0 0 0;-624905313569 1125899906842624 7 425919 2 7 0 0 0 0 0 0 0;-21504211295777 2251799813685248 7 425919 0 11 0 0 0 0 0 0 0;-1154505887315 1125899906842624 7 425917 11 18 0 0 0 0 0 0 0;702664672387 2251799813685248 7 425917 11 17 0 0 0 0 0 0 0;4351512709385 562949953421312 7 425917 2 14 0 0 0 0 0 0 0;400404202897 281474976710656 7 425917 2 12 0 0 0 0 0 0 0;1376941239987 2251799813685248 7 425917 2 11 0 0 0 0 0 0 0;-23723381073157 2251799813685248 7 425917 2 8 0 0 0 0 0 0 0;57390942689875 4503599627370496 7 425917 2 7 0 0 0 0 0 0 0;-21504211295777 2251799813685248 7 425917 0 11 0 0 0 0 0 0 0;-23723381073157 2251799813685248 7 259964 3 9 0 0 0 0 0 0 0;57390942689875 4503599627370496 7 259964 3 4 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 289 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (289 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block342.matrixQ orbit (289 : Fin 302) (ReplaySquareRows.Block342.matrixRow (289 : Fin 302)) 4503599627370496 true 289 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 289 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 289 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows289Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0144

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource342UpperRows288Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows289Count001.source

noncomputable def rows : ReplayTerms := patternRows% "1214546780175 1125899906842624 7 425919 7 18 0 0 0 0 0 0 0;-5956747382755 2251799813685248 7 425919 7 17 0 0 0 0 0 0 0;3448770189587 2251799813685248 7 425919 7 14 0 0 0 0 0 0 0;7087789248123 1125899906842624 7 425919 7 12 0 0 0 0 0 0 0;3377243384643 1125899906842624 7 425919 7 11 0 0 0 0 0 0 0;16268645692613 2251799813685248 7 425919 2 10 0 0 0 0 0 0 0;1988724984407 2251799813685248 7 425919 2 8 0 0 0 0 0 0 0;-3527858983851 1125899906842624 7 425919 2 7 0 0 0 0 0 0 0;-29764707606611 2251799813685248 7 425919 0 11 0 0 0 0 0 0 0;1214546780175 1125899906842624 7 425917 11 18 0 0 0 0 0 0 0;-5956747382755 2251799813685248 7 425917 11 17 0 0 0 0 0 0 0;2464676985275 281474976710656 7 425917 2 14 0 0 0 0 0 0 0;16164303480653 2251799813685248 7 425917 2 12 0 0 0 0 0 0 0;-18826949901 140737488355328 7 425917 2 11 0 0 0 0 0 0 0;-4557911933461 2251799813685248 7 425917 2 10 0 0 0 0 0 0 0;-19034933960877 2251799813685248 7 425917 2 8 0 0 0 0 0 0 0;78703198491137 4503599627370496 7 425917 2 7 0 0 0 0 0 0 0;-29764707606611 2251799813685248 7 425917 0 11 0 0 0 0 0 0 0;-4557911933461 2251799813685248 7 259964 3 16 0 0 0 0 0 0 0;-19034933960877 2251799813685248 7 259964 3 9 0 0 0 0 0 0 0;78703198491137 4503599627370496 7 259964 3 4 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows288Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource342UpperRows289Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource342UpperRows288Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows289Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows288Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows289Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows288Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows289Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows288Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows289Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows288Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows289Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0144
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows290Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 290 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "56270417043145 4503599627370496 7068;-5661699865681 2251799813685248 7073;2067266997473 2251799813685248 7072;-1311386973515 281474976710656 7072;1552777057071 562949953421312 7071;-4446619492887 2251799813685248 7074;134438545633 562949953421312 7075;-10801918993869 2251799813685248 7079;-4425286177849 2251799813685248 7077;369401546433 2251799813685248 7078;-1212988759377 562949953421312 7078;20962643754849 2251799813685248 7076"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-10801918993869 2251799813685248 7079;-4482553491075 2251799813685248 7078;-4425286177849 2251799813685248 7077;20962643754849 2251799813685248 7076;134438545633 562949953421312 7075;-4446619492887 2251799813685248 7074;-5661699865681 2251799813685248 7073;-8423828790647 2251799813685248 7072;1552777057071 562949953421312 7071;56270417043145 4503599627370496 7068"

noncomputable def rows : ReplayTerms := patternRows% "-4425286177849 2251799813685248 7 425919 7 18 0 0 0 0 0 0 0;134438545633 562949953421312 7 425919 7 17 0 0 0 0 0 0 0;-5661699865681 2251799813685248 7 425919 7 14 0 0 0 0 0 0 0;-8423828790647 2251799813685248 7 425919 7 12 0 0 0 0 0 0 0;1552777057071 562949953421312 7 425919 7 11 0 0 0 0 0 0 0;-10801918993869 2251799813685248 7 425919 2 10 0 0 0 0 0 0 0;-4482553491075 2251799813685248 7 425919 2 8 0 0 0 0 0 0 0;20962643754849 2251799813685248 7 425919 2 7 0 0 0 0 0 0 0;-4446619492887 2251799813685248 7 425919 0 11 0 0 0 0 0 0 0;-4425286177849 2251799813685248 7 425917 11 18 0 0 0 0 0 0 0;134438545633 562949953421312 7 425917 11 17 0 0 0 0 0 0 0;-8231809429775 1125899906842624 7 425917 2 14 0 0 0 0 0 0 0;-6453191140861 1125899906842624 7 425917 2 12 0 0 0 0 0 0 0;27173751983133 2251799813685248 7 425917 2 11 0 0 0 0 0 0 0;56270417043145 4503599627370496 7 425917 2 7 0 0 0 0 0 0 0;-4446619492887 2251799813685248 7 425917 0 11 0 0 0 0 0 0 0;56270417043145 4503599627370496 7 259964 3 4 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 290 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (290 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block342.matrixQ orbit (290 : Fin 302) (ReplaySquareRows.Block342.matrixRow (290 : Fin 302)) 4503599627370496 true 290 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 290 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 290 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows290Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows291Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 291 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "33748240802475 4503599627370496 7080;1345656370365 1125899906842624 7081;-9955396313613 2251799813685248 7081;-1019128062677 1125899906842624 7082;-8610844333229 2251799813685248 7083;-5174274839363 2251799813685248 7084;-19465671644213 2251799813685248 7085;1292648437925 2251799813685248 7086;521973726097 2251799813685248 7087;-11135726547511 2251799813685248 7087;8236622737313 2251799813685248 7088"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "8236622737313 2251799813685248 7088;-5306876410707 1125899906842624 7087;1292648437925 2251799813685248 7086;-19465671644213 2251799813685248 7085;-5174274839363 2251799813685248 7084;-8610844333229 2251799813685248 7083;-1019128062677 1125899906842624 7082;-7264083572883 2251799813685248 7081;33748240802475 4503599627370496 7080"

noncomputable def rows : ReplayTerms := patternRows% "1292648437925 2251799813685248 7 425983 2 18 0 0 0 0 0 0 0;-5174274839363 2251799813685248 7 425983 2 17 0 0 0 0 0 0 0;8236622737313 2251799813685248 7 425983 2 10 0 0 0 0 0 0 0;-5306876410707 1125899906842624 7 425983 2 8 0 0 0 0 0 0 0;-19465671644213 2251799813685248 7 425983 2 7 0 0 0 0 0 0 0;-1019128062677 1125899906842624 7 425983 2 5 0 0 0 0 0 0 0;-7264083572883 2251799813685248 7 425983 2 3 0 0 0 0 0 0 0;33748240802475 4503599627370496 7 425983 2 2 0 0 0 0 0 0 0;-8610844333229 2251799813685248 7 425983 0 2 0 0 0 0 0 0 0;1292648437925 2251799813685248 7 425919 2 18 0 0 0 0 0 0 0;-5174274839363 2251799813685248 7 425919 2 17 0 0 0 0 0 0 0;8236622737313 2251799813685248 7 425919 2 10 0 0 0 0 0 0 0;-5306876410707 1125899906842624 7 425919 2 8 0 0 0 0 0 0 0;-19465671644213 2251799813685248 7 425919 2 7 0 0 0 0 0 0 0;-1019128062677 1125899906842624 7 425919 2 5 0 0 0 0 0 0 0;-7264083572883 2251799813685248 7 425919 2 3 0 0 0 0 0 0 0;33748240802475 4503599627370496 7 425919 2 2 0 0 0 0 0 0 0;-8610844333229 2251799813685248 7 425919 0 2 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 291 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (291 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block342.matrixQ orbit (291 : Fin 302) (ReplaySquareRows.Block342.matrixRow (291 : Fin 302)) 4503599627370496 true 291 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 291 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 291 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows291Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0145

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource342UpperRows290Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows291Count001.source

noncomputable def rows : ReplayTerms := patternRows% "1292648437925 2251799813685248 7 425983 2 18 0 0 0 0 0 0 0;-5174274839363 2251799813685248 7 425983 2 17 0 0 0 0 0 0 0;8236622737313 2251799813685248 7 425983 2 10 0 0 0 0 0 0 0;-5306876410707 1125899906842624 7 425983 2 8 0 0 0 0 0 0 0;-19465671644213 2251799813685248 7 425983 2 7 0 0 0 0 0 0 0;-1019128062677 1125899906842624 7 425983 2 5 0 0 0 0 0 0 0;-7264083572883 2251799813685248 7 425983 2 3 0 0 0 0 0 0 0;33748240802475 4503599627370496 7 425983 2 2 0 0 0 0 0 0 0;-8610844333229 2251799813685248 7 425983 0 2 0 0 0 0 0 0 0;-4425286177849 2251799813685248 7 425919 7 18 0 0 0 0 0 0 0;134438545633 562949953421312 7 425919 7 17 0 0 0 0 0 0 0;-5661699865681 2251799813685248 7 425919 7 14 0 0 0 0 0 0 0;-8423828790647 2251799813685248 7 425919 7 12 0 0 0 0 0 0 0;1552777057071 562949953421312 7 425919 7 11 0 0 0 0 0 0 0;1292648437925 2251799813685248 7 425919 2 18 0 0 0 0 0 0 0;-5174274839363 2251799813685248 7 425919 2 17 0 0 0 0 0 0 0;-641324064139 562949953421312 7 425919 2 10 0 0 0 0 0 0 0;-15096306312489 2251799813685248 7 425919 2 8 0 0 0 0 0 0 0;374243027659 562949953421312 7 425919 2 7 0 0 0 0 0 0 0;-1019128062677 1125899906842624 7 425919 2 5 0 0 0 0 0 0 0;-7264083572883 2251799813685248 7 425919 2 3 0 0 0 0 0 0 0;33748240802475 4503599627370496 7 425919 2 2 0 0 0 0 0 0 0;-4446619492887 2251799813685248 7 425919 0 11 0 0 0 0 0 0 0;-8610844333229 2251799813685248 7 425919 0 2 0 0 0 0 0 0 0;-4425286177849 2251799813685248 7 425917 11 18 0 0 0 0 0 0 0;134438545633 562949953421312 7 425917 11 17 0 0 0 0 0 0 0;-8231809429775 1125899906842624 7 425917 2 14 0 0 0 0 0 0 0;-6453191140861 1125899906842624 7 425917 2 12 0 0 0 0 0 0 0;27173751983133 2251799813685248 7 425917 2 11 0 0 0 0 0 0 0;56270417043145 4503599627370496 7 425917 2 7 0 0 0 0 0 0 0;-4446619492887 2251799813685248 7 425917 0 11 0 0 0 0 0 0 0;56270417043145 4503599627370496 7 259964 3 4 0 0 0 0 0 0 0"

theorem rowsMatch : ReplayPlan338_345.merge 35 76322911114581
    EN.Certificate.ReplayResidualRows.BlockSource342UpperRows290Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows291Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows290Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows291Count001.checked).trans
    (ReplayPlan338_345.coefficients EN.Certificate.ReplayResidualRows.BlockSource342UpperRows290Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows291Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows290Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows291Count001.keysMatch).trans
    (ReplayPlan338_345.keys EN.Certificate.ReplayResidualRows.BlockSource342UpperRows290Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows291Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0145
end

section
namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0072

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0144.source ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0145.source

noncomputable def rows : ReplayTerms := patternRows% "1292648437925 2251799813685248 7 425983 2 18 0 0 0 0 0 0 0;-5174274839363 2251799813685248 7 425983 2 17 0 0 0 0 0 0 0;8236622737313 2251799813685248 7 425983 2 10 0 0 0 0 0 0 0;-5306876410707 1125899906842624 7 425983 2 8 0 0 0 0 0 0 0;-19465671644213 2251799813685248 7 425983 2 7 0 0 0 0 0 0 0;-1019128062677 1125899906842624 7 425983 2 5 0 0 0 0 0 0 0;-7264083572883 2251799813685248 7 425983 2 3 0 0 0 0 0 0 0;33748240802475 4503599627370496 7 425983 2 2 0 0 0 0 0 0 0;-8610844333229 2251799813685248 7 425983 0 2 0 0 0 0 0 0 0;-1996192617499 2251799813685248 7 425919 7 18 0 0 0 0 0 0 0;-5418993200223 2251799813685248 7 425919 7 17 0 0 0 0 0 0 0;-1106464838047 1125899906842624 7 425919 7 14 0 0 0 0 0 0 0;5751749705599 2251799813685248 7 425919 7 12 0 0 0 0 0 0 0;6482797498785 1125899906842624 7 425919 7 11 0 0 0 0 0 0 0;1292648437925 2251799813685248 7 425919 2 18 0 0 0 0 0 0 0;-5174274839363 2251799813685248 7 425919 2 17 0 0 0 0 0 0 0;13703349436057 2251799813685248 7 425919 2 10 0 0 0 0 0 0 0;-6553790664041 1125899906842624 7 425919 2 8 0 0 0 0 0 0 0;-2779372928533 1125899906842624 7 425919 2 7 0 0 0 0 0 0 0;-1019128062677 1125899906842624 7 425919 2 5 0 0 0 0 0 0 0;-7264083572883 2251799813685248 7 425919 2 3 0 0 0 0 0 0 0;33748240802475 4503599627370496 7 425919 2 2 0 0 0 0 0 0 0;-17105663549749 1125899906842624 7 425919 0 11 0 0 0 0 0 0 0;-8610844333229 2251799813685248 7 425919 0 2 0 0 0 0 0 0 0;-1996192617499 2251799813685248 7 425917 11 18 0 0 0 0 0 0 0;-5418993200223 2251799813685248 7 425917 11 17 0 0 0 0 0 0 0;1626898511325 1125899906842624 7 425917 2 14 0 0 0 0 0 0 0;3257921198931 2251799813685248 7 425917 2 12 0 0 0 0 0 0 0;26872520784717 2251799813685248 7 425917 2 11 0 0 0 0 0 0 0;-4557911933461 2251799813685248 7 425917 2 10 0 0 0 0 0 0 0;-19034933960877 2251799813685248 7 425917 2 8 0 0 0 0 0 0 0;67486807767141 2251799813685248 7 425917 2 7 0 0 0 0 0 0 0;-17105663549749 1125899906842624 7 425917 0 11 0 0 0 0 0 0 0;-4557911933461 2251799813685248 7 259964 3 16 0 0 0 0 0 0 0;-19034933960877 2251799813685248 7 259964 3 9 0 0 0 0 0 0 0;67486807767141 2251799813685248 7 259964 3 4 0 0 0 0 0 0 0"

theorem rowsMatch : ReplayPlan338_345.merge 53 2407492179060675138901
    EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0144.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0145.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0144.checked.append EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0145.checked).trans
    (ReplayPlan338_345.coefficients EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0144.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0145.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0144.keysMatch.append EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0145.keysMatch).trans
    (ReplayPlan338_345.keys EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0144.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0145.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0072
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows292Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 292 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "22333162800075 4503599627370496 7080;938846588209 562949953421312 7082;-2364038478773 2251799813685248 7081;184279159767 1125899906842624 7083;8462541936863 2251799813685248 7086;-755155624845 562949953421312 7087;-1544311778057 1125899906842624 7084;-5127350735951 2251799813685248 7085;1469531434341 1125899906842624 7088;8674928479227 2251799813685248 7087"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "1469531434341 1125899906842624 7088;5654305979847 2251799813685248 7087;8462541936863 2251799813685248 7086;-5127350735951 2251799813685248 7085;-1544311778057 1125899906842624 7084;184279159767 1125899906842624 7083;938846588209 562949953421312 7082;-2364038478773 2251799813685248 7081;22333162800075 4503599627370496 7080"

noncomputable def rows : ReplayTerms := patternRows% "8462541936863 2251799813685248 7 425983 2 18 0 0 0 0 0 0 0;-1544311778057 1125899906842624 7 425983 2 17 0 0 0 0 0 0 0;1469531434341 1125899906842624 7 425983 2 10 0 0 0 0 0 0 0;5654305979847 2251799813685248 7 425983 2 8 0 0 0 0 0 0 0;-5127350735951 2251799813685248 7 425983 2 7 0 0 0 0 0 0 0;938846588209 562949953421312 7 425983 2 5 0 0 0 0 0 0 0;-2364038478773 2251799813685248 7 425983 2 3 0 0 0 0 0 0 0;22333162800075 4503599627370496 7 425983 2 2 0 0 0 0 0 0 0;184279159767 1125899906842624 7 425983 0 2 0 0 0 0 0 0 0;8462541936863 2251799813685248 7 425919 2 18 0 0 0 0 0 0 0;-1544311778057 1125899906842624 7 425919 2 17 0 0 0 0 0 0 0;1469531434341 1125899906842624 7 425919 2 10 0 0 0 0 0 0 0;5654305979847 2251799813685248 7 425919 2 8 0 0 0 0 0 0 0;-5127350735951 2251799813685248 7 425919 2 7 0 0 0 0 0 0 0;938846588209 562949953421312 7 425919 2 5 0 0 0 0 0 0 0;-2364038478773 2251799813685248 7 425919 2 3 0 0 0 0 0 0 0;22333162800075 4503599627370496 7 425919 2 2 0 0 0 0 0 0 0;184279159767 1125899906842624 7 425919 0 2 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 292 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (292 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block342.matrixQ orbit (292 : Fin 302) (ReplaySquareRows.Block342.matrixRow (292 : Fin 302)) 4503599627370496 true 292 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 292 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 292 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows292Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows293Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 293 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "43597554497607 4503599627370496 7080;13195975303583 2251799813685248 7081;4501471018085 2251799813685248 7083;731278135449 1125899906842624 7086;13665979494625 1125899906842624 7087;487085057601 140737488355328 7084;3656732993211 562949953421312 7088;9546854663131 2251799813685248 7085;-4138718895019 562949953421312 7087"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "3656732993211 562949953421312 7088;5388541704587 1125899906842624 7087;731278135449 1125899906842624 7086;9546854663131 2251799813685248 7085;487085057601 140737488355328 7084;4501471018085 2251799813685248 7083;13195975303583 2251799813685248 7081;43597554497607 4503599627370496 7080"

noncomputable def rows : ReplayTerms := patternRows% "731278135449 1125899906842624 7 425983 2 18 0 0 0 0 0 0 0;487085057601 140737488355328 7 425983 2 17 0 0 0 0 0 0 0;3656732993211 562949953421312 7 425983 2 10 0 0 0 0 0 0 0;5388541704587 1125899906842624 7 425983 2 8 0 0 0 0 0 0 0;9546854663131 2251799813685248 7 425983 2 7 0 0 0 0 0 0 0;13195975303583 2251799813685248 7 425983 2 3 0 0 0 0 0 0 0;43597554497607 4503599627370496 7 425983 2 2 0 0 0 0 0 0 0;4501471018085 2251799813685248 7 425983 0 2 0 0 0 0 0 0 0;731278135449 1125899906842624 7 425919 2 18 0 0 0 0 0 0 0;487085057601 140737488355328 7 425919 2 17 0 0 0 0 0 0 0;3656732993211 562949953421312 7 425919 2 10 0 0 0 0 0 0 0;5388541704587 1125899906842624 7 425919 2 8 0 0 0 0 0 0 0;9546854663131 2251799813685248 7 425919 2 7 0 0 0 0 0 0 0;13195975303583 2251799813685248 7 425919 2 3 0 0 0 0 0 0 0;43597554497607 4503599627370496 7 425919 2 2 0 0 0 0 0 0 0;4501471018085 2251799813685248 7 425919 0 2 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 293 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (293 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block342.matrixQ orbit (293 : Fin 302) (ReplaySquareRows.Block342.matrixRow (293 : Fin 302)) 4503599627370496 true 293 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 293 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 293 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows293Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0146

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource342UpperRows292Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows293Count001.source

noncomputable def rows : ReplayTerms := patternRows% "9925098207761 2251799813685248 7 425983 2 18 0 0 0 0 0 0 0;2352368682751 1125899906842624 7 425983 2 17 0 0 0 0 0 0 0;8782997420763 1125899906842624 7 425983 2 10 0 0 0 0 0 0 0;16431389389021 2251799813685248 7 425983 2 8 0 0 0 0 0 0 0;1104875981795 562949953421312 7 425983 2 7 0 0 0 0 0 0 0;938846588209 562949953421312 7 425983 2 5 0 0 0 0 0 0 0;5415968412405 1125899906842624 7 425983 2 3 0 0 0 0 0 0 0;32965358648841 2251799813685248 7 425983 2 2 0 0 0 0 0 0 0;4870029337619 2251799813685248 7 425983 0 2 0 0 0 0 0 0 0;9925098207761 2251799813685248 7 425919 2 18 0 0 0 0 0 0 0;2352368682751 1125899906842624 7 425919 2 17 0 0 0 0 0 0 0;8782997420763 1125899906842624 7 425919 2 10 0 0 0 0 0 0 0;16431389389021 2251799813685248 7 425919 2 8 0 0 0 0 0 0 0;1104875981795 562949953421312 7 425919 2 7 0 0 0 0 0 0 0;938846588209 562949953421312 7 425919 2 5 0 0 0 0 0 0 0;5415968412405 1125899906842624 7 425919 2 3 0 0 0 0 0 0 0;32965358648841 2251799813685248 7 425919 2 2 0 0 0 0 0 0 0;4870029337619 2251799813685248 7 425919 0 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows292Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource342UpperRows293Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource342UpperRows292Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows293Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows292Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows293Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows292Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows293Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows292Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows293Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows292Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows293Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0146
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows294Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 294 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "43688737250423 4503599627370496 7080;4221150291595 2251799813685248 7083;-245170291643 1125899906842624 7084;4974541240509 2251799813685248 7088;13707714762225 2251799813685248 7086;-3181650580787 2251799813685248 7087;12552810590245 2251799813685248 7087;-699822269189 2251799813685248 7085"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "4974541240509 2251799813685248 7088;4685580004729 1125899906842624 7087;13707714762225 2251799813685248 7086;-699822269189 2251799813685248 7085;-245170291643 1125899906842624 7084;4221150291595 2251799813685248 7083;43688737250423 4503599627370496 7080"

noncomputable def rows : ReplayTerms := patternRows% "13707714762225 2251799813685248 7 425983 2 18 0 0 0 0 0 0 0;-245170291643 1125899906842624 7 425983 2 17 0 0 0 0 0 0 0;4974541240509 2251799813685248 7 425983 2 10 0 0 0 0 0 0 0;4685580004729 1125899906842624 7 425983 2 8 0 0 0 0 0 0 0;-699822269189 2251799813685248 7 425983 2 7 0 0 0 0 0 0 0;43688737250423 4503599627370496 7 425983 2 2 0 0 0 0 0 0 0;4221150291595 2251799813685248 7 425983 0 2 0 0 0 0 0 0 0;13707714762225 2251799813685248 7 425919 2 18 0 0 0 0 0 0 0;-245170291643 1125899906842624 7 425919 2 17 0 0 0 0 0 0 0;4974541240509 2251799813685248 7 425919 2 10 0 0 0 0 0 0 0;4685580004729 1125899906842624 7 425919 2 8 0 0 0 0 0 0 0;-699822269189 2251799813685248 7 425919 2 7 0 0 0 0 0 0 0;43688737250423 4503599627370496 7 425919 2 2 0 0 0 0 0 0 0;4221150291595 2251799813685248 7 425919 0 2 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 294 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (294 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block342.matrixQ orbit (294 : Fin 302) (ReplaySquareRows.Block342.matrixRow (294 : Fin 302)) 4503599627370496 true 294 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 294 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 294 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows294Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows295Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 295 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "1153058028453 140737488355328 7089;688606130931 2251799813685248 7090;-2373663777029 1125899906842624 7091;2273788787289 1125899906842624 7090;-22474791795 1125899906842624 7091;-87554671273 1125899906842624 7091;-9214005021305 2251799813685248 7091"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-14181391501499 2251799813685248 7091;5236183705509 2251799813685248 7090;1153058028453 140737488355328 7089"

noncomputable def rows : ReplayTerms := patternRows% "5236183705509 2251799813685248 7 425983 0 17 0 0 0 0 0 0 0;-14181391501499 2251799813685248 7 425983 0 11 0 0 0 0 0 0 0;1153058028453 140737488355328 7 425983 0 1 0 0 0 0 0 0 0;5236183705509 2251799813685248 7 425919 0 17 0 0 0 0 0 0 0;-14181391501499 2251799813685248 7 425919 0 11 0 0 0 0 0 0 0;1153058028453 140737488355328 7 425919 0 1 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 295 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (295 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block342.matrixQ orbit (295 : Fin 302) (ReplaySquareRows.Block342.matrixRow (295 : Fin 302)) 4503599627370496 true 295 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 295 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 295 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows295Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0147

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource342UpperRows294Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows295Count001.source

noncomputable def rows : ReplayTerms := patternRows% "13707714762225 2251799813685248 7 425983 2 18 0 0 0 0 0 0 0;-245170291643 1125899906842624 7 425983 2 17 0 0 0 0 0 0 0;4974541240509 2251799813685248 7 425983 2 10 0 0 0 0 0 0 0;4685580004729 1125899906842624 7 425983 2 8 0 0 0 0 0 0 0;-699822269189 2251799813685248 7 425983 2 7 0 0 0 0 0 0 0;43688737250423 4503599627370496 7 425983 2 2 0 0 0 0 0 0 0;5236183705509 2251799813685248 7 425983 0 17 0 0 0 0 0 0 0;-14181391501499 2251799813685248 7 425983 0 11 0 0 0 0 0 0 0;4221150291595 2251799813685248 7 425983 0 2 0 0 0 0 0 0 0;1153058028453 140737488355328 7 425983 0 1 0 0 0 0 0 0 0;13707714762225 2251799813685248 7 425919 2 18 0 0 0 0 0 0 0;-245170291643 1125899906842624 7 425919 2 17 0 0 0 0 0 0 0;4974541240509 2251799813685248 7 425919 2 10 0 0 0 0 0 0 0;4685580004729 1125899906842624 7 425919 2 8 0 0 0 0 0 0 0;-699822269189 2251799813685248 7 425919 2 7 0 0 0 0 0 0 0;43688737250423 4503599627370496 7 425919 2 2 0 0 0 0 0 0 0;5236183705509 2251799813685248 7 425919 0 17 0 0 0 0 0 0 0;-14181391501499 2251799813685248 7 425919 0 11 0 0 0 0 0 0 0;4221150291595 2251799813685248 7 425919 0 2 0 0 0 0 0 0 0;1153058028453 140737488355328 7 425919 0 1 0 0 0 0 0 0 0"

theorem rowsMatch : ReplayPlan338_345.merge 20 21475119104
    EN.Certificate.ReplayResidualRows.BlockSource342UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows295Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows294Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows295Count001.checked).trans
    (ReplayPlan338_345.coefficients EN.Certificate.ReplayResidualRows.BlockSource342UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows295Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows294Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows295Count001.keysMatch).trans
    (ReplayPlan338_345.keys EN.Certificate.ReplayResidualRows.BlockSource342UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows295Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0147
end

section
namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0146.source ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0147.source

noncomputable def rows : ReplayTerms := patternRows% "11816406484993 1125899906842624 7 425983 2 18 0 0 0 0 0 0 0;526799597777 281474976710656 7 425983 2 17 0 0 0 0 0 0 0;22540536082035 2251799813685248 7 425983 2 10 0 0 0 0 0 0 0;25802549398479 2251799813685248 7 425983 2 8 0 0 0 0 0 0 0;3719681657991 2251799813685248 7 425983 2 7 0 0 0 0 0 0 0;938846588209 562949953421312 7 425983 2 5 0 0 0 0 0 0 0;5415968412405 1125899906842624 7 425983 2 3 0 0 0 0 0 0 0;109619454548105 4503599627370496 7 425983 2 2 0 0 0 0 0 0 0;5236183705509 2251799813685248 7 425983 0 17 0 0 0 0 0 0 0;-14181391501499 2251799813685248 7 425983 0 11 0 0 0 0 0 0 0;4545589814607 1125899906842624 7 425983 0 2 0 0 0 0 0 0 0;1153058028453 140737488355328 7 425983 0 1 0 0 0 0 0 0 0;11816406484993 1125899906842624 7 425919 2 18 0 0 0 0 0 0 0;526799597777 281474976710656 7 425919 2 17 0 0 0 0 0 0 0;22540536082035 2251799813685248 7 425919 2 10 0 0 0 0 0 0 0;25802549398479 2251799813685248 7 425919 2 8 0 0 0 0 0 0 0;3719681657991 2251799813685248 7 425919 2 7 0 0 0 0 0 0 0;938846588209 562949953421312 7 425919 2 5 0 0 0 0 0 0 0;5415968412405 1125899906842624 7 425919 2 3 0 0 0 0 0 0 0;109619454548105 4503599627370496 7 425919 2 2 0 0 0 0 0 0 0;5236183705509 2251799813685248 7 425919 0 17 0 0 0 0 0 0 0;-14181391501499 2251799813685248 7 425919 0 11 0 0 0 0 0 0 0;4545589814607 1125899906842624 7 425919 0 2 0 0 0 0 0 0 0;1153058028453 140737488355328 7 425919 0 1 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0146.rows.length + EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0147.rows.length) EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0146.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0147.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0146.checked.append EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0147.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0146.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0147.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0146.keysMatch.append EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0147.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0146.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0147.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0073
end

section
namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0072.source ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0073.source

noncomputable def rows : ReplayTerms := patternRows% "24925461407911 2251799813685248 7 425983 2 18 0 0 0 0 0 0 0;-959878057147 2251799813685248 7 425983 2 17 0 0 0 0 0 0 0;7694289704837 562949953421312 7 425983 2 10 0 0 0 0 0 0 0;15188796577065 2251799813685248 7 425983 2 8 0 0 0 0 0 0 0;-7872994993111 1125899906842624 7 425983 2 7 0 0 0 0 0 0 0;858565113741 1125899906842624 7 425983 2 5 0 0 0 0 0 0 0;3567853251927 2251799813685248 7 425983 2 3 0 0 0 0 0 0 0;35841923837645 1125899906842624 7 425983 2 2 0 0 0 0 0 0 0;5236183705509 2251799813685248 7 425983 0 17 0 0 0 0 0 0 0;-14181391501499 2251799813685248 7 425983 0 11 0 0 0 0 0 0 0;480335295985 2251799813685248 7 425983 0 2 0 0 0 0 0 0 0;1153058028453 140737488355328 7 425983 0 1 0 0 0 0 0 0 0;-1996192617499 2251799813685248 7 425919 7 18 0 0 0 0 0 0 0;-5418993200223 2251799813685248 7 425919 7 17 0 0 0 0 0 0 0;-1106464838047 1125899906842624 7 425919 7 14 0 0 0 0 0 0 0;5751749705599 2251799813685248 7 425919 7 12 0 0 0 0 0 0 0;6482797498785 1125899906842624 7 425919 7 11 0 0 0 0 0 0 0;24925461407911 2251799813685248 7 425919 2 18 0 0 0 0 0 0 0;-959878057147 2251799813685248 7 425919 2 17 0 0 0 0 0 0 0;9060971379523 562949953421312 7 425919 2 10 0 0 0 0 0 0 0;12694968070397 2251799813685248 7 425919 2 8 0 0 0 0 0 0 0;-1839064199075 2251799813685248 7 425919 2 7 0 0 0 0 0 0 0;858565113741 1125899906842624 7 425919 2 5 0 0 0 0 0 0 0;3567853251927 2251799813685248 7 425919 2 3 0 0 0 0 0 0 0;35841923837645 1125899906842624 7 425919 2 2 0 0 0 0 0 0 0;5236183705509 2251799813685248 7 425919 0 17 0 0 0 0 0 0 0;-48392718600997 2251799813685248 7 425919 0 11 0 0 0 0 0 0 0;480335295985 2251799813685248 7 425919 0 2 0 0 0 0 0 0 0;1153058028453 140737488355328 7 425919 0 1 0 0 0 0 0 0 0;-1996192617499 2251799813685248 7 425917 11 18 0 0 0 0 0 0 0;-5418993200223 2251799813685248 7 425917 11 17 0 0 0 0 0 0 0;1626898511325 1125899906842624 7 425917 2 14 0 0 0 0 0 0 0;3257921198931 2251799813685248 7 425917 2 12 0 0 0 0 0 0 0;26872520784717 2251799813685248 7 425917 2 11 0 0 0 0 0 0 0;-4557911933461 2251799813685248 7 425917 2 10 0 0 0 0 0 0 0;-19034933960877 2251799813685248 7 425917 2 8 0 0 0 0 0 0 0;67486807767141 2251799813685248 7 425917 2 7 0 0 0 0 0 0 0;-17105663549749 1125899906842624 7 425917 0 11 0 0 0 0 0 0 0;-4557911933461 2251799813685248 7 259964 3 16 0 0 0 0 0 0 0;-19034933960877 2251799813685248 7 259964 3 9 0 0 0 0 0 0 0;67486807767141 2251799813685248 7 259964 3 4 0 0 0 0 0 0 0"

theorem rowsMatch : ReplayPlan338_345.merge 60 118970078709787306
    EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0072.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0073.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0072.checked.append EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0073.checked).trans
    (ReplayPlan338_345.coefficients EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0072.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0073.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0072.keysMatch.append EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0073.keysMatch).trans
    (ReplayPlan338_345.keys EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0072.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0073.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0036
end
end

section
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

theorem rowsMatch : ReplayPlan338_345.merge 16 529696
    EN.Certificate.ReplayResidualRows.BlockSource342UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows297Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows296Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows297Count001.checked).trans
    (ReplayPlan338_345.coefficients EN.Certificate.ReplayResidualRows.BlockSource342UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows297Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows296Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows297Count001.keysMatch).trans
    (ReplayPlan338_345.keys EN.Certificate.ReplayResidualRows.BlockSource342UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows297Count001.rows rows rowsMatch)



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

noncomputable def rows : ReplayTerms := patternRows% "-6293707689469 1125899906842624 7 425983 2 10 0 0 0 0 0 0 0;-26532526362731 2251799813685248 7 425983 2 8 0 0 0 0 0 0 0;14848211484923 1125899906842624 7 425983 2 7 0 0 0 0 0 0 0;-6293707689469 1125899906842624 7 425919 7 14 0 0 0 0 0 0 0;-26532526362731 2251799813685248 7 425919 7 12 0 0 0 0 0 0 0;14848211484923 1125899906842624 7 425919 7 11 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 299 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (299 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block342.matrixQ orbit (299 : Fin 302) (ReplaySquareRows.Block342.matrixRow (299 : Fin 302)) 4503599627370496 true 299 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 299 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 299 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0149

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource342UpperRows298Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001.source

noncomputable def rows : ReplayTerms := patternRows% "34659645481923 4503599627370496 7 425983 17 17 0 0 0 0 0 0 0;-10617667329205 2251799813685248 7 425983 2 18 0 0 0 0 0 0 0;2882638256687 281474976710656 7 425983 2 17 0 0 0 0 0 0 0;-6293707689469 1125899906842624 7 425983 2 10 0 0 0 0 0 0 0;-26532526362731 2251799813685248 7 425983 2 8 0 0 0 0 0 0 0;14848211484923 1125899906842624 7 425983 2 7 0 0 0 0 0 0 0;34659645481923 4503599627370496 7 425919 17 17 0 0 0 0 0 0 0;-10617667329205 2251799813685248 7 425919 7 18 0 0 0 0 0 0 0;2882638256687 281474976710656 7 425919 7 17 0 0 0 0 0 0 0;-6293707689469 1125899906842624 7 425919 7 14 0 0 0 0 0 0 0;-26532526362731 2251799813685248 7 425919 7 12 0 0 0 0 0 0 0;14848211484923 1125899906842624 7 425919 7 11 0 0 0 0 0 0 0"

theorem rowsMatch : ReplayPlan338_345.merge 12 1344
    EN.Certificate.ReplayResidualRows.BlockSource342UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows298Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001.checked).trans
    (ReplayPlan338_345.coefficients EN.Certificate.ReplayResidualRows.BlockSource342UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows298Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001.keysMatch).trans
    (ReplayPlan338_345.keys EN.Certificate.ReplayResidualRows.BlockSource342UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001.rows rows rowsMatch)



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

noncomputable def rows : ReplayTerms := patternRows% "927908199905 562949953421312 7 425983 2 8 0 0 0 0 0 0 0;8714940419309 1125899906842624 7 425983 2 7 0 0 0 0 0 0 0;927908199905 562949953421312 7 425919 7 12 0 0 0 0 0 0 0;8714940419309 1125899906842624 7 425919 7 11 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 300 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (300 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block342.matrixQ orbit (300 : Fin 302) (ReplaySquareRows.Block342.matrixRow (300 : Fin 302)) 4503599627370496 true 300 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 300 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 300 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 301 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "13105981328503 1125899906842624 7096"

noncomputable def rows : ReplayTerms := patternRows% "13105981328503 1125899906842624 7 425983 2 7 0 0 0 0 0 0 0;13105981328503 1125899906842624 7 425919 7 11 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 301 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (301 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block342.matrixQ orbit (301 : Fin 302) (ReplaySquareRows.Block342.matrixRow (301 : Fin 302)) 4503599627370496 true 301 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 301 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 301 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001.source

noncomputable def rows : ReplayTerms := patternRows% "927908199905 562949953421312 7 425983 2 8 0 0 0 0 0 0 0;5455230436953 281474976710656 7 425983 2 7 0 0 0 0 0 0 0;927908199905 562949953421312 7 425919 7 12 0 0 0 0 0 0 0;5455230436953 281474976710656 7 425919 7 11 0 0 0 0 0 0 0"

theorem rowsMatch : ReplayPlan338_345.merge 6 136
    EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001.checked).trans
    (ReplayPlan338_345.coefficients EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001.keysMatch).trans
    (ReplayPlan338_345.keys EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150
end

section
namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0074.source ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150.source

noncomputable def rows : ReplayTerms := patternRows% "-3365607468961 1125899906842624 7 425983 17 18 0 0 0 0 0 0 0;16165428621441 1125899906842624 7 425983 17 17 0 0 0 0 0 0 0;8806580055925 2251799813685248 7 425983 2 18 0 0 0 0 0 0 0;15153188619163 1125899906842624 7 425983 2 17 0 0 0 0 0 0 0;-29901774010851 2251799813685248 7 425983 2 10 0 0 0 0 0 0 0;-2448628187437 562949953421312 7 425983 2 8 0 0 0 0 0 0 0;204198054818137 4503599627370496 7 425983 2 7 0 0 0 0 0 0 0;-3365607468961 1125899906842624 7 425919 17 18 0 0 0 0 0 0 0;16165428621441 1125899906842624 7 425919 17 17 0 0 0 0 0 0 0;8806580055925 2251799813685248 7 425919 7 18 0 0 0 0 0 0 0;15153188619163 1125899906842624 7 425919 7 17 0 0 0 0 0 0 0;-29901774010851 2251799813685248 7 425919 7 14 0 0 0 0 0 0 0;-2448628187437 562949953421312 7 425919 7 12 0 0 0 0 0 0 0;204198054818137 4503599627370496 7 425919 7 11 0 0 0 0 0 0 0"

theorem rowsMatch : ReplayPlan338_345.merge 18 167782400
    EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0074.checked.append EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150.checked).trans
    (ReplayPlan338_345.coefficients EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0074.keysMatch.append EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150.keysMatch).trans
    (ReplayPlan338_345.keys EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0037
end
end
