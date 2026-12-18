module
public import ENReplay.Numeric.Blocks338_345.Inputs0Part005
public import ENReplay.Numeric.Blocks338_345.Merge026
public import ENReplay.Numeric.Blocks338_345.Merge027
public import ENReplay.Numeric.Blocks338_345.Merge028
public import ENReplay.Numeric.Blocks338_345.Merge030
public import ENReplay.Numeric.Blocks338_345.Merge031
public import ENReplay.Numeric.Blocks338_345.Rows0Part015
public import ENReplay.Numeric.Blocks338_345.Rows0Part017
public import ENReplay.Numeric.Blocks338_345.Rows0Part018
public import ENReplay.Numeric.Blocks338_345.Rows1Part002
public import ENReplay.ProgramSound
public import ENReplay.ReplayPlan338_345
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import ENReplay.Coefficients.BlockSource345UpperRows089Count001
public import ENReplay.Coefficients.BlockSource345UpperRows125Count001
public import ENReplay.Coefficients.Block345UpperMerge00Part0104
public import ENReplay.Coefficients.Block345UpperMerge00Part0035
public import ENReplay.RunCollect
public import ENReplay.StreamRow
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

/- ENReplay.Coefficients.Block345UpperMerge00Part0054 -/
section
/- ENReplay.Coefficients.Block345UpperMerge00Part0054 -/
section
/- ENReplay.Coefficients.Block345UpperMerge00Part0054 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows108Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows109Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows108Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows109Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows109Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows108Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows109Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows109Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0054
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows110Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows111Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows110Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows111Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows111Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows110Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows111Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows111Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0055
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows112Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows113Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows112Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows113Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows113Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows112Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows113Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows113Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0056
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows114Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows115Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows114Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows115Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows115Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows114Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows115Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows115Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0057
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows116Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows117Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows116Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows117Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows117Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows116Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows117Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows117Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0058
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows118Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows119Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows118Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows119Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows119Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows118Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows119Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows119Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0059
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows120Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows121Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows120Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows121Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows121Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows120Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows121Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows121Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0060
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows122Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows123Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows122Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows123Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows123Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows122Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows123Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows123Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0061
end
end

/- ENReplay.Coefficients.Block345UpperMerge00Part0062 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows124Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows125Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows124Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows125Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows125Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows124Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows125Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows125Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0062
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows126Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows127Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows126Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows127Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows127Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows126Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows127Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows127Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0063
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows128Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows129Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows128Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows129Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows129Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows128Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows129Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows129Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0064
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows130Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows131Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows130Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows131Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows131Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows130Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows131Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows131Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0065
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0066

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows132Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows133Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows132Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows133Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows133Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows132Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows133Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows133Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0066
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows134Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows135Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows134Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows135Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows135Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows134Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows135Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows135Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0067
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0068

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows136Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows137Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows136Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows137Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows136Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows137Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows136Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows137Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows136Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows137Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0068
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0069

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows138Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows139Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows138Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows139Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows138Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows139Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows138Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows139Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows138Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows139Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0069
end
end
end

/- ENReplay.Coefficients.Block345UpperMerge00Part0070 -/
section
/- ENReplay.Coefficients.Block345UpperMerge00Part0070 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0070

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows140Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows141Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows140Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows141Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows140Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows141Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows140Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows141Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows140Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows141Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0070
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0071

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows142Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows143Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows142Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows143Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows142Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows143Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows142Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows143Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows142Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows143Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0071
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0072

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows144Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows145Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows144Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows145Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows145Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows144Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows145Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows145Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0072
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows146Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows147Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows146Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows147Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows147Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows146Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows147Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows147Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0073
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0075

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows150Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows151Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows150Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows151Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows151Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows150Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows151Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows151Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0075
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0076

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows152Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows153Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows152Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows153Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows152Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows153Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows152Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows153Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows152Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows153Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0076
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0077

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows154Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows155Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows154Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows155Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows154Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows155Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows154Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows155Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows154Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows155Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0077
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0078

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows156Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows157Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows156Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows157Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows156Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows157Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows156Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows157Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows156Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows157Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0078
end
end

/- ENReplay.Coefficients.Block345UpperMerge00Part0080 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0080

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows160Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows161Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows160Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows161Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows160Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows161Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows160Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows161Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows160Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows161Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0080
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0081

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows162Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows163Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows162Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows163Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows162Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows163Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows162Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows163Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows162Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows163Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0081
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0082

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows164Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows165Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows164Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows165Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows164Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows165Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows164Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows165Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows164Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows165Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0082
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0083

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows166Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows167Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows166Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows167Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows166Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows167Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows166Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows167Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows166Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows167Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0083
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0084

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows168Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows169Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows168Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows169Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows168Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows169Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows168Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows169Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows168Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows169Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0084
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0085

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows170Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows171Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows170Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows171Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows170Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows171Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows170Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows171Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows170Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows171Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0085
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0093

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows186Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows187Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows186Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows187Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows186Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows187Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows186Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows187Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows186Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows187Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0093
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0094

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows188Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows189Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows188Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows189Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows188Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows189Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows188Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows189Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows188Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows189Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0094
end
end
end
end

