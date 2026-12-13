module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows256Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 256 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "25487797931301 4503599627370496 3624;2787007433947 2251799813685248 3626;-3748851158885 2251799813685248 3627;1352818588365 562949953421312 3625;6035000641111 2251799813685248 3629;7233830707999 2251799813685248 3627;6129528136809 2251799813685248 3628;2787220095045 1125899906842624 3629;-8820089352157 2251799813685248 3626"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "11609440831201 2251799813685248 3629;6129528136809 2251799813685248 3628;1742489774557 1125899906842624 3627;-3016540959105 1125899906842624 3626;1352818588365 562949953421312 3625;25487797931301 4503599627370496 3624"

noncomputable def rows : ReplayTerms := patternRows% "1742489774557 1125899906842624 7 452607 13 15 0 0 0 0 0 0 0;1352818588365 562949953421312 7 452607 13 14 0 0 0 0 0 0 0;25487797931301 4503599627370496 7 452607 13 13 0 0 0 0 0 0 0;11609440831201 2251799813685248 7 452607 1 17 0 0 0 0 0 0 0;6129528136809 2251799813685248 7 452607 1 15 0 0 0 0 0 0 0;-3016540959105 1125899906842624 7 452607 1 13 0 0 0 0 0 0 0;1742489774557 1125899906842624 7 452606 13 15 0 0 0 0 0 0 0;1352818588365 562949953421312 7 452606 13 14 0 0 0 0 0 0 0;25487797931301 4503599627370496 7 452606 13 13 0 0 0 0 0 0 0;11609440831201 2251799813685248 7 452606 1 17 0 0 0 0 0 0 0;6129528136809 2251799813685248 7 452606 1 15 0 0 0 0 0 0 0;-3016540959105 1125899906842624 7 452606 1 13 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 256 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (256 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block343.matrixQ orbit (256 : Fin 265) (ReplaySquareRows.Block343.matrixRow (256 : Fin 265)) 81129638414606681695789005144064 true 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 256 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 256 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows256Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows257Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 257 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "30460564038057 4503599627370496 3630;1668583683203 562949953421312 3628;-690276727455 1125899906842624 3629;4313314731847 2251799813685248 3631;1071244075407 1125899906842624 3629;-1937600359981 2251799813685248 3631;2558479025925 562949953421312 3632;6532756428269 2251799813685248 3632"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "16766672531969 2251799813685248 3632;1187857185933 1125899906842624 3631;30460564038057 4503599627370496 3630;23810459247 70368744177664 3629;1668583683203 562949953421312 3628"

noncomputable def rows : ReplayTerms := patternRows% "23810459247 70368744177664 7 452607 1 17 0 0 0 0 0 0 0;1668583683203 562949953421312 7 452607 1 15 0 0 0 0 0 0 0;16766672531969 2251799813685248 7 452607 1 9 0 0 0 0 0 0 0;1187857185933 1125899906842624 7 452607 1 7 0 0 0 0 0 0 0;30460564038057 4503599627370496 7 452607 1 6 0 0 0 0 0 0 0;23810459247 70368744177664 7 452606 1 17 0 0 0 0 0 0 0;1668583683203 562949953421312 7 452606 1 15 0 0 0 0 0 0 0;16766672531969 2251799813685248 7 452606 1 9 0 0 0 0 0 0 0;1187857185933 1125899906842624 7 452606 1 7 0 0 0 0 0 0 0;30460564038057 4503599627370496 7 452606 1 6 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 257 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (257 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block343.matrixQ orbit (257 : Fin 265) (ReplaySquareRows.Block343.matrixRow (257 : Fin 265)) 81129638414606681695789005144064 true 257 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 257 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 257 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows257Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0128

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource343UpperRows256Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows257Count001.source

