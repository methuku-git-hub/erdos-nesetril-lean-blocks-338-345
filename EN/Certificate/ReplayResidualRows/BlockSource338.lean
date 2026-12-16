module
public import ENReplay.Numeric.Blocks338_345.Merge001
public import ENReplay.Numeric.Blocks338_345.Rows1Part000
public import ENReplay.ProgramSound
public import ENReplay.ReplayPlan338_345
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import ENReplay.Coefficients.Block339UpperMerge00Part0003
public import ENReplay.Coefficients.Block338UpperMerge02Part0008
public import EN.Certificate.ReplayMergePageWindow
public import ENReplay.PrefixCheck338_345

@[expose] public section

/- ENReplay.Coefficients.Block338UpperMerge07Part0000 -/
section
section

end

section

end

section

end

section

end

section

end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge06Part0000.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge06Part0000.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge06Part0000.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge06Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge06Part0000.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource338 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource338

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block338.terms
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000.rows

/-- Extend a proved suffix once, without rewriting the prefixes above it. -/
private theorem appendSuffix {whole left right tail : ReplayTerms}
    (split : whole = left ++ right) (suffix : right = tail) :
    whole = left ++ tail :=
  split.trans (congrArg (fun xs => left ++ xs) suffix)

theorem partition : EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.terms = EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 0 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 1 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 2 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 3 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 4 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 5 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 6 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 7 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 8 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 9 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 10 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 11 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 12 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 13 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 14 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 15 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 16 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 17 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 18 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 19 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 20 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 21 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 22 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 23 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 24 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 25 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 26 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 27 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 28 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 29 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 30 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 31 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 32 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 33 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 34 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 35 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 36 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 37 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 38 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 39 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 40 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 41 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 42 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 43 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 44 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 45 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 46 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 47 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 48 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 49 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 50 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 51 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 52 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 53 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 54 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 55 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 56 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 57 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 58 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 59 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 60 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 61 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 62 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 63 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 64 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 65 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 66 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 67 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 68 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 69 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 70 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 71 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 72 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 73 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 74 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 75 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 76 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 77 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 78 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 79 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 80 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 81 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 82 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 83 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 84 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 85 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 86 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 87 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 88 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 89 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 90 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 91 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 92 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 93 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 94 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 95 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 96 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 97 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 98 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 99 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 100 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 101 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 102 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 103 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 104 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 105 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 106 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 107 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 108 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 109 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 110 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 111 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 112 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 113 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 114 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 115 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 116 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 117 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 118 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 119 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 120 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 121 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 122 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 123 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 124 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 125 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 126 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 127 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 128 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 129 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 130 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 131 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 132 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 133 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 134 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 135 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 136 1 (by decide))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) := by
  rw [← EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_full]
  change EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 0 137 (by decide) = _
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 0 1 136 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 1 1 135 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 2 1 134 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 3 1 133 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 4 1 132 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 5 1 131 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 6 1 130 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 7 1 129 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 8 1 128 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 9 1 127 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 10 1 126 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 11 1 125 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 12 1 124 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 13 1 123 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 14 1 122 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 15 1 121 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 16 1 120 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 17 1 119 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 18 1 118 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 19 1 117 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 20 1 116 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 21 1 115 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 22 1 114 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 23 1 113 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 24 1 112 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 25 1 111 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 26 1 110 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 27 1 109 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 28 1 108 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 29 1 107 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 30 1 106 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 31 1 105 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 32 1 104 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 33 1 103 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 34 1 102 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 35 1 101 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 36 1 100 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 37 1 99 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 38 1 98 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 39 1 97 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 40 1 96 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 41 1 95 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 42 1 94 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 43 1 93 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 44 1 92 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 45 1 91 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 46 1 90 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 47 1 89 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 48 1 88 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 49 1 87 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 50 1 86 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 51 1 85 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 52 1 84 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 53 1 83 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 54 1 82 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 55 1 81 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 56 1 80 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 57 1 79 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 58 1 78 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 59 1 77 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 60 1 76 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 61 1 75 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 62 1 74 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 63 1 73 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 64 1 72 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 65 1 71 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 66 1 70 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 67 1 69 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 68 1 68 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 69 1 67 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 70 1 66 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 71 1 65 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 72 1 64 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 73 1 63 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 74 1 62 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 75 1 61 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 76 1 60 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 77 1 59 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 78 1 58 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 79 1 57 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 80 1 56 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 81 1 55 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 82 1 54 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 83 1 53 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 84 1 52 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 85 1 51 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 86 1 50 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 87 1 49 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 88 1 48 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 89 1 47 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 90 1 46 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 91 1 45 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 92 1 44 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 93 1 43 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 94 1 42 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 95 1 41 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 96 1 40 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 97 1 39 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 98 1 38 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 99 1 37 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 100 1 36 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 101 1 35 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 102 1 34 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 103 1 33 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 104 1 32 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 105 1 31 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 106 1 30 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 107 1 29 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 108 1 28 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 109 1 27 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 110 1 26 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 111 1 25 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 112 1 24 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 113 1 23 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 114 1 22 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 115 1 21 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 116 1 20 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 117 1 19 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 118 1 18 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 119 1 17 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 120 1 16 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 121 1 15 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 122 1 14 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 123 1 13 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 124 1 12 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 125 1 11 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 126 1 10 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 127 1 9 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 128 1 8 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 129 1 7 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 130 1 6 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 131 1 5 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 132 1 4 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 133 1 3 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 134 1 2 (by decide)) ?_
  exact EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice_append 135 1 1 (by decide)