/- ENReplay.Coefficients.Block345UpperMerge00Part0095 -/
section
/- ENReplay.Coefficients.Block345UpperMerge00Part0095 -/
section
/- ENReplay.Coefficients.Block345UpperMerge01Part0052 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0104.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0105.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0104.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0105.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0104.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0105.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0104.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0105.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0104.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0105.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0052
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0106.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0107.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0106.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0107.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0106.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0107.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0106.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0107.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0106.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0107.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0053
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0108.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0109.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0108.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0109.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0109.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0108.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0109.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0109.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0054
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0110.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0111.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0110.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0111.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0111.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0110.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0111.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0111.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0055
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0112.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0113.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0112.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0113.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0112.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0113.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0112.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0113.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0112.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0113.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0056
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0114.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0115.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0114.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0115.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0114.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0115.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0114.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0115.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0114.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0115.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0057
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0116.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0117.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0116.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0117.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0116.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0117.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0116.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0117.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0116.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0117.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0058
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0118.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0119.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0118.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0119.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0118.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0119.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0118.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0119.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0118.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0119.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0059
end
end

/- ENReplay.Coefficients.Block345UpperMerge00Part0095 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0095

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows190Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows191Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows190Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows191Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows190Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows191Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows190Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows191Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows190Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows191Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0095
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0086.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0087.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0086.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0087.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0086.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0087.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0086.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0087.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0086.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0087.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0043
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0088.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0089.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0088.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0089.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0088.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0089.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0088.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0089.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0088.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0089.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0044
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0090.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0091.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0090.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0091.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0090.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0091.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0090.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0091.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0090.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0091.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0045
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0096.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0097.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0096.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0097.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0096.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0097.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0096.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0097.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0096.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0097.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0048
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0098.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0099.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0098.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0099.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0098.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0099.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0098.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0099.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0098.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0099.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0049
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0100.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0101.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0100.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0101.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0100.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0101.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0100.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0101.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0100.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0101.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0050
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0102.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0103.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0102.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0103.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0102.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0103.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0102.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0103.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0102.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0103.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0051
end
end
end

/- ENReplay.Coefficients.Block345UpperMerge01Part0060 -/
section
/- ENReplay.Coefficients.Block345UpperMerge01Part0060 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0120.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0121.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0120.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0121.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0120.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0121.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0120.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0121.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0120.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0121.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0060
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0124.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0125.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0124.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0125.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0124.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0125.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0124.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0125.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0124.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0125.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0062
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0126.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0127.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0126.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0127.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0126.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0127.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0126.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0127.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0126.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0127.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0063
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0064.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0065.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0064.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0065.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0064.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0065.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0064.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0065.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0064.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0065.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0032
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0068.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0069.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0068.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0069.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0068.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0069.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0068.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0069.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0068.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0069.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0034
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0070.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0071.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0070.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0071.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0070.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0071.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0070.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0071.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0070.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0071.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0035
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0036.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0037.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0036.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0037.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0036.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0037.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0036.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0037.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0036.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0037.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0018
end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0038.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0039.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0038.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0039.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0038.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0039.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0038.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0039.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0038.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0039.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0019
end
end

/- ENReplay.Coefficients.Block345UpperMerge04Part0010 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0040.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0041.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0040.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0041.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0040.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0041.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0040.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0041.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0040.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0041.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows336Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock345

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 336 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "13453482744549 -51 33263;7571992033363 -51 33267;-10997288877869 -51 33266"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 336 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (336 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block345.matrixQ orbit (336 : Fin 339) (ReplaySquareRows.Block345.matrixRow (336 : Fin 339)) 4503599627370496 true 336 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 336 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 336 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows336Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows337Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock345

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 337 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6147628869881 -50 33268;-12064248722587 -51 33269"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 337 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (337 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block345.matrixQ orbit (337 : Fin 339) (ReplaySquareRows.Block345.matrixRow (337 : Fin 339)) 4503599627370496 true 337 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 337 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 337 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows337Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0168

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows336Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows337Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows336Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows337Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows336Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows337Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows336Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows337Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows336Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows337Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0168
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows338Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock345

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 338 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "39213466138861 -52 33268"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 338 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (338 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block345.matrixQ orbit (338 : Fin 339) (ReplaySquareRows.Block345.matrixRow (338 : Fin 339)) 4503599627370496 true 338 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 338 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 338 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows338Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0084

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0168.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows338Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0168.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows338Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0168.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows338Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0168.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows338Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0168.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows338Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0084
end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0020.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0084.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0020.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0084.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0020.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0084.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0084.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0020.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0084.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0010
end
end
end
end