noncomputable def rows : ReplayTerms := patternRows% "1742489774557 1125899906842624 7 452607 13 15 0 0 0 0 0 0 0;1352818588365 562949953421312 7 452607 13 14 0 0 0 0 0 0 0;25487797931301 4503599627370496 7 452607 13 13 0 0 0 0 0 0 0;12371375527105 2251799813685248 7 452607 1 17 0 0 0 0 0 0 0;12803862869621 2251799813685248 7 452607 1 15 0 0 0 0 0 0 0;-3016540959105 1125899906842624 7 452607 1 13 0 0 0 0 0 0 0;16766672531969 2251799813685248 7 452607 1 9 0 0 0 0 0 0 0;1187857185933 1125899906842624 7 452607 1 7 0 0 0 0 0 0 0;30460564038057 4503599627370496 7 452607 1 6 0 0 0 0 0 0 0;1742489774557 1125899906842624 7 452606 13 15 0 0 0 0 0 0 0;1352818588365 562949953421312 7 452606 13 14 0 0 0 0 0 0 0;25487797931301 4503599627370496 7 452606 13 13 0 0 0 0 0 0 0;12371375527105 2251799813685248 7 452606 1 17 0 0 0 0 0 0 0;12803862869621 2251799813685248 7 452606 1 15 0 0 0 0 0 0 0;-3016540959105 1125899906842624 7 452606 1 13 0 0 0 0 0 0 0;16766672531969 2251799813685248 7 452606 1 9 0 0 0 0 0 0 0;1187857185933 1125899906842624 7 452606 1 7 0 0 0 0 0 0 0;30460564038057 4503599627370496 7 452606 1 6 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows256Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource343UpperRows257Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource343UpperRows256Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows257Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows256Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows257Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows256Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows257Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows256Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows257Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows256Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows257Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0128
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows258Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 258 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "10716155789805 1125899906842624 3624;-4598375452321 1125899906842624 3625;3329016704901 2251799813685248 3626;-1898016026091 1125899906842624 3625;-4409319999087 2251799813685248 3626;-1194093735533 1125899906842624 3629;-1224077528415 2251799813685248 3629"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-3612264999481 2251799813685248 3629;-540151647093 1125899906842624 3626;-1624097869603 281474976710656 3625;10716155789805 1125899906842624 3624"

noncomputable def rows : ReplayTerms := patternRows% "-1624097869603 281474976710656 7 452607 13 14 0 0 0 0 0 0 0;10716155789805 1125899906842624 7 452607 13 13 0 0 0 0 0 0 0;-3612264999481 2251799813685248 7 452607 1 17 0 0 0 0 0 0 0;-540151647093 1125899906842624 7 452607 1 13 0 0 0 0 0 0 0;-1624097869603 281474976710656 7 452606 13 14 0 0 0 0 0 0 0;10716155789805 1125899906842624 7 452606 13 13 0 0 0 0 0 0 0;-3612264999481 2251799813685248 7 452606 1 17 0 0 0 0 0 0 0;-540151647093 1125899906842624 7 452606 1 13 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 258 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (258 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block343.matrixQ orbit (258 : Fin 265) (ReplaySquareRows.Block343.matrixRow (258 : Fin 265)) 81129638414606681695789005144064 true 258 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 258 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 258 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows258Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows259Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 259 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "28601407069821 4503599627370496 3624;-2039601220793 562949953421312 3626;3111067792145 1125899906842624 3627;1797639183731 1125899906842624 3629;1437705685875 1125899906842624 3628;657871181593 281474976710656 3626"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "1797639183731 1125899906842624 3629;1437705685875 1125899906842624 3628;3111067792145 1125899906842624 3627;-723858857607 562949953421312 3626;28601407069821 4503599627370496 3624"

