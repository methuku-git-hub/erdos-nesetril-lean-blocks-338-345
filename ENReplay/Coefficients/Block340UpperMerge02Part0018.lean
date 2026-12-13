module
public import ENReplay.ReplayPlan338_345
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows144Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 144 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "9795374656597 2251799813685248 2323;-2303612923433 1125899906842624 2325;-1713333562139 2251799813685248 2328;6702590799025 2251799813685248 2326;-3580026949195 1125899906842624 2329;-36273924219 35184372088832 2326;-739102280557 281474976710656 2329;-110623860239 2251799813685248 2327;3834590418939 2251799813685248 2331;10455084418479 2251799813685248 2331;5496698224921 1125899906842624 2330;1412152319255 1125899906842624 2333;1328873043541 1125899906842624 2332;8013854363099 1125899906842624 2332"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "1412152319255 1125899906842624 2333;583920462915 70368744177664 2332;7144837418709 1125899906842624 2331;5496698224921 1125899906842624 2330;-6536436071423 1125899906842624 2329;-1713333562139 2251799813685248 2328;-110623860239 2251799813685248 2327;4381059649009 2251799813685248 2326;-2303612923433 1125899906842624 2325;9795374656597 2251799813685248 2323"

noncomputable def rows : ReplayTerms := patternRows% "-14786205704985 2251799813685248 6 32767 0 9 0 0 0 1 0 0;-2303612923433 1125899906842624 6 32767 0 1 1 0 0 0 0 0;2135217894385 1125899906842624 6 32767 0 1 0 0 1 0 0 0;9795374656597 2251799813685248 6 32767 0 0 0 1 0 0 0 0;-6536436071423 1125899906842624 6 16383 0 10 0 1 0 0 0 0;-1713333562139 2251799813685248 6 16383 0 9 0 0 0 1 0 0;-2303612923433 1125899906842624 6 16383 0 3 1 0 0 0 0 0;-110623860239 2251799813685248 6 16383 0 3 0 1 0 0 0 0;4381059649009 2251799813685248 6 16383 0 1 0 0 1 0 0 0;9795374656597 2251799813685248 6 16383 0 0 0 1 0 0 0 0;1412152319255 1125899906842624 5 1023 0 7 0 0 0 1 0;7144837418709 1125899906842624 5 1023 0 1 1 0 0 0 0;583920462915 70368744177664 5 1023 0 1 0 0 1 0 0;5496698224921 1125899906842624 5 1023 0 0 0 1 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 144 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (144 : Fin 158)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block340.matrixQ orbit (144 : Fin 158) (ReplaySquareRows.Block340.matrixRow (144 : Fin 158)) 4503599627370496 true 144 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 144 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 144 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows144Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows145Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 145 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "62355189725109 4503599627370496 2334;-3319162523055 1125899906842624 2335;-1744265431539 562949953421312 2335;19199424587477 2251799813685248 2336;-16743423819095 2251799813685248 2335;2592378355129 2251799813685248 2336;5693266348023 1125899906842624 2336;1628619621255 562949953421312 2337;11056423780699 2251799813685248 2337;-18498213639021 2251799813685248 2337;13060764080723 2251799813685248 2338;615694996629 70368744177664 2338;-20760812494351 2251799813685248 2338"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "3000547869625 562949953421312 2338;-463655686651 1125899906842624 2337;8294583909663 562949953421312 2336;-30358810591361 2251799813685248 2335;62355189725109 4503599627370496 2334"