theorem upperSourceEq : EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.terms = EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000.source := by
  simp (config := { maxSteps := 1000000 }) only
    [partition, List.append_assoc,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows000Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows001Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows002Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows003Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows004Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows005Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows006Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows007Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows008Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows009Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows010Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows011Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows012Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows013Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows014Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows015Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows016Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows017Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows018Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows019Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows020Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows021Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows022Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows023Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows024Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows025Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows026Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows027Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows028Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows029Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows030Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows031Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows032Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows033Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows034Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows035Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows036Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows037Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows038Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows039Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows040Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows041Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows042Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows043Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows044Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows045Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows046Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows047Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows048Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows049Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows050Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows051Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows052Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows053Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows054Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows055Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows056Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows057Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows058Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows059Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows060Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows061Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows062Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows063Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows064Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows065Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows066Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows067Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows068Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows069Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows070Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows071Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows072Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows073Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows074Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows075Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows076Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows077Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows078Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows079Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows080Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows081Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows082Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows083Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows084Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows085Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows086Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows087Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows088Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows089Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows090Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows091Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows092Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows093Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows094Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows095Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows096Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows097Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows098Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows099Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows100Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows101Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows102Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows103Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows104Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows105Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows106Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows107Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows108Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows109Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows110Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows111Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows112Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows113Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows114Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows115Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows116Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows117Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows118Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows119Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows120Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows121Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows122Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows123Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows124Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows125Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows126Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows127Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0000.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0001.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0002.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0003.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0004.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0005.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0006.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0007.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0008.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0009.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0010.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0011.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0012.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0013.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0014.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0015.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0016.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0017.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0018.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0019.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0020.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0021.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0022.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0023.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0024.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0025.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0026.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0027.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0028.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0029.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0030.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0031.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0032.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0033.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0034.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0035.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0036.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0037.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0038.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0039.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0040.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0041.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0042.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0043.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0044.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0045.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0046.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0047.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0048.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0049.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0050.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0051.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0052.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0053.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0054.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0055.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0056.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0057.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0058.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0059.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0060.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0061.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0062.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0063.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0064.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0065.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0066.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0067.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0000.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0001.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0002.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0003.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0004.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0005.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0006.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0007.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0008.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0009.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0010.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0011.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0012.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0013.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0014.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0015.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0016.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0017.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0018.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0019.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0020.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0021.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0022.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0023.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0024.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0025.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0026.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0027.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0028.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0029.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0030.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0031.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0032.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0033.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0000.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0001.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0002.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0003.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0004.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0005.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0006.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0007.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0008.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0009.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0010.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0011.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0012.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0013.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0014.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0015.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0000.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0001.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0002.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0003.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0004.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0005.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0006.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0007.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0008.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0000.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0001.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0002.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0003.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge05Part0000.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge05Part0001.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge06Part0000.source,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000.source]

theorem checked : ReplayCoefficientsEq source rows := by
  refine EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.originalCoefficients.trans ?_
  rw [upperSourceEq]
  exact EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000.checked

theorem keysMatch : ReplaySameKeys source rows := by
  refine EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.originalKeys.trans ?_
  rw [upperSourceEq]
  exact EN.Certificate.ReplayResidualRows.Block338UpperMerge07Part0000.keysMatch

end EN.Certificate.ReplayResidualRows.BlockSource338
end
end