noncomputable def rows : ReplayTerms := patternRows% "3111067792145 1125899906842624 7 452607 13 15 0 0 0 0 0 0 0;28601407069821 4503599627370496 7 452607 13 13 0 0 0 0 0 0 0;1797639183731 1125899906842624 7 452607 1 17 0 0 0 0 0 0 0;1437705685875 1125899906842624 7 452607 1 15 0 0 0 0 0 0 0;-723858857607 562949953421312 7 452607 1 13 0 0 0 0 0 0 0;3111067792145 1125899906842624 7 452606 13 15 0 0 0 0 0 0 0;28601407069821 4503599627370496 7 452606 13 13 0 0 0 0 0 0 0;1797639183731 1125899906842624 7 452606 1 17 0 0 0 0 0 0 0;1437705685875 1125899906842624 7 452606 1 15 0 0 0 0 0 0 0;-723858857607 562949953421312 7 452606 1 13 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 259 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (259 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block343.matrixQ orbit (259 : Fin 265) (ReplaySquareRows.Block343.matrixRow (259 : Fin 265)) 81129638414606681695789005144064 true 259 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 259 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 259 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows259Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0129

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource343UpperRows258Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows259Count001.source

noncomputable def rows : ReplayTerms := patternRows% "3111067792145 1125899906842624 7 452607 13 15 0 0 0 0 0 0 0;-1624097869603 281474976710656 7 452607 13 14 0 0 0 0 0 0 0;71466030229041 4503599627370496 7 452607 13 13 0 0 0 0 0 0 0;-16986632019 2251799813685248 7 452607 1 17 0 0 0 0 0 0 0;1437705685875 1125899906842624 7 452607 1 15 0 0 0 0 0 0 0;-1987869362307 1125899906842624 7 452607 1 13 0 0 0 0 0 0 0;3111067792145 1125899906842624 7 452606 13 15 0 0 0 0 0 0 0;-1624097869603 281474976710656 7 452606 13 14 0 0 0 0 0 0 0;71466030229041 4503599627370496 7 452606 13 13 0 0 0 0 0 0 0;-16986632019 2251799813685248 7 452606 1 17 0 0 0 0 0 0 0;1437705685875 1125899906842624 7 452606 1 15 0 0 0 0 0 0 0;-1987869362307 1125899906842624 7 452606 1 13 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows258Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource343UpperRows259Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource343UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows259Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows258Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows259Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows259Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows258Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows259Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows259Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0129
end

section
namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0128.source ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0129.source

noncomputable def rows : ReplayTerms := patternRows% "2426778783351 562949953421312 7 452607 13 15 0 0 0 0 0 0 0;-1895377150841 562949953421312 7 452607 13 14 0 0 0 0 0 0 0;48476914080171 2251799813685248 7 452607 13 13 0 0 0 0 0 0 0;6177194447543 1125899906842624 7 452607 1 17 0 0 0 0 0 0 0;15679274241371 2251799813685248 7 452607 1 15 0 0 0 0 0 0 0;-1251102580353 281474976710656 7 452607 1 13 0 0 0 0 0 0 0;16766672531969 2251799813685248 7 452607 1 9 0 0 0 0 0 0 0;1187857185933 1125899906842624 7 452607 1 7 0 0 0 0 0 0 0;30460564038057 4503599627370496 7 452607 1 6 0 0 0 0 0 0 0;2426778783351 562949953421312 7 452606 13 15 0 0 0 0 0 0 0;-1895377150841 562949953421312 7 452606 13 14 0 0 0 0 0 0 0;48476914080171 2251799813685248 7 452606 13 13 0 0 0 0 0 0 0;6177194447543 1125899906842624 7 452606 1 17 0 0 0 0 0 0 0;15679274241371 2251799813685248 7 452606 1 15 0 0 0 0 0 0 0;-1251102580353 281474976710656 7 452606 1 13 0 0 0 0 0 0 0;16766672531969 2251799813685248 7 452606 1 9 0 0 0 0 0 0 0;1187857185933 1125899906842624 7 452606 1 7 0 0 0 0 0 0 0;30460564038057 4503599627370496 7 452606 1 6 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0128.rows.length + EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0129.rows.length) EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0129.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0128.checked.append EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0129.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0129.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0128.keysMatch.append EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0129.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0129.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0064
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows260Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 260 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "25323327117971 4503599627370496 3630;4636969189275 2251799813685248 3629;547037671379 1125899906842624 3632;-4146799904181 2251799813685248 3631;-11450827289253 2251799813685248 3632"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-10356751946495 2251799813685248 3632;-4146799904181 2251799813685248 3631;25323327117971 4503599627370496 3630;4636969189275 2251799813685248 3629"