noncomputable def rows : ReplayTerms := patternRows% "2819525047291 2251799813685248 6 32767 0 9 0 0 0 1 0 0;62355189725109 4503599627370496 6 32767 0 1 1 0 0 0 0 0;8294583909663 562949953421312 6 16383 3 8 0 1 0 0 0 0;62355189725109 4503599627370496 6 16383 3 4 1 0 0 0 0 0;-30358810591361 2251799813685248 6 16383 0 10 0 0 1 0 0 0;3000547869625 562949953421312 5 1023 0 7 0 0 0 1 0;-463655686651 1125899906842624 5 1023 0 1 1 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 145 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (145 : Fin 158)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block340.matrixQ orbit (145 : Fin 158) (ReplaySquareRows.Block340.matrixRow (145 : Fin 158)) 4503599627370496 true 145 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 145 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 145 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows145Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0072

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource340UpperRows144Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows145Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-5983340328847 1125899906842624 6 32767 0 9 0 0 0 1 0 0;53140738031377 4503599627370496 6 32767 0 1 1 0 0 0 0 0;2135217894385 1125899906842624 6 32767 0 1 0 0 1 0 0 0;9795374656597 2251799813685248 6 32767 0 0 0 1 0 0 0 0;8294583909663 562949953421312 6 16383 3 8 0 1 0 0 0 0;62355189725109 4503599627370496 6 16383 3 4 1 0 0 0 0 0;-6536436071423 1125899906842624 6 16383 0 10 0 1 0 0 0 0;-30358810591361 2251799813685248 6 16383 0 10 0 0 1 0 0 0;-1713333562139 2251799813685248 6 16383 0 9 0 0 0 1 0 0;-2303612923433 1125899906842624 6 16383 0 3 1 0 0 0 0 0;-110623860239 2251799813685248 6 16383 0 3 0 1 0 0 0 0;4381059649009 2251799813685248 6 16383 0 1 0 0 1 0 0 0;9795374656597 2251799813685248 6 16383 0 0 0 1 0 0 0 0;7413248058505 1125899906842624 5 1023 0 7 0 0 0 1 0;3340590866029 562949953421312 5 1023 0 1 1 0 0 0 0;583920462915 70368744177664 5 1023 0 1 0 0 1 0 0;5496698224921 1125899906842624 5 1023 0 0 0 1 0 0 0"