noncomputable def rows : ReplayTerms := patternRows% "4636969189275 2251799813685248 7 452607 1 17 0 0 0 0 0 0 0;-10356751946495 2251799813685248 7 452607 1 9 0 0 0 0 0 0 0;-4146799904181 2251799813685248 7 452607 1 7 0 0 0 0 0 0 0;25323327117971 4503599627370496 7 452607 1 6 0 0 0 0 0 0 0;4636969189275 2251799813685248 7 452606 1 17 0 0 0 0 0 0 0;-10356751946495 2251799813685248 7 452606 1 9 0 0 0 0 0 0 0;-4146799904181 2251799813685248 7 452606 1 7 0 0 0 0 0 0 0;25323327117971 4503599627370496 7 452606 1 6 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 260 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (260 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block343.matrixQ orbit (260 : Fin 265) (ReplaySquareRows.Block343.matrixRow (260 : Fin 265)) 81129638414606681695789005144064 true 260 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 260 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 260 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows260Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows261Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 261 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "22881251207415 4503599627370496 3624;-6232918872653 2251799813685248 3626;-573363697771 562949953421312 3626;-1906654512489 1125899906842624 3628"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-1906654512489 1125899906842624 3628;-8526373663737 2251799813685248 3626;22881251207415 4503599627370496 3624"

noncomputable def rows : ReplayTerms := patternRows% "22881251207415 4503599627370496 7 452607 13 13 0 0 0 0 0 0 0;-1906654512489 1125899906842624 7 452607 1 15 0 0 0 0 0 0 0;-8526373663737 2251799813685248 7 452607 1 13 0 0 0 0 0 0 0;22881251207415 4503599627370496 7 452606 13 13 0 0 0 0 0 0 0;-1906654512489 1125899906842624 7 452606 1 15 0 0 0 0 0 0 0;-8526373663737 2251799813685248 7 452606 1 13 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 261 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (261 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block343.matrixQ orbit (261 : Fin 265) (ReplaySquareRows.Block343.matrixRow (261 : Fin 265)) 81129638414606681695789005144064 true 261 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 261 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 261 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows261Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0130

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource343UpperRows260Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows261Count001.source

noncomputable def rows : ReplayTerms := patternRows% "22881251207415 4503599627370496 7 452607 13 13 0 0 0 0 0 0 0;4636969189275 2251799813685248 7 452607 1 17 0 0 0 0 0 0 0;-1906654512489 1125899906842624 7 452607 1 15 0 0 0 0 0 0 0;-8526373663737 2251799813685248 7 452607 1 13 0 0 0 0 0 0 0;-10356751946495 2251799813685248 7 452607 1 9 0 0 0 0 0 0 0;-4146799904181 2251799813685248 7 452607 1 7 0 0 0 0 0 0 0;25323327117971 4503599627370496 7 452607 1 6 0 0 0 0 0 0 0;22881251207415 4503599627370496 7 452606 13 13 0 0 0 0 0 0 0;4636969189275 2251799813685248 7 452606 1 17 0 0 0 0 0 0 0;-1906654512489 1125899906842624 7 452606 1 15 0 0 0 0 0 0 0;-8526373663737 2251799813685248 7 452606 1 13 0 0 0 0 0 0 0;-10356751946495 2251799813685248 7 452606 1 9 0 0 0 0 0 0 0;-4146799904181 2251799813685248 7 452606 1 7 0 0 0 0 0 0 0;25323327117971 4503599627370496 7 452606 1 6 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows260Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource343UpperRows261Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource343UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows261Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows260Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows261Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows261Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows260Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows261Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows261Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0130
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows262Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 262 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "29567884453629 4503599627370496 3630;1600074112805 562949953421312 3632;314405766627 562949953421312 3631"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "1600074112805 562949953421312 3632;314405766627 562949953421312 3631;29567884453629 4503599627370496 3630"

noncomputable def rows : ReplayTerms := patternRows% "1600074112805 562949953421312 7 452607 1 9 0 0 0 0 0 0 0;314405766627 562949953421312 7 452607 1 7 0 0 0 0 0 0 0;29567884453629 4503599627370496 7 452607 1 6 0 0 0 0 0 0 0;1600074112805 562949953421312 7 452606 1 9 0 0 0 0 0 0 0;314405766627 562949953421312 7 452606 1 7 0 0 0 0 0 0 0;29567884453629 4503599627370496 7 452606 1 6 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 262 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (262 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block343.matrixQ orbit (262 : Fin 265) (ReplaySquareRows.Block343.matrixRow (262 : Fin 265)) 81129638414606681695789005144064 true 262 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 262 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 262 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows262Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows263Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 263 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "11443757406463 2251799813685248 3630;2483188243 140737488355328 3631"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "2483188243 140737488355328 3631;11443757406463 2251799813685248 3630"

noncomputable def rows : ReplayTerms := patternRows% "2483188243 140737488355328 7 452607 1 7 0 0 0 0 0 0 0;11443757406463 2251799813685248 7 452607 1 6 0 0 0 0 0 0 0;2483188243 140737488355328 7 452606 1 7 0 0 0 0 0 0 0;11443757406463 2251799813685248 7 452606 1 6 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 263 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (263 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block343.matrixQ orbit (263 : Fin 265) (ReplaySquareRows.Block343.matrixRow (263 : Fin 265)) 81129638414606681695789005144064 true 263 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 263 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 263 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows263Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0131

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource343UpperRows262Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows263Count001.source

noncomputable def rows : ReplayTerms := patternRows% "1600074112805 562949953421312 7 452607 1 9 0 0 0 0 0 0 0;324338519599 562949953421312 7 452607 1 7 0 0 0 0 0 0 0;52455399266555 4503599627370496 7 452607 1 6 0 0 0 0 0 0 0;1600074112805 562949953421312 7 452606 1 9 0 0 0 0 0 0 0;324338519599 562949953421312 7 452606 1 7 0 0 0 0 0 0 0;52455399266555 4503599627370496 7 452606 1 6 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows262Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource343UpperRows263Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource343UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows263Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows262Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows263Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows263Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows262Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows263Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows263Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0131
end

section
namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0130.source ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0131.source

noncomputable def rows : ReplayTerms := patternRows% "22881251207415 4503599627370496 7 452607 13 13 0 0 0 0 0 0 0;4636969189275 2251799813685248 7 452607 1 17 0 0 0 0 0 0 0;-1906654512489 1125899906842624 7 452607 1 15 0 0 0 0 0 0 0;-8526373663737 2251799813685248 7 452607 1 13 0 0 0 0 0 0 0;-3956455495275 2251799813685248 7 452607 1 9 0 0 0 0 0 0 0;-2849445825785 2251799813685248 7 452607 1 7 0 0 0 0 0 0 0;38889363192263 2251799813685248 7 452607 1 6 0 0 0 0 0 0 0;22881251207415 4503599627370496 7 452606 13 13 0 0 0 0 0 0 0;4636969189275 2251799813685248 7 452606 1 17 0 0 0 0 0 0 0;-1906654512489 1125899906842624 7 452606 1 15 0 0 0 0 0 0 0;-8526373663737 2251799813685248 7 452606 1 13 0 0 0 0 0 0 0;-3956455495275 2251799813685248 7 452606 1 9 0 0 0 0 0 0 0;-2849445825785 2251799813685248 7 452606 1 7 0 0 0 0 0 0 0;38889363192263 2251799813685248 7 452606 1 6 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0130.rows.length + EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0131.rows.length) EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0131.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0130.checked.append EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0131.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0131.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0130.keysMatch.append EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0131.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0131.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0065
end

section
namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0064.source ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0065.source