theorem rowsMatch : ReplayPlan338_345.merge 21 671106314
    EN.Certificate.ReplayResidualRows.BlockSource340UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows145Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows144Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows145Count001.checked).trans
    (ReplayPlan338_345.coefficients EN.Certificate.ReplayResidualRows.BlockSource340UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows145Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows144Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows145Count001.keysMatch).trans
    (ReplayPlan338_345.keys EN.Certificate.ReplayResidualRows.BlockSource340UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows145Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0072
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows146Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 146 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "13856748968641 2251799813685248 2339;1423306443617 562949953421312 2340;159510141125 1125899906842624 2341;1663338563 549755813888 2340;-69813814325 70368744177664 2341;7392047575681 2251799813685248 2342;-13698098371045 2251799813685248 2343;-62207343413 35184372088832 2343;2180412642913 562949953421312 2344;-13854653523047 2251799813685248 2345;5959617455983 1125899906842624 2346;-705276727171 140737488355328 2346"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "317403638615 1125899906842624 2346;-13854653523047 2251799813685248 2345;2180412642913 562949953421312 2344;-17679368349477 2251799813685248 2343;7392047575681 2251799813685248 2342;-957510888075 1125899906842624 2341;3126565132129 562949953421312 2340;13856748968641 2251799813685248 2339"

noncomputable def rows : ReplayTerms := patternRows% "7392047575681 2251799813685248 6 32767 0 9 0 0 0 0 0 1;5295619376183 1125899906842624 6 32767 0 1 0 0 0 0 0 1;13856748968641 2251799813685248 6 32767 0 0 0 0 0 0 0 1;7392047575681 2251799813685248 6 16383 0 10 0 0 0 1 0 0;-957510888075 1125899906842624 6 16383 0 3 0 0 0 1 0 0;3126565132129 562949953421312 6 16383 0 1 0 0 0 1 0 0;13856748968641 2251799813685248 6 16383 0 0 0 0 0 1 0 0;2180412642913 562949953421312 5 1023 0 7 0 0 0 1 0;-17679368349477 2251799813685248 5 1023 0 1 0 0 1 0 0;317403638615 1125899906842624 5 1023 0 1 0 0 0 0 1;-13854653523047 2251799813685248 5 1023 0 0 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 146 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (146 : Fin 158)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block340.matrixQ orbit (146 : Fin 158) (ReplaySquareRows.Block340.matrixRow (146 : Fin 158)) 4503599627370496 true 146 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 146 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 146 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows146Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows147Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 147 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "10789443854451 1125899906842624 2339;-20567837088043 2251799813685248 2341;2368756316705 1125899906842624 2340;2440577044085 2251799813685248 2342;-396028894747 281474976710656 2341;1720444413233 2251799813685248 2343;27440475355455 2251799813685248 2344;8056743273639 2251799813685248 2343;-445025038613 1125899906842624 2346;1959704774185 140737488355328 2345;-2373319576455 562949953421312 2346"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-5191664191523 1125899906842624 2346;1959704774185 140737488355328 2345;27440475355455 2251799813685248 2344;1222148460859 281474976710656 2343;2440577044085 2251799813685248 2342;-23736068246019 2251799813685248 2341;2368756316705 1125899906842624 2340;10789443854451 1125899906842624 2339"

noncomputable def rows : ReplayTerms := patternRows% "2440577044085 2251799813685248 6 32767 0 9 0 0 0 0 0 1;-18998555612609 2251799813685248 6 32767 0 1 0 0 0 0 0 1;10789443854451 1125899906842624 6 32767 0 0 0 0 0 0 0 1;2440577044085 2251799813685248 6 16383 0 10 0 0 0 1 0 0;-23736068246019 2251799813685248 6 16383 0 3 0 0 0 1 0 0;2368756316705 1125899906842624 6 16383 0 1 0 0 0 1 0 0;10789443854451 1125899906842624 6 16383 0 0 0 0 0 1 0 0;27440475355455 2251799813685248 5 1023 0 7 0 0 0 1 0;1222148460859 281474976710656 5 1023 0 1 0 0 1 0 0;-5191664191523 1125899906842624 5 1023 0 1 0 0 0 0 1;1959704774185 140737488355328 5 1023 0 0 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 147 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (147 : Fin 158)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block340.matrixQ orbit (147 : Fin 158) (ReplaySquareRows.Block340.matrixRow (147 : Fin 158)) 4503599627370496 true 147 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 147 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 147 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows147Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource340UpperRows146Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows147Count001.source

noncomputable def rows : ReplayTerms := patternRows% "4916312309883 1125899906842624 6 32767 0 9 0 0 0 0 0 1;-8407316860243 2251799813685248 6 32767 0 1 0 0 0 0 0 1;35435636677543 2251799813685248 6 32767 0 0 0 0 0 0 0 1;4916312309883 1125899906842624 6 16383 0 10 0 0 0 1 0 0;-25651090022169 2251799813685248 6 16383 0 3 0 0 0 1 0 0;8621886580963 1125899906842624 6 16383 0 1 0 0 0 1 0 0;35435636677543 2251799813685248 6 16383 0 0 0 0 0 1 0 0;36162125927107 2251799813685248 5 1023 0 7 0 0 0 1 0;-7902180662605 2251799813685248 5 1023 0 1 0 0 1 0 0;-1218565138227 281474976710656 5 1023 0 1 0 0 0 0 1;17500622863913 2251799813685248 5 1023 0 0 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows146Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource340UpperRows147Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource340UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows147Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows146Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows147Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows147Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows146Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows147Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows147Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0073
end

section
namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0072.source ++ EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0073.source

noncomputable def rows : ReplayTerms := patternRows% "-5983340328847 1125899906842624 6 32767 0 9 0 0 0 1 0 0;4916312309883 1125899906842624 6 32767 0 9 0 0 0 0 0 1;53140738031377 4503599627370496 6 32767 0 1 1 0 0 0 0 0;2135217894385 1125899906842624 6 32767 0 1 0 0 1 0 0 0;-8407316860243 2251799813685248 6 32767 0 1 0 0 0 0 0 1;9795374656597 2251799813685248 6 32767 0 0 0 1 0 0 0 0;35435636677543 2251799813685248 6 32767 0 0 0 0 0 0 0 1;8294583909663 562949953421312 6 16383 3 8 0 1 0 0 0 0;62355189725109 4503599627370496 6 16383 3 4 1 0 0 0 0 0;-6536436071423 1125899906842624 6 16383 0 10 0 1 0 0 0 0;-30358810591361 2251799813685248 6 16383 0 10 0 0 1 0 0 0;4916312309883 1125899906842624 6 16383 0 10 0 0 0 1 0 0;-1713333562139 2251799813685248 6 16383 0 9 0 0 0 1 0 0;-2303612923433 1125899906842624 6 16383 0 3 1 0 0 0 0 0;-110623860239 2251799813685248 6 16383 0 3 0 1 0 0 0 0;-25651090022169 2251799813685248 6 16383 0 3 0 0 0 1 0 0;4381059649009 2251799813685248 6 16383 0 1 0 0 1 0 0 0;8621886580963 1125899906842624 6 16383 0 1 0 0 0 1 0 0;9795374656597 2251799813685248 6 16383 0 0 0 1 0 0 0 0;35435636677543 2251799813685248 6 16383 0 0 0 0 0 1 0 0;50988622044117 2251799813685248 5 1023 0 7 0 0 0 1 0;3340590866029 562949953421312 5 1023 0 1 1 0 0 0 0;10783274150675 2251799813685248 5 1023 0 1 0 0 1 0 0;-1218565138227 281474976710656 5 1023 0 1 0 0 0 0 1;5496698224921 1125899906842624 5 1023 0 0 0 1 0 0 0;17500622863913 2251799813685248 5 1023 0 0 0 0 0 0 1"

theorem rowsMatch : ReplayPlan338_345.merge 28 108045275238660
    EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0072.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0073.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0072.checked.append EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0073.checked).trans
    (ReplayPlan338_345.coefficients EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0072.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0073.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0072.keysMatch.append EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0073.keysMatch).trans
    (ReplayPlan338_345.keys EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0072.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0073.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0036
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows148Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 148 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "24681363703771 2251799813685248 2347;631373183703 140737488355328 2342;3715934351475 2251799813685248 2348;8694894962509 2251799813685248 2348;-458073349857 2251799813685248 2349;1233545452763 2251799813685248 2350;-7016289758793 562949953421312 2350;4019509070331 2251799813685248 2351;6606337762205 1125899906842624 2351;-3469009636403 562949953421312 2352"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-3469009636403 562949953421312 2352;17232184594741 2251799813685248 2351;-26831613582409 2251799813685248 2350;-458073349857 2251799813685248 2349;193919208031 35184372088832 2348;24681363703771 2251799813685248 2347;631373183703 140737488355328 2342"

noncomputable def rows : ReplayTerms := patternRows% "1407050015827 140737488355328 6 32767 0 9 0 0 0 0 0 1;24681363703771 2251799813685248 6 32767 0 1 0 0 0 0 0 1;193919208031 35184372088832 6 16383 3 8 0 0 0 1 0 0;24681363703771 2251799813685248 6 16383 3 4 0 0 0 1 0 0;631373183703 140737488355328 6 16383 0 10 0 0 0 1 0 0;-26831613582409 2251799813685248 5 1023 0 7 0 0 0 1 0;-3469009636403 562949953421312 5 1023 0 7 0 0 0 0 1;-458073349857 2251799813685248 5 1023 0 1 0 0 1 0 0;17232184594741 2251799813685248 5 1023 0 1 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 148 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (148 : Fin 158)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block340.matrixQ orbit (148 : Fin 158) (ReplaySquareRows.Block340.matrixRow (148 : Fin 158)) 4503599627370496 true 148 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 148 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 148 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows148Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows149Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 149 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "28945919624743 2251799813685248 2339;2318624356897 562949953421312 2341;6514710291275 2251799813685248 2341;1144595726121 562949953421312 2344;19961897192051 2251799813685248 2343;-18090573616959 2251799813685248 2343;-2351664128417 1125899906842624 2346;-1895679550077 562949953421312 2346;23047981201973 2251799813685248 2345"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-6143023228571 1125899906842624 2346;23047981201973 2251799813685248 2345;1144595726121 562949953421312 2344;467830893773 562949953421312 2343;15789207718863 2251799813685248 2341;28945919624743 2251799813685248 2339"

noncomputable def rows : ReplayTerms := patternRows% "15789207718863 2251799813685248 6 32767 0 1 0 0 0 0 0 1;28945919624743 2251799813685248 6 32767 0 0 0 0 0 0 0 1;15789207718863 2251799813685248 6 16383 0 3 0 0 0 1 0 0;28945919624743 2251799813685248 6 16383 0 0 0 0 0 1 0 0;1144595726121 562949953421312 5 1023 0 7 0 0 0 1 0;467830893773 562949953421312 5 1023 0 1 0 0 1 0 0;-6143023228571 1125899906842624 5 1023 0 1 0 0 0 0 1;23047981201973 2251799813685248 5 1023 0 0 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 149 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (149 : Fin 158)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block340.matrixQ orbit (149 : Fin 158) (ReplaySquareRows.Block340.matrixRow (149 : Fin 158)) 4503599627370496 true 149 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 149 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 149 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows149Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0074

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource340UpperRows148Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows149Count001.source

noncomputable def rows : ReplayTerms := patternRows% "1407050015827 140737488355328 6 32767 0 9 0 0 0 0 0 1;20235285711317 1125899906842624 6 32767 0 1 0 0 0 0 0 1;28945919624743 2251799813685248 6 32767 0 0 0 0 0 0 0 1;193919208031 35184372088832 6 16383 3 8 0 0 0 1 0 0;24681363703771 2251799813685248 6 16383 3 4 0 0 0 1 0 0;631373183703 140737488355328 6 16383 0 10 0 0 0 1 0 0;15789207718863 2251799813685248 6 16383 0 3 0 0 0 1 0 0;28945919624743 2251799813685248 6 16383 0 0 0 0 0 1 0 0;-22253230677925 2251799813685248 5 1023 0 7 0 0 0 1 0;-3469009636403 562949953421312 5 1023 0 7 0 0 0 0 1;1413250225235 2251799813685248 5 1023 0 1 0 0 1 0 0;4946138137599 2251799813685248 5 1023 0 1 0 0 0 0 1;23047981201973 2251799813685248 5 1023 0 0 0 0 0 0 1"

theorem rowsMatch : ReplayPlan338_345.merge 17 10637336
    EN.Certificate.ReplayResidualRows.BlockSource340UpperRows148Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows149Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows148Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows149Count001.checked).trans
    (ReplayPlan338_345.coefficients EN.Certificate.ReplayResidualRows.BlockSource340UpperRows148Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows149Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows148Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows149Count001.keysMatch).trans
    (ReplayPlan338_345.keys EN.Certificate.ReplayResidualRows.BlockSource340UpperRows148Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows149Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0074
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows150Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 150 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "21095027711275 4503599627370496 2347;7856715260045 2251799813685248 2348;5998952660509 1125899906842624 2350;-2694776496155 562949953421312 2349;-4053614450287 562949953421312 2350;4346359412141 2251799813685248 2351;4196907996779 562949953421312 2352;-6887581384143 2251799813685248 2351"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "4196907996779 562949953421312 2352;-1270610986001 1125899906842624 2351;-2108276240065 1125899906842624 2350;-2694776496155 562949953421312 2349;7856715260045 2251799813685248 2348;21095027711275 4503599627370496 2347"

noncomputable def rows : ReplayTerms := patternRows% "7856715260045 2251799813685248 6 32767 0 9 0 0 0 0 0 1;21095027711275 4503599627370496 6 32767 0 1 0 0 0 0 0 1;7856715260045 2251799813685248 6 16383 3 8 0 0 0 1 0 0;21095027711275 4503599627370496 6 16383 3 4 0 0 0 1 0 0;-2108276240065 1125899906842624 5 1023 0 7 0 0 0 1 0;4196907996779 562949953421312 5 1023 0 7 0 0 0 0 1;-2694776496155 562949953421312 5 1023 0 1 0 0 1 0 0;-1270610986001 1125899906842624 5 1023 0 1 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 150 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (150 : Fin 158)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block340.matrixQ orbit (150 : Fin 158) (ReplaySquareRows.Block340.matrixRow (150 : Fin 158)) 4503599627370496 true 150 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 150 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 150 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows150Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows151Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 151 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "36549209000827 4503599627370496 2347;7539304246163 2251799813685248 2350;-1996604931479 1125899906842624 2350;8012832854375 1125899906842624 2349;236243801073 562949953421312 2352;1581775734501 2251799813685248 2351;-3405731708637 2251799813685248 2351"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "236243801073 562949953421312 2352;-227994496767 281474976710656 2351;3546094383205 2251799813685248 2350;8012832854375 1125899906842624 2349;36549209000827 4503599627370496 2347"

noncomputable def rows : ReplayTerms := patternRows% "36549209000827 4503599627370496 6 32767 0 1 0 0 0 0 0 1;36549209000827 4503599627370496 6 16383 3 4 0 0 0 1 0 0;3546094383205 2251799813685248 5 1023 0 7 0 0 0 1 0;236243801073 562949953421312 5 1023 0 7 0 0 0 0 1;8012832854375 1125899906842624 5 1023 0 1 0 0 1 0 0;-227994496767 281474976710656 5 1023 0 1 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 151 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (151 : Fin 158)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block340.matrixQ orbit (151 : Fin 158) (ReplaySquareRows.Block340.matrixRow (151 : Fin 158)) 4503599627370496 true 151 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 151 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 151 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows151Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0075

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource340UpperRows150Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows151Count001.source

noncomputable def rows : ReplayTerms := patternRows% "7856715260045 2251799813685248 6 32767 0 9 0 0 0 0 0 1;28822118356051 2251799813685248 6 32767 0 1 0 0 0 0 0 1;7856715260045 2251799813685248 6 16383 3 8 0 0 0 1 0 0;28822118356051 2251799813685248 6 16383 3 4 0 0 0 1 0 0;-670458096925 2251799813685248 5 1023 0 7 0 0 0 1 0;1108287949463 140737488355328 5 1023 0 7 0 0 0 0 1;2623279862065 1125899906842624 5 1023 0 1 0 0 1 0 0;-2182588973069 1125899906842624 5 1023 0 1 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows150Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource340UpperRows151Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource340UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows151Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows150Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows151Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows151Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows150Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows151Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows151Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0075
end

section
namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0074.source ++ EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0075.source

noncomputable def rows : ReplayTerms := patternRows% "30369515513277 2251799813685248 6 32767 0 9 0 0 0 0 0 1;69292689778685 2251799813685248 6 32767 0 1 0 0 0 0 0 1;28945919624743 2251799813685248 6 32767 0 0 0 0 0 0 0 1;20267544574029 2251799813685248 6 16383 3 8 0 0 0 1 0 0;26751741029911 1125899906842624 6 16383 3 4 0 0 0 1 0 0;631373183703 140737488355328 6 16383 0 10 0 0 0 1 0 0;15789207718863 2251799813685248 6 16383 0 3 0 0 0 1 0 0;28945919624743 2251799813685248 6 16383 0 0 0 0 0 1 0 0;-11461844387425 1125899906842624 5 1023 0 7 0 0 0 1 0;964142161449 562949953421312 5 1023 0 7 0 0 0 0 1;6659809949365 2251799813685248 5 1023 0 1 0 0 1 0 0;580960191461 2251799813685248 5 1023 0 1 0 0 0 0 1;23047981201973 2251799813685248 5 1023 0 0 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0074.rows.length + EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0075.rows.length) EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0074.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0075.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0074.checked.append EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0075.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0074.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0075.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0074.keysMatch.append EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0075.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0074.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0075.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0037
end

section
namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0036.source ++ EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0037.source

noncomputable def rows : ReplayTerms := patternRows% "-5983340328847 1125899906842624 6 32767 0 9 0 0 0 1 0 0;40202140133043 2251799813685248 6 32767 0 9 0 0 0 0 0 1;53140738031377 4503599627370496 6 32767 0 1 1 0 0 0 0 0;2135217894385 1125899906842624 6 32767 0 1 0 0 1 0 0 0;30442686459221 1125899906842624 6 32767 0 1 0 0 0 0 0 1;9795374656597 2251799813685248 6 32767 0 0 0 1 0 0 0 0;32190778151143 1125899906842624 6 32767 0 0 0 0 0 0 0 1;8294583909663 562949953421312 6 16383 3 8 0 1 0 0 0 0;20267544574029 2251799813685248 6 16383 3 8 0 0 0 1 0 0;62355189725109 4503599627370496 6 16383 3 4 1 0 0 0 0 0;26751741029911 1125899906842624 6 16383 3 4 0 0 0 1 0 0;-6536436071423 1125899906842624 6 16383 0 10 0 1 0 0 0 0;-30358810591361 2251799813685248 6 16383 0 10 0 0 1 0 0 0;9967297779507 1125899906842624 6 16383 0 10 0 0 0 1 0 0;-1713333562139 2251799813685248 6 16383 0 9 0 0 0 1 0 0;-2303612923433 1125899906842624 6 16383 0 3 1 0 0 0 0 0;-110623860239 2251799813685248 6 16383 0 3 0 1 0 0 0 0;-4930941151653 1125899906842624 6 16383 0 3 0 0 0 1 0 0;4381059649009 2251799813685248 6 16383 0 1 0 0 1 0 0 0;8621886580963 1125899906842624 6 16383 0 1 0 0 0 1 0 0;9795374656597 2251799813685248 6 16383 0 0 0 1 0 0 0 0;32190778151143 1125899906842624 6 16383 0 0 0 0 0 1 0 0;28064933269267 2251799813685248 5 1023 0 7 0 0 0 1 0;964142161449 562949953421312 5 1023 0 7 0 0 0 0 1;3340590866029 562949953421312 5 1023 0 1 1 0 0 0 0;2180385512505 281474976710656 5 1023 0 1 0 0 1 0 0;-9167560914355 2251799813685248 5 1023 0 1 0 0 0 0 1;5496698224921 1125899906842624 5 1023 0 0 0 1 0 0 0;20274302032943 1125899906842624 5 1023 0 0 0 0 0 0 1"

theorem rowsMatch : ReplayPlan338_345.merge 39 155488570848649736
    EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0036.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0037.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0036.checked.append EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0037.checked).trans
    (ReplayPlan338_345.coefficients EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0036.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0037.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0036.keysMatch.append EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0037.keysMatch).trans
    (ReplayPlan338_345.keys EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0036.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0037.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0018
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 152 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "57303538778721 2251799813685248 2353;14548662936553 2251799813685248 2354;-8383469130441 2251799813685248 2354;54632173972411 2251799813685248 2355;-13566355564447 2251799813685248 2355;-26934222671885 1125899906842624 2356"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-26934222671885 1125899906842624 2356;10266454601991 562949953421312 2355;192662306441 70368744177664 2354;57303538778721 2251799813685248 2353"

noncomputable def rows : ReplayTerms := patternRows% "-26934222671885 1125899906842624 4 63 0 5 0 0 0 1;192662306441 70368744177664 4 63 0 1 1 0 0 0;10266454601991 562949953421312 4 63 0 1 0 0 1 0;57303538778721 2251799813685248 4 63 0 0 0 1 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 152 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (152 : Fin 158)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block340.matrixQ orbit (152 : Fin 158) (ReplaySquareRows.Block340.matrixRow (152 : Fin 158)) 4503599627370496 true 152 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 152 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 152 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 153 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "74413397719191 4503599627370496 2353;-1306465782077 281474976710656 2354;4001807771619 562949953421312 2355;9009875762729 2251799813685248 2356;1422587434355 562949953421312 2355"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "9009875762729 2251799813685248 2356;2712197602987 281474976710656 2355;-1306465782077 281474976710656 2354;74413397719191 4503599627370496 2353"

noncomputable def rows : ReplayTerms := patternRows% "9009875762729 2251799813685248 4 63 0 5 0 0 0 1;-1306465782077 281474976710656 4 63 0 1 1 0 0 0;2712197602987 281474976710656 4 63 0 1 0 0 1 0;74413397719191 4503599627370496 4 63 0 0 0 1 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 153 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (153 : Fin 158)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block340.matrixQ orbit (153 : Fin 158) (ReplaySquareRows.Block340.matrixRow (153 : Fin 158)) 4503599627370496 true 153 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 153 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 153 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-44858569581041 2251799813685248 4 63 0 5 0 0 0 1;-535816556313 281474976710656 4 63 0 1 1 0 0 0;15690849807965 562949953421312 4 63 0 1 0 0 1 0;189020475276633 4503599627370496 4 63 0 0 0 1 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 154 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "77458403994235 4503599627370496 2353;-9254721467959 1125899906842624 2356;-14411929801643 1125899906842624 2355;5911675255229 2251799813685248 2355"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-9254721467959 1125899906842624 2356;-22912184348057 2251799813685248 2355;77458403994235 4503599627370496 2353"

noncomputable def rows : ReplayTerms := patternRows% "-9254721467959 1125899906842624 4 63 0 5 0 0 0 1;-22912184348057 2251799813685248 4 63 0 1 0 0 1 0;77458403994235 4503599627370496 4 63 0 0 0 1 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 154 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (154 : Fin 158)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block340.matrixQ orbit (154 : Fin 158) (ReplaySquareRows.Block340.matrixRow (154 : Fin 158)) 4503599627370496 true 154 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 154 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 154 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 155 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "55714607734889 4503599627370496 2357;-15247442391815 2251799813685248 2358;-22797255903595 2251799813685248 2358"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-19022349147705 1125899906842624 2358;55714607734889 4503599627370496 2357"

noncomputable def rows : ReplayTerms := patternRows% "-19022349147705 1125899906842624 4 63 0 1 0 0 0 1;55714607734889 4503599627370496 4 63 0 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 155 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (155 : Fin 158)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block340.matrixQ orbit (155 : Fin 158) (ReplaySquareRows.Block340.matrixRow (155 : Fin 158)) 4503599627370496 true 155 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 155 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 155 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-9254721467959 1125899906842624 4 63 0 5 0 0 0 1;-22912184348057 2251799813685248 4 63 0 1 0 0 1 0;-19022349147705 1125899906842624 4 63 0 1 0 0 0 1;77458403994235 4503599627370496 4 63 0 0 0 1 0 0;55714607734889 4503599627370496 4 63 0 0 0 0 0 1"

theorem rowsMatch : ReplayPlan338_345.merge 5 16
    EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001.checked).trans
    (ReplayPlan338_345.coefficients EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001.keysMatch).trans
    (ReplayPlan338_345.keys EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077
end

section
namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076.source ++ EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077.source

noncomputable def rows : ReplayTerms := patternRows% "-63368012516959 2251799813685248 4 63 0 5 0 0 0 1;-535816556313 281474976710656 4 63 0 1 1 0 0 0;39851214883803 2251799813685248 4 63 0 1 0 0 1 0;-19022349147705 1125899906842624 4 63 0 1 0 0 0 1;66619719817717 1125899906842624 4 63 0 0 0 1 0 0;55714607734889 4503599627370496 4 63 0 0 0 0 0 1"

theorem rowsMatch : ReplayPlan338_345.merge 9 610
    EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076.checked.append EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077.checked).trans
    (ReplayPlan338_345.coefficients EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076.keysMatch.append EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077.keysMatch).trans
    (ReplayPlan338_345.keys EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 156 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "63417265016081 2251799813685248 2357;-5119313019753 281474976710656 2358"

noncomputable def rows : ReplayTerms := patternRows% "-5119313019753 281474976710656 4 63 0 1 0 0 0 1;63417265016081 2251799813685248 4 63 0 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 156 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (156 : Fin 158)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block340.matrixQ orbit (156 : Fin 158) (ReplaySquareRows.Block340.matrixRow (156 : Fin 158)) 4503599627370496 true 156 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 156 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 156 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 157 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "51585126857665 2251799813685248 2357"

noncomputable def rows : ReplayTerms := patternRows% "51585126857665 2251799813685248 4 63 0 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 157 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (157 : Fin 158)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block340.matrixQ orbit (157 : Fin 158) (ReplaySquareRows.Block340.matrixRow (157 : Fin 158)) 4503599627370496 true 157 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 157 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 157 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-5119313019753 281474976710656 4 63 0 1 0 0 0 1;57501195936873 1125899906842624 4 63 0 0 0 0 0 1"

theorem rowsMatch : ReplayPlan338_345.merge 3 8
    EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001.checked).trans
    (ReplayPlan338_345.coefficients EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001.keysMatch).trans
    (ReplayPlan338_345.keys EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078
end

section
namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038.source ++ EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078.source

noncomputable def rows : ReplayTerms := patternRows% "-63368012516959 2251799813685248 4 63 0 5 0 0 0 1;-535816556313 281474976710656 4 63 0 1 1 0 0 0;39851214883803 2251799813685248 4 63 0 1 0 0 1 0;-39499601226717 1125899906842624 4 63 0 1 0 0 0 1;66619719817717 1125899906842624 4 63 0 0 0 1 0 0;285719391482381 4503599627370496 4 63 0 0 0 0 0 1"

theorem rowsMatch : ReplayPlan338_345.merge 8 2176
    EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038.checked.append EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078.checked).trans
    (ReplayPlan338_345.coefficients EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038.keysMatch.append EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078.keysMatch).trans
    (ReplayPlan338_345.keys EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0019
end
end