noncomputable def rows : ReplayTerms := patternRows% "2426778783351 562949953421312 7 452607 13 15 0 0 0 0 0 0 0;-1895377150841 562949953421312 7 452607 13 14 0 0 0 0 0 0 0;119835079367757 4503599627370496 7 452607 13 13 0 0 0 0 0 0 0;16991358084361 2251799813685248 7 452607 1 17 0 0 0 0 0 0 0;11865965216393 2251799813685248 7 452607 1 15 0 0 0 0 0 0 0;-18535194306561 2251799813685248 7 452607 1 13 0 0 0 0 0 0 0;6405108518347 1125899906842624 7 452607 1 9 0 0 0 0 0 0 0;-473731453919 2251799813685248 7 452607 1 7 0 0 0 0 0 0 0;108239290422583 4503599627370496 7 452607 1 6 0 0 0 0 0 0 0;2426778783351 562949953421312 7 452606 13 15 0 0 0 0 0 0 0;-1895377150841 562949953421312 7 452606 13 14 0 0 0 0 0 0 0;119835079367757 4503599627370496 7 452606 13 13 0 0 0 0 0 0 0;16991358084361 2251799813685248 7 452606 1 17 0 0 0 0 0 0 0;11865965216393 2251799813685248 7 452606 1 15 0 0 0 0 0 0 0;-18535194306561 2251799813685248 7 452606 1 13 0 0 0 0 0 0 0;6405108518347 1125899906842624 7 452606 1 9 0 0 0 0 0 0 0;-473731453919 2251799813685248 7 452606 1 7 0 0 0 0 0 0 0;108239290422583 4503599627370496 7 452606 1 6 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0064.rows.length + EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0065.rows.length) EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0064.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0065.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0064.checked.append EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0065.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0064.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0065.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0064.keysMatch.append EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0065.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0064.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0065.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0032
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows264Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 264 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "20356683533439 4503599627370496 3630"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "20356683533439 4503599627370496 3630"

noncomputable def rows : ReplayTerms := patternRows% "20356683533439 4503599627370496 7 452607 1 6 0 0 0 0 0 0 0;20356683533439 4503599627370496 7 452606 1 6 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 264 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (264 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block343.matrixQ orbit (264 : Fin 265) (ReplaySquareRows.Block343.matrixRow (264 : Fin 265)) 81129638414606681695789005144064 true 264 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 264 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 264 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows264Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0032.source ++ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows264Count001.source

noncomputable def rows : ReplayTerms := patternRows% "2426778783351 562949953421312 7 452607 13 15 0 0 0 0 0 0 0;-1895377150841 562949953421312 7 452607 13 14 0 0 0 0 0 0 0;119835079367757 4503599627370496 7 452607 13 13 0 0 0 0 0 0 0;16991358084361 2251799813685248 7 452607 1 17 0 0 0 0 0 0 0;11865965216393 2251799813685248 7 452607 1 15 0 0 0 0 0 0 0;-18535194306561 2251799813685248 7 452607 1 13 0 0 0 0 0 0 0;6405108518347 1125899906842624 7 452607 1 9 0 0 0 0 0 0 0;-473731453919 2251799813685248 7 452607 1 7 0 0 0 0 0 0 0;64297986978011 2251799813685248 7 452607 1 6 0 0 0 0 0 0 0;2426778783351 562949953421312 7 452606 13 15 0 0 0 0 0 0 0;-1895377150841 562949953421312 7 452606 13 14 0 0 0 0 0 0 0;119835079367757 4503599627370496 7 452606 13 13 0 0 0 0 0 0 0;16991358084361 2251799813685248 7 452606 1 17 0 0 0 0 0 0 0;11865965216393 2251799813685248 7 452606 1 15 0 0 0 0 0 0 0;-18535194306561 2251799813685248 7 452606 1 13 0 0 0 0 0 0 0;6405108518347 1125899906842624 7 452606 1 9 0 0 0 0 0 0 0;-473731453919 2251799813685248 7 452606 1 7 0 0 0 0 0 0 0;64297986978011 2251799813685248 7 452606 1 6 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0032.rows.length + EN.Certificate.ReplayResidualRows.BlockSource343UpperRows264Count001.rows.length) EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0032.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows264Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0032.checked.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows264Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0032.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows264Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0032.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows264Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0032.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows264Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0016
end
