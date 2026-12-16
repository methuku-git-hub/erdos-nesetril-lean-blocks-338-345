module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns
public import ENReplay.Coefficients.Block341UpperMerge00Part0010
public import ENReplay.Coefficients.Block341UpperMerge01Part0052
public import ENReplay.Coefficients.BlockSource339UpperRows108Count001
public import ENReplay.Coefficients.BlockSource341UpperRows114Count001
public import ENReplay.Numeric.Blocks338_345.Inputs0Part002
public import ENReplay.Numeric.Blocks338_345.Inputs0Part003
public import ENReplay.Numeric.Blocks338_345.Inputs0Part004
public import ENReplay.Numeric.Blocks338_345.Merge008
public import ENReplay.Numeric.Blocks338_345.Merge009
public import ENReplay.Numeric.Blocks338_345.Merge010
public import ENReplay.Numeric.Blocks338_345.Merge011
public import ENReplay.Numeric.Blocks338_345.Merge019
public import ENReplay.Numeric.Blocks338_345.Merge020
public import ENReplay.Numeric.Blocks338_345.Merge021
public import ENReplay.Numeric.Blocks338_345.Merge022
public import ENReplay.Numeric.Blocks338_345.Merge023
public import ENReplay.Numeric.Blocks338_345.Rows0Part005
public import ENReplay.Numeric.Blocks338_345.Rows0Part006
public import ENReplay.Numeric.Blocks338_345.Rows0Part011
public import ENReplay.Numeric.Blocks338_345.Rows0Part012
public import ENReplay.Numeric.Blocks338_345.Rows0Part013
public import ENReplay.Numeric.Blocks338_345.Rows1Part000
public import ENReplay.ProgramSound
public import ENReplay.ReplayPlan338_345
public import ENReplay.RunCollect
public import ENReplay.StreamRow

@[expose] public section

/- ENReplay.Coefficients.Block341UpperMerge02Part0028 -/
section
/- ENReplay.Coefficients.Block341UpperMerge00Part0051 -/
section
/- ENReplay.Coefficients.Block341UpperMerge00Part0051 -/
section
/- ENReplay.Coefficients.Block341UpperMerge00Part0051 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows102Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows103Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows102Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows103Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows103Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows102Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows103Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows103Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0051
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows108Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows109Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows108Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows109Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows109Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows108Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows109Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows109Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0054
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows112Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows113Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows112Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows113Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows113Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows112Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows113Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows113Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0056
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows114Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows115Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows114Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows115Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows115Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows114Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows115Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows115Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0057
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows116Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows117Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows116Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows117Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows117Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows116Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows117Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows117Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0058
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows118Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows119Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows118Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows119Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows119Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows118Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows119Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows119Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0059
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows120Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows121Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows120Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows121Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows121Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows120Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows121Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows121Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0060
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows122Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows123Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows122Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows123Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows123Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows122Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows123Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows123Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0061
end
end

/- ENReplay.Coefficients.Block341UpperMerge00Part0062 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows124Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows125Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows124Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows125Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows125Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows124Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows125Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows125Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0062
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows126Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows127Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows126Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows127Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows127Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows126Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows127Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows127Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0063
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows128Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows129Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows128Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows129Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows129Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows128Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows129Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows129Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0064
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows130Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows131Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows130Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows131Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows131Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows130Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows131Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows131Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0065
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0066

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows132Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows133Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows132Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows133Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows133Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows132Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows133Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows133Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0066
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows134Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows135Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows134Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows135Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows135Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows134Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows135Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows135Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0067
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0069

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows138Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows139Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows138Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows139Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows138Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows139Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows138Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows139Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows138Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows139Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0069
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0070

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows140Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows141Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows140Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows141Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows140Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows141Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows140Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows141Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows140Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows141Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0070
end
end
end

/- ENReplay.Coefficients.Block341UpperMerge00Part0075 -/
section
/- ENReplay.Coefficients.Block341UpperMerge01Part0054 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0108.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0109.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0108.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0109.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0109.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0108.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0109.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0109.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0054
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0110.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0111.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0110.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0111.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0111.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0110.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0111.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0111.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0055
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0126.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0127.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0126.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0127.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0126.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0127.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0126.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0127.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0126.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0127.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0063
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0000.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0000.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0000.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0000.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0000
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0038.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0039.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0038.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0039.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0038.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0039.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0038.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0039.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0038.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0039.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0019
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0044.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0045.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0044.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0045.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0044.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0045.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0044.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0045.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0044.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0045.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0022
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0048.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0049.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0048.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0049.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0048.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0049.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0048.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0049.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0048.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0049.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0024
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0050.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0051.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0050.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0051.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0050.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0051.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0050.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0051.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0050.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0051.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0025
end
end

/- ENReplay.Coefficients.Block341UpperMerge00Part0075 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0075

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows150Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows151Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows150Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows151Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows151Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows150Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows151Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows151Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0075
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0006.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0007.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0006.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0007.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0006.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0007.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0006.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0007.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0003
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0010.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0011.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0010.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0011.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0010.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0011.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0010.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0011.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0005
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0048.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0049.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0048.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0049.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0048.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0049.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0048.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0049.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0048.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0049.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0024
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0052.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0053.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0052.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0053.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0053.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0052.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0053.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0053.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0026
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0072.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0073.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0072.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0073.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0072.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0073.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0072.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0073.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0072.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0073.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0036
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0092.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0093.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0092.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0093.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0092.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0093.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0092.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0093.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0092.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0093.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0046
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0106.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0107.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0106.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0107.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0106.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0107.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0106.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0107.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0106.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0107.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0053
end
end
end
end

/- ENReplay.Coefficients.Block341UpperMerge02Part0028 -/
section
/- ENReplay.Coefficients.Block341UpperMerge02Part0028 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0056.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0057.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0056.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0057.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0056.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0057.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0056.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0057.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0056.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0057.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0028
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0058.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0059.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0058.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0059.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0058.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0059.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0058.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0059.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0058.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0059.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0029
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0060.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0061.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0060.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0061.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0060.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0061.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0060.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0061.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0060.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0061.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0030
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0064.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0065.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0064.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0065.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0064.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0065.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0064.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0065.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0064.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0065.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0032
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0068.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0069.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0068.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0069.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0068.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0069.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0068.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0069.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0068.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0069.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0034
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0070.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0071.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0070.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0071.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0070.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0071.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0070.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0071.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0070.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0071.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0035
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0020.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0021.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0020.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0021.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0020.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0021.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0020.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0021.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0010
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0036.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0037.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0036.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0037.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0036.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0037.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0036.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0037.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0036.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0037.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0018
end
end

/- ENReplay.Coefficients.Block341UpperMerge03Part0019 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0038.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0039.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0038.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0039.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0038.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0039.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0038.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0039.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0038.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0039.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0019
end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0040.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0041.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0040.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0041.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0040.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0041.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0040.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0041.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0040.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0041.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows336Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock341

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 336 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6792360964353 -50 11383;-435533918649 -47 11384;14903738597 -42 11385"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 336 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (336 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block341.matrixQ orbit (336 : Fin 339) (ReplaySquareRows.Block341.matrixRow (336 : Fin 339)) 4503599627370496 true 336 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 336 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 336 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows336Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows337Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock341

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 337 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "47867805324087 -52 11383;-268903384269 -48 11385"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 337 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (337 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block341.matrixQ orbit (337 : Fin 339) (ReplaySquareRows.Block341.matrixRow (337 : Fin 339)) 4503599627370496 true 337 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 337 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 337 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows337Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0168

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows336Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows337Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows336Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows337Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows336Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows337Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows336Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows337Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows336Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows337Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0168
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows338Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock341

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 338 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1282956956907 -48 11386"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 338 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (338 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block341.matrixQ orbit (338 : Fin 339) (ReplaySquareRows.Block341.matrixRow (338 : Fin 339)) 4503599627370496 true 338 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 338 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 338 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows338Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0084

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0168.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows338Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0168.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows338Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0168.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows338Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0168.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows338Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0168.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows338Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0084
end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge04Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0020.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0084.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0020.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0084.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0020.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0084.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0084.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0020.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0084.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block341UpperMerge04Part0010
end
end
end
end

/- ENReplay.Coefficients.Block344UpperMerge00Part0059 -/
section
/- ENReplay.Coefficients.Block344UpperMerge00Part0059 -/
section
/- ENReplay.Coefficients.Block344UpperMerge00Part0059 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows118Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 118 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "37834142038549 -52 15443;-3258351909359 -50 15444;4464092105453 -51 15445;7667720520837 -51 15446;6286208343829 -51 15447;9498630842967 -51 15448;-10727849465077 -51 15449;-5091163938753 -51 15450;3679254496183 -51 15451;-23528366611181 -51 15452;-2796722994383 -50 15453;2161651324703 -50 15454;-6051719450099 -51 15455;-15371116344733 -51 15456;3538406776451 -49 15457;87109816387 -50 15458;-4610140727523 -51 15459;822566043031 -48 15460;1934069921005 -48 15461;-168443309693 -47 15462;-4135407182459 -51 15463;3439275797365 -51 15464;-2907547386325 -51 15465;5884817716333 -51 15466;-3088482926235 -50 15467;79673789369 -49 15468;-3458458571639 -50 15469;577488806273 -50 15470;4135927073331 -50 15471;6761313565595 -51 15472;1905044449985 -50 15473;5031725765697 -51 15474;393753492893 -48 15475;-1508797038639 -49 15476;19566928525 -48 15477;-8403631340117 -51 15478;-936512908779 -50 15479;35874124331 -49 15480;5775268496149 -51 15481;20885299879057 -51 15482;-107775843415 -51 15483;-8531439089757 -50 15484;6169812259703 -51 15485;-6727954802557 -50 15486;3835158080553 -51 15487;-7862905752423 -51 15488;-10664365234515 -51 15489;242027290975 -51 15490;-1362639839675 -51 15491;7409239701387 -51 15492;6067362673683 -49 15493;-7480747725951 -51 15494;7297045267989 -51 15495;-1579646550253 -51 15496;-96693416787 -48 15497;-7339652365415 -51 15498;-3681215392331 -51 15499;9182677622365 -51 15500;122593088569 -51 15501;15901442874501 -51 15502;-13588523953667 -51 15503;-17142308481431 -51 15504;-9085825033385 -51 15505;2347896093681 -51 15506"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (118 : Fin 302) 118 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (118 : Fin 302) (ReplaySquareRows.Block344.matrixRow (118 : Fin 302)) 4503599627370496 true 118 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-4532293405531 -51 15507;7957565940861 -51 15508;7235852010153 -51 15509;-3122051897679 -49 15510;6683295373109 -51 15511;4136463061177 -51 15512;-1142761573349 -47 15513;52321345913 -51 15514;8165316302267 -51 15515;8407001399575 -50 15516;25834025135349 -51 15517;-8339324387099 -51 15518;-17322606777445 -51 15519;2094284360801 -51 15520;-6181234591375 -50 15521;-2455583133249 -49 15522;-7589698493405 -51 15523;9399856721109 -51 15524;-7261406867775 -51 15525;1123193050129 -51 15526;-2948094101599 -51 15527;-328572839729 -47 15528;-1792007379239 -50 15529;9217640907677 -50 15530;5731413233683 -50 15531;-114213425739 -45 15532;-9257684561277 -50 15533;1294605670405 -49 15534;5077599937243 -51 15535;-75485107649 -45 15536;-432040542269 -49 15537;-15462721878027 -51 15538;3227275454663 -50 15539;-570637403389 -49 15540;3817234927525 -51 15541;8629406071599 -51 15542;-3015642935671 -51 15543;-231320854651 -45 15544;1718710396535 -49 15545;679616181405 -50 15546;29740220179 -50 15547;1719696442661 -49 15548;-567241586933 -48 15549;3367929560761 -50 15550;-14412178032973 -51 15551;20567793497143 -51 15552;-12491022597563 -51 15553;-934478662049 -47 15554;-1141142909535 -48 15555;1469807675365 -50 15556;3666051990853 -50 15557;15073342880447 -50 15558;-983490331337 -47 15559;9684369689489 -51 15560;-4592784289305 -50 15561;4782372730405 -51 15562;1716537604637 -50 15563;-6508604610985 -51 15564;3135699476797 -51 15565;-8866714389553 -51 15566;-1668458872899 -48 15567;-99282365729 -50 15568;96828496127 -51 15569;7183384413569 -50 15570"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (118 : Fin 302) 182 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (118 : Fin 302) (ReplaySquareRows.Block344.matrixRow (118 : Fin 302)) 4503599627370496 true 182 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "202142643693 -49 15571;1992236659189 -49 15572;6147864533423 -50 15573;78436448511 -49 15574;-6823782881931 -51 15575;21014162281617 -51 15576;2745637631787 -49 15577;4941535677101 -50 15578;1880316213635 -51 15579;6715867273329 -51 15580;3257044073937 -51 15581;567234382051 -50 15582;2109889139741 -51 15583;8653198975587 -51 15584;-818159312973 -49 15585;-153298573123 -46 15586;-48770728471 -46 15587;-8206627202477 -51 15588;1843910730849 -51 15589;11717594493725 -51 15590;-3671271511219 -50 15591;-698264397361 -47 15592;4654290072477 -49 15593;-1322123814055 -48 15594;-2008366179559 -50 15595;-124833989 -49 15596;3125660813507 -51 15597;-1867422660741 -50 15598;-6171490818759 -51 15599;11540803320203 -51 15600;253188920679 -48 15601;3847746253413 -50 15602;8888540601187 -51 15603;3047384981805 -51 15604;-6837336303973 -51 15605;1643053350631 -49 15606;-4036824722421 -51 15607;1298686010913 -50 15608;9849033468089 -51 15609;-7986728354465 -51 15610;-3038348397073 -50 15611;-7363236862829 -51 15612;-2478880506301 -50 15613;9672408273013 -50 15614;8140019851947 -50 15615;-8917728803473 -51 15616;-9578574684195 -51 15617;-10728054115677 -51 15618;14380557099303 -51 15619;-994673164155 -51 15620;-507793938385 -49 15621;-10198510189055 -51 15622;1981579604433 -51 15623;-465749536307 -48 15624;-1572823809003 -51 15625;5978817072351 -51 15626"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (118 : Fin 302) 246 56 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (118 : Fin 302) (ReplaySquareRows.Block344.matrixRow (118 : Fin 302)) 4503599627370496 true 246 56 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 118 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (118 : Fin 302) 118 184 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (118 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (118 : Fin 302) 118 64 120 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (118 : Fin 302) 182 64 56 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 118 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 118 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows118Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows119Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 119 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "20210634333251 -51 15258;958653064377 -51 15259;-510771593269 -48 15262;-4427067648983 -50 15264;-8231689177619 -50 15263;-5223673387319 -51 15274;-3468928285769 -50 15277;251860044131 -47 15278;8037219794395 -51 15279;-21896952248749 -51 15275;-11286386666611 -51 15276;49725166285 -47 15280;-2130242415195 -49 15282;-2909535236559 -51 15281;-4316331438597 -50 15265;-26786729932253 -51 15269;-2036471771109 -51 15270;-2519889595195 -49 15266;267182540349 -50 15267;5817702798933 -51 15268;-421082544443 -47 15271;20495733263729 -51 15273;-41212302179 -44 15272;-2153718529585 -51 15283;1054274618961 -48 15287;1691810003071 -50 15288;625520079223 -49 15289;9012520359959 -51 15284;6964911220113 -51 15285;1107767815127 -49 15286;-1452413998989 -48 15290;2124005608347 -50 15292;664063991063 -51 15291;-678016379645 -48 15293;200964641829 -49 15294;-1023666173977 -49 15299;-1038649548605 -49 15300;-7111563428967 -50 15301;-15224164865671 -51 15302;10996681813925 -51 15295;10456165730755 -51 15296;9097250792655 -51 15297;-64080264009 -45 15298;-488267644521 -49 15303;1342271392943 -51 15304;-144708234213 -45 15305;2197971870251 -49 15314;3753064554765 -50 15317;5673209454901 -50 15318;-12589433997579 -51 15319;-1928503087733 -50 15315;545799984627 -50 15316;758535749729 -50 15320;1835101857731 -49 15321;7943634052933 -51 15306;-196424619877 -49 15310;-7554564032373 -51 15311;1523839516491 -49 15307;-11603594836225 -51 15308;-5128527392565 -50 15309;-8563540510111 -50 15312;-3414926380061 -50 15313;248739918259 -47 15322;-1698688193051 -51 15326"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (119 : Fin 302) 119 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (119 : Fin 302) (ReplaySquareRows.Block344.matrixRow (119 : Fin 302)) 4503599627370496 true 119 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "610109249907 -50 15327;-235612130113 -50 15328;3246401454669 -50 15323;-542801281601 -47 15324;-2367095047531 -51 15325;11639935730109 -51 15329;-257601717575 -48 15330;-4404052513299 -49 15367;18746462500141 -51 15370;2688602851007 -48 15371;-1035726646813 -48 15368;16829738282663 -51 15369;-17572707916621 -51 15372;16363722008945 -51 15373;44240981281193 -51 15374;7970913239573 -51 15384;-6815192261937 -50 15387;17260046513591 -51 15388;-9484780181267 -51 15389;-3425116559 -41 15385;-83002618267 -48 15386;-3429971043101 -51 15390;-14283772480789 -51 15391;-2349655473461 -49 15392;19581709823561 -51 15375;1118510428047 -49 15379;84372313821 -50 15380;7518675133503 -51 15376;453217125829 -47 15377;-9185337387041 -51 15378;1090886701079 -49 15381;-35431113719 -51 15382;8286695452441 -51 15383;14131415762655 -51 15393;-4617183152639 -51 15397;-4879227160503 -50 15398;2925926607775 -51 15399;16496435726069 -51 15394;-696927429027 -48 15395;-6935542871317 -51 15396;1576271083287 -50 15400;12875421492443 -51 15401;-4753313299011 -51 15402;913630880789 -50 15331;-7907136275161 -49 15334;35649880424291 -51 15335;12915612676059 -50 15332;12863521592421 -51 15333;-24475655846733 -50 15336;-523083327971 -48 15337;-19883013803479 -51 15338;-373161785341 -50 15348;2699443726799 -51 15351;15008436036305 -51 15352;6990929813769 -51 15353;604902670775 -49 15349;16343340665925 -51 15350;-2068984830099 -49 15354;7971463120011 -51 15355;-133151027995 -51 15356;-4837930547299 -51 15339;-10292876839259 -51 15343;-8913647382241 -50 15344;1359076700425 -51 15340"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (119 : Fin 302) 183 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (119 : Fin 302) (ReplaySquareRows.Block344.matrixRow (119 : Fin 302)) 4503599627370496 true 183 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2119265064515 -50 15341;747659914403 -48 15342;-23170845790499 -51 15345;-3865320952811 -50 15346;-3762060719211 -49 15347;-1122935092037 -51 15357;-11470395876325 -51 15361;365709005227 -50 15362;8011761721945 -51 15363;-8558176491687 -51 15358;-2754092396789 -51 15359;-3118497093645 -51 15360;3148997963409 -51 15364;5492134467135 -51 15365;104922337319 -48 15366;12086077057875 -51 15403;-434012262265 -51 15406;-828034059111 -50 15407;-13642298571257 -51 15404;6129666864683 -51 15405;9029133185647 -50 15408;1929685806815 -49 15410;10499160721307 -51 15409;10656331115949 -51 15411;-857894082011 -51 15422;13948359290383 -51 15425;-285458982319 -50 15426;-4758667345731 -51 15427;315124195909 -49 15423;-162917452633 -46 15424;256277670355 -49 15428;-5182210488449 -50 15430;6004700124669 -51 15429;26615331989383 -51 15431;-6071855090053 -50 15412;-121981900491 -51 15416;2342786810443 -50 15417;-1442923223125 -49 15413;-764746686483 -49 15414;10150625495231 -51 15415;1322926994597 -50 15418;-5399016642105 -50 15420;-3102534550455 -50 15419;1338995579961 -51 15421;519407222925 -47 15432;337659043065 -48 15436;11587635520043 -51 15437;-3416600947141 -51 15438;9962278496123 -51 15433;-5773212206523 -50 15434;19266229497769 -51 15435;-865352519085 -48 15439;-6861603817823 -51 15441;1333745168715 -48 15440;1739260803777 -50 15442"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (119 : Fin 302) 247 55 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (119 : Fin 302) (ReplaySquareRows.Block344.matrixRow (119 : Fin 302)) 4503599627370496 true 247 55 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 119 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (119 : Fin 302) 119 183 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (119 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (119 : Fin 302) 119 64 119 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (119 : Fin 302) 183 64 55 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 119 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 119 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows119Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows118Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows119Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows118Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows119Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows119Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows118Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows119Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows119Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0059
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows120Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 120 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "26160399968375 -52 15443;12841505439395 -51 15446;1124675761325 -48 15448;3270140066945 -50 15447;-10302567043079 -51 15458;2369270738173 -51 15461;-2961263074151 -50 15462;-688861082825 -51 15463;714805562927 -51 15459;336143409021 -47 15460;-3507584873617 -50 15464;-2907913970455 -51 15466;48333922443 -48 15465;-8181011299661 -50 15449;3148560909271 -51 15453;-2707758005007 -50 15454;3155048168101 -51 15450;-1077166267085 -49 15451;-3522193227697 -51 15452;-1190780158799 -51 15455;4857833686025 -51 15457;-3663529557183 -51 15456;-8890642843717 -51 15467;-5575292222131 -51 15471;-877643933917 -49 15472;2136756262147 -51 15473;3072224235963 -51 15468;1759902241355 -49 15469;-2354902964881 -50 15470;6594410205 -51 15474;350627125001 -47 15476;182590155329 -50 15475;2685802313999 -51 15477;2801923920025 -51 15478;-826970961701 -47 15483;1353644497891 -49 15484;-3248403521495 -50 15485;-1710472393041 -51 15486;531482285499 -50 15479;2458382642835 -49 15480;5277298577931 -51 15481;-6792084275971 -51 15482;213922809589 -49 15487;3728179815813 -50 15488;6032748472603 -51 15489;-11229648363393 -51 15498;-9867076862857 -51 15501;-2354521969665 -51 15502;-443346461199 -50 15503;430708908111 -49 15499;158470559859 -48 15500;11390109849999 -51 15504;-2314927074225 -51 15505;-479408254589 -49 15490;-1975259655341 -50 15494;2125570624269 -50 15495;1212859614631 -48 15491;1443820862291 -49 15492;-128106093923 -51 15493;872215236665 -49 15496;-383644787511 -51 15497;-7852717578089 -51 15506;13954449634291 -51 15510;-1017036519767 -49 15511"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (120 : Fin 302) 120 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (120 : Fin 302) (ReplaySquareRows.Block344.matrixRow (120 : Fin 302)) 4503599627370496 true 120 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "269144697515 -49 15512;-1634541864429 -50 15507;5206374456623 -50 15508;3575974626201 -51 15509;-4588838859245 -50 15513;1602925066987 -51 15514;-11049039330477 -51 15551;-1615553316099 -47 15554;312137710731 -46 15555;-732227991023 -49 15552;-143783945921 -47 15553;23096586168247 -51 15556;-7050193969143 -51 15557;15871305072615 -50 15558;5321523854981 -50 15568;3277586739477 -50 15571;-2401216318319 -51 15572;1126037243653 -50 15573;9576822287599 -51 15569;2155898195025 -51 15570;12749718145953 -50 15574;7394146255295 -51 15575;832650840173 -51 15576;-3623462371605 -50 15559;-19714770587409 -51 15563;-1355505677163 -48 15564;1611163986111 -50 15560;-1640195730007 -51 15561;-1916742701803 -50 15562;2614851092259 -51 15565;1858260292335 -51 15566;2629338718371 -50 15567;-2819949796947 -51 15577;297740034063 -48 15581;228344637485 -49 15582;-179473290575 -46 15583;-3108341229057 -51 15578;355000303067 -48 15579;2091417450125 -51 15580;-11673885818747 -51 15584;-15872256612237 -51 15585;-1482056262631 -51 15586;-2412568646893 -49 15515;436448860331 -49 15518;-4051811295913 -49 15519;-981199836807 -47 15516;109584452053 -50 15517;463589362591 -47 15520;-8610870658309 -50 15521;8892848787437 -50 15522;-2999295780963 -51 15532;758072841473 -50 15535;4206386371279 -51 15536;3642877119929 -51 15537;735009714223 -49 15533;-580657394603 -50 15534;-10997508848489 -51 15538;3484688148071 -51 15539;-263631144129 -48 15540;3028047422283 -50 15523;-2368245606561 -49 15527;127565198581 -49 15528;397217259605 -46 15524;2748063407197 -50 15525"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (120 : Fin 302) 184 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (120 : Fin 302) (ReplaySquareRows.Block344.matrixRow (120 : Fin 302)) 4503599627370496 true 184 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "3371974945931 -49 15526;3822098169125 -49 15529;13448198951191 -51 15530;-5183183610015 -50 15531;-1258105726075 -51 15541;-7358890988843 -51 15545;-1015296564349 -48 15546;16479627429679 -51 15547;-3348450497227 -51 15542;-2401971359137 -50 15543;-1983449240817 -50 15544;-4240766670187 -50 15548;3554564549101 -51 15549;-2070432412619 -51 15550;5269772983175 -50 15587;3521334007859 -50 15590;1967485945943 -49 15591;-2887303398399 -51 15588;3142146490539 -51 15589;5668312659257 -50 15592;3230891144259 -50 15594;372954751659 -48 15593;-1861509896589 -51 15595;-3810106008795 -51 15606;-910409624695 -49 15609;-256608749557 -51 15610;824476216555 -48 15611;43399522795 -46 15607;-2669038453875 -51 15608;-198826813421 -49 15612;445930433709 -51 15614;10821617330663 -51 15613;10978524032263 -51 15615;1795174731219 -51 15596;-4458450261971 -51 15600;-1551844108763 -49 15601;-7519522805519 -51 15597;-3401244762369 -51 15598;1977283574319 -50 15599;-1055038210071 -48 15602;-546287313945 -51 15604;10001124172707 -51 15603;-7646162168779 -51 15605;-1773857326473 -48 15616;1228489223787 -49 15620;4948204078889 -51 15621;510095701701 -49 15622;1472404318233 -50 15617;-926977175221 -49 15618;-133581972677 -47 15619;838201856865 -49 15623;41975035473 -44 15625;1957296861811 -50 15624;4886142346037 -50 15626"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (120 : Fin 302) 248 54 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (120 : Fin 302) (ReplaySquareRows.Block344.matrixRow (120 : Fin 302)) 4503599627370496 true 248 54 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 120 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (120 : Fin 302) 120 182 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (120 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (120 : Fin 302) 120 64 118 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (120 : Fin 302) 184 64 54 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 120 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 120 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows120Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows121Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 121 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "16743210246995 -51 15627;4731191083065 -51 15628;101657220489 -50 15628;-3368296512169 -50 15629;2094182029753 -50 15630;-7413812728709 -50 15631;-6572869447189 -51 15632;2980026470513 -51 15633;9911128218433 -51 15634;3827614332977 -51 15635;-282583198711 -49 15636;2318110973359 -50 15637;-1119027326845 -49 15629;-46539900597 -50 15633;-7856812145865 -51 15634;5715537541873 -50 15630;-3959244121205 -50 15631;-4330356804649 -51 15632;1233475706871 -51 15635;6454238189153 -50 15637;1284324544307 -50 15636;2950209593117 -50 15638;731000825487 -51 15639;2175074867323 -50 15640;-285070425671 -51 15641;-995444626629 -51 15639;3438881523065 -51 15640;-6334735768289 -51 15641;-1609892902651 -50 15642;1328869734161 -51 15643;3739994420747 -50 15643;-9887548113593 -51 15644;-4163159453903 -50 15645;-8974183647661 -51 15646;-14351129624303 -51 15647;-339569187749 -51 15648;1901051718213 -48 15649;523108160253 -48 15646;-1600077609837 -50 15647;-12332348431879 -51 15648;4502221669663 -51 15649;1030265486487 -51 15650;12451308293983 -50 15651;9566727841273 -51 15652;-4272221477917 -50 15653;-63013296715 -47 15654;-720973137533 -49 15655;4687633630633 -50 15656;4232813370011 -51 15657;399136148091 -50 15658;1705257494789 -51 15659;-3412327543833 -51 15660;-19289038123513 -51 15653;-18381774887387 -51 15657;-2285440049039 -50 15658;15082387403439 -51 15654;20222544729509 -51 15655;-6265009316577 -50 15656;-1943738719579 -51 15659;5899888036691 -51 15660;-4805328318655 -49 15661;16405857753297 -51 15662;-6399338798557 -51 15663;1420932804745 -51 15664"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (121 : Fin 302) 121 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (121 : Fin 302) (ReplaySquareRows.Block344.matrixRow (121 : Fin 302)) 4503599627370496 true 121 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-6466710613329 -51 15662;27737645326687 -51 15663;-8040318035961 -51 15664;-8045445476385 -50 15665;1620689887551 -51 15666;-682971154641 -48 15667;-6665427728019 -50 15668;642305464073 -51 15669;-802229765119 -49 15670;-13170227399091 -51 15671;24163423395175 -50 15672;17977246009919 -51 15673;22328072426881 -50 15674;2184597779449 -50 15675;4306487972773 -49 15676;4954290698727 -50 15677;4243427642027 -49 15678;-4662000102707 -50 15679;4244320859785 -51 15680;9499047248309 -51 15681;-1442377483649 -51 15682;-53016418043 -44 15683;-5170926359537 -51 15684;-3168886717809 -49 15685;-7003606404109 -50 15686;8151860591839 -51 15687;-5793132005701 -51 15688;-2468533266245 -49 15689;1969701600401 -48 15690;-210943154639 -50 15691;-1018193292685 -51 15692;-3552482352005 -51 15693;201563746219 -48 15694;4946610790259 -50 15695;44411120249 -51 15696;1810843005753 -50 15697;511987694223 -47 15698;203614875827 -51 15699;-2813923274649 -50 15700;-16056829417743 -51 15701;1403146139893 -50 15702;4668287471245 -51 15667;-16353423912987 -51 15670;-6092594666767 -49 15671;1101437986175 -49 15668;-6194445180071 -51 15669;5805237664099 -50 15672;-13692349513199 -51 15673;-14533622154391 -51 15674;-695453583033 -48 15684;-274687011479 -49 15687;255489769347 -50 15688;-8444760790289 -51 15689;-21337407955 -46 15685;-15799544276049 -51 15686;-4313347506751 -50 15690;-428765347245 -49 15691;-2681093912575 -50 15692;7053963179179 -51 15675;-3779012786927 -49 15679;-8529285870053 -51 15680;-4569996501871 -51 15676;1053566937123 -50 15677;6317054225221 -50 15678"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (121 : Fin 302) 185 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (121 : Fin 302) (ReplaySquareRows.Block344.matrixRow (121 : Fin 302)) 4503599627370496 true 185 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "11027888272961 -50 15681;5645959131 -42 15682;-7360550235391 -51 15683;31352139113 -48 15693;-217614177471 -48 15697;292592697937 -49 15698;-1020015278191 -49 15699;5011671027129 -50 15694;-761702991437 -50 15695;-44450391953 -46 15696;4684849737361 -51 15700;-609813751945 -49 15701;-7627451058161 -51 15702;9981374297347 -50 15703;4657076229657 -49 15704;8609247504041 -51 15705;-2933121961719 -50 15704;-9689481205015 -51 15705;28395585795 -45 15706;440866976471 -51 15707;6577216522497 -50 15707;-4979506477029 -51 15708;852232260533 -49 15709;-1954511588231 -51 15710;-2509957619079 -51 15711;1440556067613 -49 15712;1320822717981 -49 15713;979383795933 -49 15714;20591025561821 -51 15715;-155619055587 -47 15716;6307668462489 -51 15717;14140504774559 -51 15718;2671318393491 -51 15709;810193319555 -51 15713;-9099342959585 -51 15714;-430643717823 -47 15710;7179231009081 -51 15711;11815195375029 -51 15712;-6516078595187 -51 15715;3011502097713 -50 15717;1374928955123 -48 15716;-2977262002495 -50 15718;-13558764499707 -51 15719;627760883869 -51 15720;-3528607880901 -51 15721;-501768026927 -48 15722;-11657175691457 -51 15720;-2342674881257 -51 15721;-3562404771843 -51 15722;511291715861 -48 15723;-152384357987 -47 15724;-256876275577 -50 15724;2191516547357 -50 15725"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (121 : Fin 302) 249 53 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (121 : Fin 302) (ReplaySquareRows.Block344.matrixRow (121 : Fin 302)) 4503599627370496 true 249 53 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2191516547357 -50 15725;-1475951139473 -50 15724;511291715861 -48 15723;-7576548987259 -51 15722;-2935641381079 -50 15721;-2757353701897 -49 15720;-13558764499707 -51 15719;8185980769569 -51 15718;12330672657915 -51 15717;1063690843949 -48 15716;7037473483317 -50 15715;-5181807775853 -51 15714;6093484191479 -51 15713;17577419645481 -51 15712;2334636695001 -50 15711;-8844811073399 -51 15710;6080247435623 -51 15709;-4979506477029 -51 15708;13595300021465 -51 15707;28395585795 -45 15706;-540116850487 -50 15705;6381030497595 -50 15704;9981374297347 -50 15703;-4821158778375 -51 15702;-18496084425523 -51 15701;-942996811937 -51 15700;-3876446236937 -51 15699;2340543474829 -49 15698;940386295869 -50 15697;-1378001422247 -51 15696;2092453899411 -49 15695;5817926012005 -50 15694;-3301665239101 -51 15693;-6380381117835 -51 15692;-1068473849129 -50 15691;3565458894853 -50 15690;-18318893855269 -51 15689;-5282152467007 -51 15688;7053112545923 -51 15687;-29806757084267 -51 15686;-3339585981449 -49 15685;-10734555023801 -51 15684;-14146651744895 -51 15683;1448353591423 -51 15682;31554823794231 -51 15681;-1071241252567 -49 15680;-12220025676561 -50 15679;14803909509275 -50 15678;3003928817925 -49 15677;12655955389221 -51 15676;11423158738077 -51 15675;30122522699371 -51 15674;267806031045 -47 15673;14984330529637 -49 15672;-37540606066159 -51 15671;-19562342973463 -51 15670;-2776069857999 -50 15669;-4462551755669 -50 15668;-795481765883 -51 15667;1620689887551 -51 15666;-8045445476385 -50 15665;-413711576951 -47 15664;10669153264065 -50 15663;77649587031 -44 15662;-4805328318655 -49 15661;1243780246429 -50 15660;-119240612395 -50 15659;-471575975237 -48 15658;-221077523709 -45 15657;-197171960743 -47 15656;17338652179377 -51 15655;14074174655999 -51 15654;-27833481079347 -51 15653;9566727841273 -51 15652;12451308293983 -50 15651;1030265486487 -51 15650;19710635415367 -51 15649;-3167979404907 -49 15648;-17551284843977 -51 15647;-4789318365637 -51 15646;-4163159453903 -50 15645;-9887548113593 -51 15644;8808858575655 -51 15643;-1609892902651 -50 15642;-827475774245 -48 15641;7789031257711 -51 15640;-132221900571 -50 15639;2950209593117 -50 15638;548271822657 -46 15637;719158146885 -50 15636;632636254981 -48 15635;256789509071 -48 15634;2886946669319 -51 15633;-5451613125919 -50 15632;-5686528424957 -49 15631;3904859785813 -49 15630;-5606351165859 -50 15629;4934505524043 -51 15628;16743210246995 -51 15627"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 121 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (121 : Fin 302) 121 181 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (121 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (121 : Fin 302) 121 64 117 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (121 : Fin 302) 185 64 53 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 121 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 121 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows121Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows120Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows121Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows120Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows121Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows121Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows120Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows121Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows121Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0060
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows122Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 122 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "17760971383765 -51 15726;9078495792931 -50 15727;-8598504219031 -51 15728;-11680486226083 -51 15729;1770253944819 -51 15730;-6268049440251 -51 15731;-2543048934161 -51 15732;-1161947559515 -48 15733;3311988244593 -51 15734;3656700001111 -50 15735;-2991468780071 -49 15736;-1353332034445 -50 15737;124861573185 -47 15738;-3559258065059 -50 15739;6096596539513 -51 15740;-9458554184395 -51 15741;2038838257877 -49 15742;-1044909668701 -49 15743;-14060155397913 -51 15744;2242716855897 -51 15745;-3830206812261 -50 15746;-2781629366379 -51 15747;2675463038077 -51 15748;-2997642976449 -51 15749;1097698476821 -51 15750;6957982232167 -50 15751;-974187748121 -48 15752;7459998404547 -50 15753;-4245184696413 -51 15754;2555545410925 -48 15755;-1300689707991 -49 15756;-7119189143 -47 15757;-29163002159685 -51 15758;-4319018885569 -49 15759;14323734656941 -51 15760;-11089399945255 -51 15761;-664366451209 -51 15762;-213637382369 -50 15763;-10005102493035 -51 15764;-1242633085675 -47 15765;10988557820587 -50 15766;3215082903431 -48 15767;-9375018156477 -50 15768;-5121437247 -49 15769;-21718840839725 -51 15770;-15463670205055 -51 15771;-1630255125509 -51 15772;-160155992253 -47 15773;350767675341 -50 15774;5865570963211 -50 15775;6062020375829 -51 15776;2054927665895 -51 15777;-4018278073557 -51 15778;-1004176589981 -49 15779;2475278909929 -50 15780;5198669781665 -51 15781;2159223346539 -50 15782;2197517645421 -50 15783;5318506328469 -50 15784;-1945092496435 -50 15785;8112318423413 -51 15786;-298721587977 -50 15787;4368811801201 -50 15788;-4670489788775 -50 15789"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (122 : Fin 302) 122 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (122 : Fin 302) (ReplaySquareRows.Block344.matrixRow (122 : Fin 302)) 4503599627370496 true 122 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "822766949151 -47 15790;4775638658049 -51 15791;-473263250925 -46 15792;16473163607921 -51 15793;-15108548000547 -51 15794;-12882316878801 -50 15795;3433041600005 -48 15796;-2166259399401 -49 15797;-748737309567 -50 15798;26732166650051 -51 15799;3158824397325 -50 15800;23406857477907 -51 15801;2781983870687 -50 15802;-4585465855873 -51 15803;-5782568013427 -50 15804;5113041709381 -51 15805;7135996780815 -50 15806;7322321267453 -50 15807;18002192712185 -51 15808;1537604915039 -50 15809;7626166467377 -50 15810;-8572416888907 -51 15811;-968588829403 -47 15812;7142418478191 -51 15813;-1528278283493 -49 15814;-88692671997 -51 15815;-1451359587037 -50 15816;10091768530245 -51 15817;-427426738121 -50 15818;-114190615357 -46 15819;-1066210577021 -48 15820;1621323505793 -49 15821;2379981979049 -51 15822;-2929099040815 -51 15823;-144329181115 -49 15824;1030226603839 -51 15825;-4055318571221 -51 15826;-4230889402563 -50 15827;-9818289432521 -51 15828;3092409174073 -51 15829;-16687111056385 -51 15830;-161957879963 -48 15831;-2735536481205 -49 15832;-18070490950091 -50 15833;688915221369 -51 15834;6737519966183 -50 15835;-6020831079029 -49 15836;24274996115379 -51 15837;-746973891059 -50 15838;-2893140901919 -50 15839;3176559105969 -50 15840;-1933111040827 -51 15841;-296058876173 -47 15842;-790959478513 -49 15843;-2587845572099 -50 15844;1767959770801 -51 15845;7353134856931 -51 15846;3891106316527 -51 15847;-25494233172961 -51 15848;17497291512361 -51 15849;463647174133 -47 15850;1295618097139 -51 15851;1385878937131 -50 15852;13023996156695 -51 15853"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (122 : Fin 302) 186 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (122 : Fin 302) (ReplaySquareRows.Block344.matrixRow (122 : Fin 302)) 4503599627370496 true 186 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1199198020489 -51 15854;3700259036041 -51 15855;-2150692676713 -51 15856;-2300480776227 -49 15857;-478785540523 -48 15858;9474291300599 -51 15859;-743201190893 -51 15860;-5722025656741 -51 15861;606333158569 -51 15862;-8737197047999 -51 15863;-3272992610411 -49 15864;-1064017773319 -49 15865;-2834397799563 -49 15866;615476746545 -48 15867;-5731256196333 -50 15868;9208747217207 -51 15869;2421245976691 -49 15870;-1355919423083 -47 15871;-1590635390295 -50 15872;12415073589 -44 15873;-3785284933661 -51 15874;-7523812536883 -51 15875;-1063358205635 -48 15876;7286828047097 -51 15877;4462678287079 -51 15878;5281318914549 -51 15879;-3171205090903 -51 15880;2995734408515 -50 15881;219271529367 -45 15882;7993783189451 -51 15883;4664493979881 -50 15884;-3647068306157 -51 15885;7804689819681 -51 15886;4260947488255 -51 15887;-738864925397 -51 15888;987455263533 -49 15889;-1789157868845 -50 15890;-1704425737353 -51 15891;-834145105961 -51 15892;1944209690499 -49 15893;-8657193414373 -51 15894;-97169729973 -49 15895;48436040779 -48 15896;-9098170751145 -51 15897;679396010957 -50 15898;-3465419494923 -51 15899;3235741176833 -51 15900;555589040683 -50 15901;-1316271905749 -51 15902;-508111073045 -51 15903;-1634140714475 -50 15904;3860407653953 -50 15905"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (122 : Fin 302) 250 52 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (122 : Fin 302) (ReplaySquareRows.Block344.matrixRow (122 : Fin 302)) 4503599627370496 true 250 52 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 122 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (122 : Fin 302) 122 180 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (122 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (122 : Fin 302) 122 64 116 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (122 : Fin 302) 186 64 52 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 122 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 122 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows122Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows123Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 123 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "36185599675813 -52 15726;-228309055513 -50 15737;-14793166743733 -51 15740;170459686731 -49 15741;-6324480619737 -50 15742;-4667109085597 -51 15738;-644608980679 -47 15739;867107130235 -50 15743;-1280776917039 -50 15745;-2402859253167 -50 15744;-611896308687 -47 15728;7594906635483 -51 15732;-3074821472027 -50 15733;-1066974309925 -48 15729;-919739048241 -50 15730;2344237062165 -49 15731;3574663134385 -51 15734;-6690022141823 -50 15736;408761843899 -46 15735;-4777862701213 -50 15746;-13530948741613 -51 15750;-5364621976857 -51 15751;-2564678720497 -51 15752;-5908186879657 -50 15747;563906016583 -51 15748;617574017365 -50 15749;12917016668373 -51 15753;-3493846023119 -50 15755;-1499313928555 -50 15754;-48837021633 -49 15756;8530634499703 -51 15757;-12941898694205 -51 15762;-780121039371 -49 15763;734164118821 -50 15764;-808090715203 -49 15765;257574707019 -51 15758;4678437639841 -51 15759;-3231834709341 -51 15760;-5961227143675 -50 15761;17895430566433 -51 15766;13416253046787 -51 15767;-375287952333 -48 15768;-17499387303123 -51 15777;-18669357889413 -51 15780;60066141909 -51 15781;-13821216365723 -51 15782;-5471507243011 -50 15778;-3485950955747 -49 15779;1682355850055 -50 15783;-7962984155757 -51 15784;-1367550543869 -51 15769;-2632208421965 -51 15773;-669775255117 -51 15774;132335768453 -49 15770;-2842924799473 -50 15771;5810732711391 -51 15772;3760632895725 -50 15775;3800356997259 -51 15776;2290178742217 -49 15785;1824821964439 -50 15789;-1026416407599 -51 15790;-3941291999481 -51 15791;-14509955419651 -51 15786;-3904439429355 -50 15787"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (123 : Fin 302) 123 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (123 : Fin 302) (ReplaySquareRows.Block344.matrixRow (123 : Fin 302)) 4503599627370496 true 123 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1224744762631 -51 15788;-3211929208373 -49 15792;4598259021427 -51 15793;-11262770778249 -50 15830;-5427938466209 -49 15833;21202934785133 -51 15834;516117644019 -51 15831;1747316698501 -51 15832;977208438727 -51 15835;-1796858762839 -48 15836;-113405622763 -45 15837;8299177074919 -51 15847;-419369858187 -49 15850;-1224419303841 -47 15851;18027103370247 -51 15852;5865601176781 -51 15848;2681043207219 -49 15849;20191083405481 -51 15853;15021856341353 -51 15854;13823396354783 -51 15855;-8148283083643 -51 15838;488694712033 -49 15842;14913123054977 -51 15843;369007485509 -47 15839;-3954464352781 -50 15840;-11251728708971 -51 15841;-101065707333 -47 15844;2478352283991 -51 15845;4984185787283 -51 15846;-12287240851319 -51 15856;234076121999 -51 15860;346526192857 -48 15861;-9126206205203 -51 15862;327085870083 -51 15857;5260253364789 -51 15858;2901093973055 -50 15859;-509729622489 -47 15863;-152993790093 -46 15864;3125533666635 -50 15865;-8877887851679 -50 15794;-10995117441067 -51 15797;-5523794767991 -50 15798;-40452893263265 -51 15795;7429468718969 -51 15796;18832419644973 -50 15799;-4394925961371 -49 15800;9630401708155 -50 15801;872610226469 -50 15811;766462737589 -49 15814;3971824130781 -51 15815;-4467850650281 -51 15816;2339417832767 -51 15812;121763201959 -46 15813;2087858991437 -49 15817;1538098181759 -51 15818;19181776169263 -51 15819;6117412947721 -51 15802;-3016266343 -42 15806;323044816669 -47 15807;22730985228487 -51 15803;139024015865 -47 15804;14211034169641 -51 15805;3801172951241 -48 15808;-2506803614079 -51 15809"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (123 : Fin 302) 187 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (123 : Fin 302) (ReplaySquareRows.Block344.matrixRow (123 : Fin 302)) 4503599627370496 true 187 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "7145874549091 -51 15810;699351570783 -48 15820;-4157984509383 -50 15824;-5809709140179 -51 15825;1887167226339 -50 15826;1210225702781 -49 15821;456002306127 -48 15822;4628209963669 -51 15823;2935073809397 -51 15827;4283229508385 -50 15828;-2268549448157 -51 15829;-398914449705 -46 15866;1504479090051 -50 15869;-3262230391987 -50 15870;8061206109935 -51 15867;546395301837 -51 15868;-6332411658119 -50 15871;-2988462128425 -51 15873;-876355432799 -48 15872;-4311570782183 -50 15874;-464753907571 -48 15885;-1025643563487 -49 15888;151708051843 -50 15889;-418206695095 -50 15890;7419819662697 -51 15886;441644334509 -51 15887;-1500285809505 -49 15891;2504051953547 -49 15893;8063202712833 -51 15892;-5707079686635 -51 15894;-3714855905193 -51 15875;5229354912363 -51 15879;8821566748411 -51 15880;1859077457627 -49 15876;-7213920724965 -51 15877;-106908213731 -51 15878;-6419145073977 -51 15881;3812935670323 -51 15883;6281604021325 -50 15882;-11284538908919 -51 15884;400887652407 -51 15895;-435001627603 -48 15899;2810249110719 -51 15900;8147621729 -43 15901;-175564075483 -47 15896;1441598853275 -50 15897;-756588283239 -48 15898;12599505558609 -51 15902;1073259783421 -51 15904;-14543987581311 -51 15903;1448173843851 -49 15905"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (123 : Fin 302) 251 51 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (123 : Fin 302) (ReplaySquareRows.Block344.matrixRow (123 : Fin 302)) 4503599627370496 true 251 51 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 123 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (123 : Fin 302) 123 179 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (123 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (123 : Fin 302) 123 64 115 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (123 : Fin 302) 187 64 51 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 123 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 123 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows123Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows122Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows123Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows122Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows123Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows123Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows122Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows123Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows123Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0061
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows130Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 130 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "29666261887651 -52 16959;9946180974953 -51 16960;-9576142389009 -51 16961;-77930948441 -48 16962;567439057363 -48 16963;-10270051195969 -51 16964;-11316776342615 -51 16965;1094034087635 -50 16966;166270048453 -47 16967;1366840122607 -51 16968;-5387876399781 -51 16969;2238215126393 -50 16970;4194301828693 -50 16971;247075519737 -48 16972;1305129564565 -51 16973;-2087236453589 -51 16974;-10700975649851 -51 16975;1951743156055 -49 16976;-3631619356289 -51 16977;-7488762813807 -51 16978;-2777718107033 -50 16979;10069127601685 -51 16980;-7218089644557 -51 16981;189613463435 -48 16982;-3820354975813 -51 16983;-20496904386973 -51 16984;-239471726071 -49 16985;-3789999351663 -50 16986;2535101794543 -51 16987;-7973332070367 -51 16988;-7405605757587 -51 16989;5028103115355 -51 16990;2710448579573 -49 16991;27414748525577 -51 16992;7103961970155 -50 16993;2522804108707 -51 16994;-867792817045 -51 16995;2774095449591 -49 16996;3438543225283 -49 16997;11976408767411 -51 16998;-2053234286713 -51 16999;-1658253693235 -51 17000;11048092912389 -51 17001;-713040528813 -51 17002;-4942346726279 -51 17003;-5309400602307 -51 17004;901240290403 -51 17005;-1145415551629 -50 17006;-7880980388227 -51 17007;-6342589649379 -50 17008;10186735936815 -51 17009;-9754121572617 -51 17010;7545228507269 -50 17011;4353423347073 -50 17012;-3112851544307 -50 17013;6758792791631 -51 17014;-2758440591865 -51 17015;-1495246754793 -48 17016;-697290790643 -51 17017;-3667037625187 -50 17018;-2026812224365 -51 17019;-11545908856345 -51 17020;3096303823915 -50 17021;-745073723773 -49 17022"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (130 : Fin 302) 130 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (130 : Fin 302) (ReplaySquareRows.Block344.matrixRow (130 : Fin 302)) 4503599627370496 true 130 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1039529129139 -48 17023;49714523654529 -51 17024;8409310581167 -51 17025;11914051954091 -50 17026;1072713947775 -51 17027;-11160973912387 -51 17028;-13677471272325 -51 17029;5056444185755 -50 17030;-1599246991043 -51 17031;979246475769 -49 17032;-57871378557 -49 17033;-1017155047005 -47 17034;-12833834753379 -50 17035;7772038481193 -51 17036;17909419564483 -51 17037;5408571830967 -51 17038;138261008993 -51 17039;-3868788484729 -50 17040;1496100592373 -49 17041;3199646430669 -48 17042;-2384866573039 -51 17043;-1927976440555 -50 17044;-9647549369649 -51 17045;1407952891041 -51 17046;-6815582688953 -51 17047;-3037898699451 -50 17048;11333768147541 -51 17049;-1273845072945 -49 17050;3786510094913 -51 17051;-1956933126817 -48 17052;-2754755135147 -50 17053;-3864396401245 -50 17054;-6688743770125 -51 17055;-30995836713127 -51 17056;532255593267 -51 17057;-9577978561055 -50 17058;-14908412642973 -51 17059;-4593071150925 -49 17060;-7038571841619 -50 17061;-54816368573643 -51 17062;843939401837 -49 17063;-729139170053 -50 17064;2834296289167 -49 17065;-6671287492727 -50 17066;-738046606405 -48 17067;-87158442185 -50 17068;-2269666022943 -51 17069;-1352858290383 -48 17070;-1027935725275 -50 17071;308108482939 -48 17072;-15672213857 -45 17073;-3810061973965 -51 17074;19358112773479 -51 17075;-715463702959 -47 17076;770222514215 -48 17077;9832636905875 -50 17078;5755436083903 -51 17079;-6296584338853 -51 17080;-12623580277891 -51 17081;3182328500881 -51 17082;-1389484728255 -50 17083;-1758872386215 -48 17084;-504982582373 -48 17085;-79152847077 -45 17086"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (130 : Fin 302) 194 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (130 : Fin 302) (ReplaySquareRows.Block344.matrixRow (130 : Fin 302)) 4503599627370496 true 194 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1539918709375 -50 17087;4234737760547 -51 17088;-9306583247811 -51 17089;-4081178412265 -51 17090;5803009160241 -51 17091;9229580222099 -51 17092;-15849917492561 -51 17093;-4450258336831 -50 17094;9833944459513 -51 17095;-384315112355 -47 17096;-3804266783637 -50 17097;4705107422161 -50 17098;-3386953058931 -50 17099;753594076001 -51 17100;-3927170345455 -50 17101;-4560773989439 -50 17102;86390862445 -48 17103;468636372459 -48 17104;2512495997573 -51 17105;4895377456469 -51 17106;2224543581299 -50 17107;-2685101044589 -51 17108;-563842017327 -50 17109;8041508461877 -51 17110;3332594866855 -51 17111;-2042012056289 -51 17112;676822158217 -48 17113;-2355699998957 -51 17114;-912273725421 -51 17115;1022796719923 -49 17116;11474679946081 -51 17117;-6009669213965 -51 17118;-11320530505847 -51 17119;6442477925923 -50 17120;4365851892607 -50 17121;-14905436447615 -51 17122;698281037929 -51 17123;5202757354683 -51 17124;-2675163593071 -50 17125;5093319947575 -51 17126;-186029774287 -49 17127;7795586414987 -51 17128;3313259120583 -51 17129;-2348797870567 -50 17130"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (130 : Fin 302) 258 44 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (130 : Fin 302) (ReplaySquareRows.Block344.matrixRow (130 : Fin 302)) 4503599627370496 true 258 44 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 130 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (130 : Fin 302) 130 172 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (130 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (130 : Fin 302) 130 64 108 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (130 : Fin 302) 194 64 44 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 130 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 130 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows130Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows131Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 131 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "44904137753653 -52 17131;903371937971 -49 17132;2699728588133 -50 17133;1508649715803 -51 17134;4375591177989 -51 17135;-774081444011 -49 17136;-3754089057545 -50 17137;2895674333917 -50 17138;4371093674871 -50 17139;-22162946382479 -51 17140;-1961993136511 -51 17141;4717918570243 -51 17142;-6627202664787 -51 17143;133894979151 -45 17144;-2729584483425 -51 17145;-9492136176255 -51 17146;-3099119115341 -50 17147;-4303011461825 -49 17148;-2274038980901 -49 17149;447122541843 -51 17150;3516551947193 -51 17151;2955681443109 -49 17152;-5523988657549 -51 17153;-2319094075709 -51 17154;-6175769615649 -50 17155;8254861563069 -51 17156;-13288035024471 -51 17157;3036031378101 -50 17158;-2087421422379 -50 17159;-1970522111699 -50 17160;5086274073579 -49 17161;-5066674242723 -51 17162;2816312348775 -49 17163;44988449667 -42 17164;-3564194123375 -49 17165;-14319841272347 -51 17166;-3330317440283 -49 17167;-3219567044361 -50 17168;7537379512517 -51 17169;9497164060501 -51 17170;15621504457213 -51 17171;-535651906711 -49 17172;3888056554103 -50 17173;4596090909025 -51 17174;-401704937307 -50 17175;-5921844647681 -49 17176;-7345953573685 -51 17177;25974588303553 -51 17178;367721930829 -49 17179;3995137301747 -48 17180;2144738935967 -48 17181;4152816604577 -51 17182;-5413699952129 -51 17183;3331030679581 -49 17184;2289956012821 -49 17185;-193761540929 -50 17186;-4887353543065 -50 17187;-5036029598257 -51 17188;10344479008633 -51 17189;-21703442193907 -51 17190;-38363621708113 -51 17191;-4308777416595 -48 17192;-15006072877537 -51 17193;-6722334658607 -51 17194"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (131 : Fin 302) 131 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (131 : Fin 302) (ReplaySquareRows.Block344.matrixRow (131 : Fin 302)) 4503599627370496 true 131 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "495413874641 -45 17195;-32203759361723 -51 17196;-23017335312123 -50 17197;3647204605699 -49 17198;-4918049544239 -51 17199;4808265183347 -50 17200;23146928705411 -51 17201;2027806433849 -51 17202;4468017279591 -51 17203;45236320903005 -51 17204;8594235944059 -51 17205;-1377717687321 -49 17206;2335837706955 -51 17207;-3865316693681 -50 17208;-5808861242967 -51 17209;-13228640251183 -50 17210;-15528808535557 -51 17211;2488575847433 -48 17212;23187715634569 -51 17213;-3705251186295 -51 17214;-1479320317699 -47 17215;-6611524697519 -51 17216;12985519403407 -51 17217;-4567257273227 -50 17218;3728237720161 -50 17219;-3755265961927 -50 17220;-6553894649653 -51 17221;-433104970751 -48 17222;-195432490081 -45 17223;32101860135 -44 17224;-1482619428509 -51 17225;-17163567676231 -51 17226;1903829316195 -51 17227;-7088984671599 -51 17228;-11135527042429 -50 17229;2754807691897 -50 17230;21062861877663 -51 17231;-4372584357941 -49 17232;6213746163675 -49 17233;10291233093209 -51 17234;-14020545855039 -51 17235;8050824157207 -51 17236;-13788983485525 -51 17237;-232157271 -46 17238;-272561278871 -49 17239;-1611878517645 -51 17240;-5416228908673 -51 17241;817906497529 -50 17242;13354740982047 -51 17243;2256525125773 -49 17244;-7694305959169 -51 17245;15410007887111 -51 17246;-4731510397933 -49 17247;-7098471586391 -51 17248;12644776488661 -51 17249;23008733149013 -51 17250;-3072260924383 -51 17251;-10340512864165 -51 17252;-17620597556703 -51 17253;-6386394428211 -51 17254;-5537289537691 -50 17255;3201787465929 -50 17256;679060195565 -51 17257;-148859408339 -48 17258"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (131 : Fin 302) 195 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (131 : Fin 302) (ReplaySquareRows.Block344.matrixRow (131 : Fin 302)) 4503599627370496 true 195 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-19596508901713 -51 17259;-157657884713 -46 17260;-2876839520165 -50 17261;1098014166467 -49 17262;-55253764949 -45 17263;-8343867109463 -51 17264;4783475851489 -51 17265;3680411730515 -50 17266;-12462177150273 -51 17267;-1703293533937 -49 17268;1024231694703 -48 17269;-21547402921947 -51 17270;2335812374905 -51 17271;-3747537841111 -51 17272;8867830889655 -50 17273;8898378205371 -50 17274;-711891241509 -50 17275;1512828323825 -51 17276;-1903685613053 -49 17277;5176840087997 -51 17278;-462608596593 -49 17279;2120867280817 -51 17280;-1980722486965 -49 17281;-2111703649311 -50 17282;-15520657995693 -51 17283;-1356396055851 -49 17284;-3306909968181 -51 17285;-7747558566475 -51 17286;-7305427401317 -51 17287;-40352109391 -45 17288;-21328913128015 -51 17289;2063892922457 -49 17290;2839729750203 -49 17291;-1040227806861 -51 17292;44582105259 -50 17293;4717488076113 -51 17294;4577050807321 -50 17295;176497448287 -46 17296;2094912779779 -49 17297;-9353800957207 -51 17298;-2090911778483 -51 17299;-8517764591755 -51 17300;-2399542640219 -50 17301"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (131 : Fin 302) 259 43 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (131 : Fin 302) (ReplaySquareRows.Block344.matrixRow (131 : Fin 302)) 4503599627370496 true 259 43 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 131 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (131 : Fin 302) 131 171 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (131 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (131 : Fin 302) 131 64 107 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (131 : Fin 302) 195 64 43 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 131 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 131 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows131Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows130Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows131Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows130Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows131Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows131Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows130Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows131Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows131Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0065
end
end

/- ENReplay.Coefficients.Block344UpperMerge00Part0067 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows134Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 134 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "55287584972205 -52 16612;-3378671690899 -51 16613;190109791141 -46 17472;7455682778841 -51 17473;-7859449727609 -51 17474;557025486171 -51 16614;-5902851599877 -50 16616;164452284661 -50 16615;3429984884695 -50 16626;-14947676286587 -51 16630;1881238802909 -49 16631;1678168826799 -51 16632;-4992356414437 -50 16627;-1326886754155 -50 16628;-15504100680883 -51 16629;3325360847767 -51 16633;-1698658702929 -50 16635;-731211082677 -50 16634;-1850208883711 -48 16636;2099310403989 -50 16637;4958768997629 -50 16642;9889692060339 -50 16643;5511193813 -43 16644;2106489219589 -48 16645;-24990750075839 -51 16638;71738433617 -45 16639;-154718567013 -49 16640;5581331870313 -51 16641;-1283003582067 -49 16646;-769686248725 -47 16647;15586372932005 -51 16648;-4588545487973 -50 16657;-8996122042779 -51 16660;-1191803142175 -49 16661;6530903156897 -50 16662;18366738604107 -51 16658;-12878088255795 -51 16659;7006768467515 -51 16663;131845359689 -48 16664;-407307681363 -49 16649;4552768098573 -51 16653;7050708361095 -49 16654;-11639265528953 -51 16650;-518700638367 -49 16651;-9354240108629 -51 16652;-2026892936261 -51 16655;2445078552921 -50 16656;-2478476322927 -49 16665;12115771748309 -50 16669;14311821926343 -51 16670;-8200207476909 -51 16671;-3298015223523 -51 16666;-791895417243 -50 16667;-1135431576437 -50 16668;5350461509551 -50 16672;-593780359285 -47 16673;12682620435413 -50 16710;-916332668137 -49 16713;4634750583 -47 16714;902831984945 -48 16711;7356247951215 -51 16712;-65606110745 -51 16715;-299203482319 -45 16716;-220046620699 -49 16717"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (134 : Fin 302) 134 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (134 : Fin 302) (ReplaySquareRows.Block344.matrixRow (134 : Fin 302)) 4503599627370496 true 134 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2902576339563 -51 16727;2168687143341 -50 16730;-21894716013349 -51 16731;-4321348823697 -51 16732;-2175343633025 -49 16728;7560292639243 -51 16729;-3538079579377 -51 16733;-21034742904115 -51 16734;-4464553426351 -50 16735;-1027482167949 -48 16718;-754329412291 -50 16722;-2934122367703 -51 16723;498453869791 -50 16719;30801189085 -51 16720;1944100156465 -48 16721;-16495615321575 -51 16724;1120585283557 -49 16725;9018781641853 -50 16726;-23138187616307 -51 16736;-3057406281033 -50 16740;3780084777321 -49 16741;948338960241 -49 16742;-17144159587651 -51 16737;14332368071759 -51 16738;15268750345427 -51 16739;-462224157877 -47 16743;-8637974212153 -51 16744;398896539581 -48 16745;690536772519 -49 16674;2071644600377 -48 16677;-23525159771857 -51 16678;-14002995410837 -50 16675;-7680000197497 -51 16676;4230615397359 -49 16679;1521509078095 -48 16680;-2557823855631 -51 16681;691663728635 -51 16691;-23361467057 -46 16694;-1680047068109 -48 16695;12126079119743 -51 16696;9257169729695 -51 16692;-7229429638345 -51 16693;-383099359649 -49 16697;-4086562947457 -51 16698;5317822809431 -51 16699;4756984161297 -51 16682;9579017494587 -51 16686;6300406782221 -51 16687;6658801709 -41 16683;-1849521486271 -50 16684;-4806406381033 -50 16685;18746651815213 -51 16688;15566826767 -41 16689;1146716439405 -49 16690;-950618077385 -48 16700;7208840709455 -51 16704;-5404301280951 -51 16705;1778219575255 -51 16706;-479757237229 -49 16701;-1829699864865 -51 16702;-1010772822143 -50 16703;-6244902892583 -51 16707;166305007317 -49 16708;10143243172889 -51 16709"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (134 : Fin 302) 198 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (134 : Fin 302) (ReplaySquareRows.Block344.matrixRow (134 : Fin 302)) 4503599627370496 true 198 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-5416359106279 -51 16746;-3632207941433 -50 16749;2389604328735 -51 16750;-13426035875451 -51 16747;-5024083895441 -51 16748;-695232981975 -50 16751;-901020022869 -47 16753;-18196928889853 -51 16752;-1875366099831 -51 16754;-2844521053097 -51 16765;-11547841864445 -50 16768;-8116001699377 -51 16769;1261621756509 -49 16770;414749309073 -51 16766;1207142054321 -51 16767;-4930617465905 -51 16771;383886983331 -49 16773;-2115833176821 -51 16772;-4164514528939 -49 16774;3275286906963 -49 16755;-1207357560361 -49 16759;-1221242061413 -49 16760;3938562022949 -50 16756;1291114328789 -50 16757;-8704776351241 -50 16758;-9644107947785 -51 16761;7303762925865 -51 16763;-6973127963659 -51 16762;-12240592692925 -51 16764;-6425818419871 -50 16775;870735533909 -50 16779;-9059016927187 -51 16780;428128438309 -49 16781;283924100971 -50 16776;12403207554741 -51 16777;-4835944632479 -49 16778;18327541753427 -51 16782;9423492925187 -51 16784;-5033640332843 -51 16783;-1237936899871 -51 16785"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (134 : Fin 302) 262 40 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (134 : Fin 302) (ReplaySquareRows.Block344.matrixRow (134 : Fin 302)) 4503599627370496 true 262 40 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 134 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (134 : Fin 302) 134 168 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (134 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (134 : Fin 302) 134 64 104 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (134 : Fin 302) 198 64 40 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 134 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 134 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows134Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows135Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 135 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "42041616618295 -52 16786;-486340214155 -48 17475;-1064030604457 -49 17476;-490268210255 -50 17477;-523162637275 -51 16787;-4584679025745 -51 16789;-23027403019203 -51 16788;-6409930266485 -51 16799;4300766380841 -51 16803;1352978404825 -49 16804;15464482790195 -51 16805;-25553150865 -46 16800;-3086540702595 -49 16801;-90768646773 -49 16802;944869869221 -49 16806;7020578066915 -50 16808;-7041446615185 -50 16807;12792671368567 -51 16809;-3835044792223 -50 16810;1033465293801 -50 16815;825666879373 -48 16816;19393224302345 -51 16817;9916457163043 -51 16818;-2680272107837 -50 16811;-16815711092941 -51 16812;4653027186625 -50 16813;-2113394393809 -50 16814;-1482552386471 -51 16819;-33568772960971 -51 16820;453917336555 -48 16821;-4952496888413 -51 16830;10000057419289 -51 16833;-2334832953059 -51 16834;1995467641337 -49 16835;3159411327 -45 16831;3243846479775 -51 16832;3877475308407 -51 16836;2164109152021 -51 16837;13684415191063 -51 16822;-5090434517005 -51 16826;6735717886985 -50 16827;-967392013041 -47 16823;329294743645 -49 16824;-8910691354123 -51 16825;-1824407104443 -50 16828;-1057322061103 -50 16829;20239578748729 -51 16838;-8060839094337 -51 16842;-8776126816517 -51 16843;1762770861511 -47 16844;-1619787838933 -48 16839;-4412855239851 -50 16840;10005399923315 -51 16841;11292437302175 -51 16845;4546046580373 -51 16846;10175475773403 -51 16883;6630816882439 -51 16886;1518219321545 -48 16887;-9555274472795 -51 16884;1578465297913 -50 16885;-13594566838071 -49 16888;-659267781063 -46 16889;-30943760349745 -51 16890;1336886377271 -51 16900"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (135 : Fin 302) 135 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (135 : Fin 302) (ReplaySquareRows.Block344.matrixRow (135 : Fin 302)) 4503599627370496 true 135 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1778958289521 -48 16903;7748983258095 -51 16904;-2119359466827 -49 16905;2207438039157 -49 16901;5227789127547 -51 16902;168667916181 -49 16906;8124983574449 -50 16907;19886041129719 -51 16908;-1702794590077 -51 16891;-6011700556915 -49 16895;8354630202917 -51 16896;-8137906005945 -51 16892;-528918584061 -47 16893;5787325852385 -51 16894;-3766156698953 -50 16897;1957791130711 -51 16898;-5492228939683 -50 16899;1495914875701 -49 16909;-3376723336751 -50 16913;3011164552945 -51 16914;3460616364533 -49 16915;-7993774174967 -50 16910;-2283302025861 -51 16911;5161720368875 -51 16912;1422009356731 -49 16916;1351178303341 -51 16917;-6082545680401 -51 16918;6478494427471 -50 16847;371778027113 -45 16850;8626473317839 -51 16851;2108652400959 -50 16848;-2511323530491 -48 16849;34699544673 -44 16852;-13847365867557 -51 16853;21412906132483 -51 16854;-392583394491 -49 16864;80505411437 -50 16867;-4959952416397 -51 16868;9883528379923 -51 16869;5578674948053 -51 16865;-409400620751 -47 16866;7988790508855 -51 16870;-8913757583325 -51 16871;-28821042800231 -51 16872;8135258936603 -50 16855;4013223736113 -49 16859;1686356090617 -47 16860;-17596336388105 -51 16856;4623750866303 -51 16857;-1018963053705 -49 16858;-5849254073001 -50 16861;-10270254923013 -51 16862;30069398812711 -51 16863;-678843260559 -49 16873;545646399763 -47 16877;2059095453079 -49 16878;2660949507545 -49 16879;3621371492037 -51 16874;11110254942007 -50 16875;308195253239 -51 16876;-393841759815 -50 16880;-295618255089 -51 16881;-5364996164311 -51 16882;-6519810909149 -50 16919"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (135 : Fin 302) 199 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (135 : Fin 302) (ReplaySquareRows.Block344.matrixRow (135 : Fin 302)) 4503599627370496 true 199 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-11903633934993 -51 16922;-2727486607301 -50 16923;6736368838671 -50 16920;-20552324732055 -51 16921;5615405753081 -50 16924;2595378515693 -49 16926;-10665466955881 -50 16925;-5959720124143 -51 16927;-1094992852693 -51 16938;17318234824267 -51 16941;-2145441095083 -50 16942;-1180227130151 -51 16943;-3321606558291 -50 16939;5733367879373 -51 16940;-158073746013 -51 16944;-53798422019 -47 16946;-8101177071287 -51 16945;-100776093525 -50 16947;-3427731309865 -49 16928;1419575770897 -51 16932;211230686627 -46 16933;4544656101345 -50 16929;-3014454151195 -49 16930;-202879704171 -48 16931;-621128028665 -49 16934;-397420758897 -49 16936;-791949660739 -51 16935;13758449490131 -51 16937;-3340637547327 -51 16948;5405409309525 -50 16952;-2536292805291 -51 16953;23350344064583 -51 16954;-3144914781733 -51 16949;379072221891 -49 16950;2084819795007 -51 16951;-5542194568531 -51 16955;-1978245212721 -51 16957;-3772684007587 -51 16956;-8860156168831 -51 16958"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (135 : Fin 302) 263 39 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (135 : Fin 302) (ReplaySquareRows.Block344.matrixRow (135 : Fin 302)) 4503599627370496 true 263 39 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 135 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (135 : Fin 302) 135 167 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (135 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (135 : Fin 302) 135 64 103 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (135 : Fin 302) 199 64 39 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 135 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 135 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows135Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows134Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows135Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows134Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows135Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows135Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows134Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows135Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows135Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0067
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows142Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 142 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "8003666076837 -50 17479;3537487761601 -51 17480;7078974230751 -50 17481;-161712758493 -48 17482;-414356905287 -47 17480;-3121333660755 -50 17481;1001742508967 -49 17482;-1210799828119 -51 17483;2026746585543 -51 17484;116846593977 -51 17484;-6183606153787 -51 17485;903906093927 -49 17486;3044895654097 -51 17487;809444497029 -51 17488;2834668022601 -50 17489;-1655645626407 -50 17490;-2094798849147 -50 17487;-345375700783 -48 17488;-4253874590189 -50 17489;2415455805005 -49 17490;-2322145744917 -49 17491;-1620777034055 -49 17492;-1610178168273 -51 17493;3729198743081 -51 17494;6542365108805 -50 17495;2560688024221 -50 17496;3493127137175 -50 17497;7603556177517 -51 17498;5516918409977 -51 17499;5216093909723 -51 17500;7886085295 -47 17501;-138598986543 -50 17494;-1791496942099 -49 17498;-7659984994071 -51 17499;1184818009013 -50 17495;3433749532543 -50 17496;-1613199022261 -50 17497;-97377854237 -46 17500;2720495415931 -51 17501;-1375935972329 -49 17502;8691227152509 -51 17503;-383541483057 -48 17504;-2695108465297 -51 17505;-1523246366011 -49 17503;1255074266791 -49 17504;-11498060993577 -51 17505;154403156875 -47 17506;-18417491189649 -51 17507;3342757627429 -49 17508;-6077510753989 -51 17509;-12929514746605 -51 17510;3853543733675 -50 17511;-14553524891437 -51 17512;11811975345657 -51 17513;4969657334531 -51 17514;415635853729 -50 17515;-25596350144935 -51 17516;3334004465 -44 17517;5313884828001 -50 17518;-4239453330481 -50 17519;-2150806879251 -49 17520;-2719132213089 -50 17521;-21718874752011 -51 17522;-9644358238737 -51 17523"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (142 : Fin 302) 142 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (142 : Fin 302) (ReplaySquareRows.Block344.matrixRow (142 : Fin 302)) 4503599627370496 true 142 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-17565628243437 -51 17524;-847023201347 -48 17525;8346996493377 -50 17526;-1939626973299 -49 17527;13050897397965 -51 17528;-34282399373 -46 17529;558713535705 -48 17530;2348992839967 -49 17531;998314081913 -48 17532;-1890577861813 -51 17533;-2147830282463 -49 17534;2207266833041 -49 17535;-6191750013407 -51 17536;1331298778629 -49 17537;-444053695321 -49 17538;20801222049 -49 17539;1927309255297 -51 17540;12824275402749 -51 17541;2324706380995 -51 17542;3733714665351 -51 17543;13851543239161 -51 17508;4561626926547 -50 17511;3103710082649 -51 17512;15062979667525 -50 17509;-2275728032995 -50 17510;-40901549867965 -51 17513;26282925165649 -51 17514;-20851952764253 -50 17515;-955660439521 -49 17525;1230341378945 -51 17528;-5055671719161 -51 17529;-1908760334367 -50 17530;-1932721513229 -50 17526;-905762618083 -50 17527;-4246107039489 -50 17531;3498396969317 -51 17532;-802752813801 -49 17533;-5676536447631 -51 17516;-200665126147 -51 17520;-4763194766253 -51 17521;-21338900661097 -51 17517;-3749621357667 -50 17518;-15529447660781 -51 17519;-8641005452489 -51 17522;465289571383 -51 17523;-7146223531975 -51 17524;-563578870359 -48 17534;1423381647935 -50 17538;-272974980319 -46 17539;-11813247618503 -51 17540;-1750050861645 -51 17535;-8216631188147 -51 17536;391025168405 -48 17537;5813136847445 -51 17541;-7131152649097 -51 17542;-6334489237025 -51 17543;-272324526899 -48 17544;-7762305410557 -51 17545;-747788313455 -51 17546;-1770775194257 -49 17545;-990489691177 -51 17546;6652658740437 -51 17547;-2147331680521 -48 17548;3501135155717 -51 17548"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (142 : Fin 302) 206 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (142 : Fin 302) (ReplaySquareRows.Block344.matrixRow (142 : Fin 302)) 4503599627370496 true 206 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-5626826572269 -50 17549;11144424709395 -51 17550;-8217231578397 -51 17551;-421916426835 -48 17552;-2114171918807 -51 17553;3927453726173 -51 17554;-11144715941795 -51 17555;784990343461 -48 17556;-5453251605575 -51 17557;-357340224221 -50 17558;-10795564578525 -51 17559;186702617957 -47 17550;-1932998648183 -51 17554;-7906693685537 -51 17555;4736354333863 -50 17551;4651684211007 -51 17552;1671990639869 -50 17553;8861139551239 -51 17556;-2161369430877 -50 17558;-4416594664091 -51 17557;-3169070743575 -51 17559;4164809557047 -51 17560;-2206794696403 -49 17561;-9383582628789 -51 17562;918247267229 -50 17563;3919301239631 -51 17561;5882939709923 -51 17562;-1575315563969 -50 17563;153476209363 -50 17564;5571825675261 -51 17565;2696435049475 -51 17565;-70173109411 -48 17566"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (142 : Fin 302) 270 32 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (142 : Fin 302) (ReplaySquareRows.Block344.matrixRow (142 : Fin 302)) 4503599627370496 true 270 32 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-70173109411 -48 17566;2018618341 -39 17565;153476209363 -50 17564;-164267074185 -48 17563;-1750321459433 -50 17562;-4907877545981 -51 17561;4164809557047 -51 17560;-3491158830525 -49 17559;-1259354827549 -49 17558;-4934923134833 -50 17557;15141062298927 -51 17556;-4762852406833 -49 17555;997227538995 -50 17554;1229809360931 -51 17553;1276352796327 -51 17552;1255477089329 -51 17551;14131666596707 -51 17550;-5626826572269 -50 17549;-13677518288451 -51 17548;6652658740437 -51 17547;-217284750579 -48 17546;-14845406187585 -51 17545;-272324526899 -48 17544;-1300387285837 -50 17543;-2403223134051 -50 17542;9318706125097 -50 17541;-4942969181603 -50 17540;-2162998620503 -49 17539;535274257293 -50 17538;2113349115439 -49 17537;-7204190600777 -50 17536;7079016470519 -51 17535;-3274988023181 -49 17534;-5101589117017 -51 17533;11484909624621 -51 17532;451878640445 -50 17531;326093808453 -50 17530;-6152708499097 -51 17529;7140619388455 -50 17528;-4785016564681 -50 17527;1603568745037 -48 17526;-2649706842215 -49 17525;-6177962943853 -49 17524;-4589534333677 -50 17523;-7589970051125 -49 17522;-10201459192431 -51 17521;-8803892643151 -51 17520;-24008354321743 -51 17519;782131735167 -49 17518;-20912148089577 -51 17517;-15636443296283 -50 17516;-5109079227631 -48 17515;7813145625045 -49 17514;-7272393630577 -49 17513;-2862453702197 -49 17512;4207585330111 -49 17511;-17480970812595 -51 17510;24048448581061 -51 17509;27222573748877 -51 17508;-18417491189649 -51 17507;154403156875 -47 17506;-7096584729437 -50 17505;487991300677 -49 17504;2598241688465 -51 17503;-1375935972329 -49 17502;2846672780651 -51 17501;2100002574139 -51 17500;-1071533292047 -50 17499;437568409121 -51 17498;939964057457 -49 17497;1498609389191 -48 17496;3863591558909 -49 17495;3452000769995 -51 17494;-1610178168273 -51 17493;-1620777034055 -49 17492;-2322145744917 -49 17491;3175265983603 -50 17490;-354801641897 -48 17489;-1953561109235 -51 17488;-1144702044197 -51 17487;903906093927 -49 17486;-6183606153787 -51 17485;16746821715 -44 17484;-1210799828119 -51 17483;678316991981 -49 17482;989410142499 -48 17481;-3092222722991 -51 17480;8003666076837 -50 17479"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 142 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (142 : Fin 302) 142 160 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (142 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (142 : Fin 302) 142 64 96 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (142 : Fin 302) 206 64 32 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 142 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 142 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows142Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows143Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 143 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "4160445628543 -49 17567;-5150803954009 -51 17568;3573028038329 -51 17569;17114475616317 -51 17570;1079603670185 -50 17571;4026458701555 -50 17572;-516235562699 -48 17573;1885765753115 -49 17574;1489733454387 -51 17575;-6526514494981 -51 17576;-6803095104167 -51 17577;-2407349218237 -51 17578;-27002305633 -46 17579;6848690635193 -50 17580;-912086927433 -51 17581;4242443416853 -51 17582;637510728397 -51 17583;-2780879414861 -51 17584;-3436600162749 -51 17585;-3759458962145 -50 17586;-3638436832683 -51 17587;-12190678320963 -51 17588;18605402743989 -51 17589;10970389438683 -50 17590;-5303012189571 -51 17591;22399327295619 -51 17592;-1193280950705 -50 17593;13955919644041 -51 17594;-277050341363 -46 17595;10674844504089 -51 17596;382480935781 -48 17597;-3124562568059 -49 17598;-3588203787683 -51 17599;5455273396967 -50 17600;8293507611601 -50 17601;-5653476469389 -50 17602;-1069428472565 -51 17603;-10351036812059 -51 17604;-2935861870185 -50 17605;-2540928103621 -50 17606;-1317708038533 -50 17607;-1394258833335 -49 17608;4176770781549 -50 17609;-52792684033 -46 17610;-3441485887111 -51 17611;1735404670867 -49 17612;-577142459085 -48 17613;23519489543025 -51 17614;17765102599795 -50 17615;1356986563805 -47 17616;13156323323601 -51 17617;6047794477713 -51 17618;7414537563025 -51 17619;46809413477671 -51 17620;24622581271027 -50 17621;-5448342186645 -50 17622;99003470789 -50 17623;-24674703303 -50 17624;-17980150787449 -51 17625;-5971360889573 -51 17626;-15355498062031 -51 17627;-41605776059235 -51 17628;-9090809916361 -51 17629;-9548671116191 -50 17630"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (143 : Fin 302) 143 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (143 : Fin 302) (ReplaySquareRows.Block344.matrixRow (143 : Fin 302)) 4503599627370496 true 143 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1882291899159 -50 17631;1900771002871 -48 17632;-1182486000183 -51 17633;9023145528087 -51 17634;939286036533 -49 17635;-1759243172423 -50 17636;1573617994679 -48 17637;-9505980399625 -51 17638;2259955101583 -50 17639;4675846633821 -50 17640;1190045208063 -51 17641;-2856292618669 -51 17642;-1195816990563 -50 17643;5860070101589 -51 17644;-8341031131553 -51 17645;8314600387675 -51 17646;4939800633969 -51 17647;-504269230837 -50 17648;-5062117928969 -51 17649;3869212825001 -50 17650;-2689644894753 -50 17651;4866130814935 -50 17652;4076225964209 -48 17653;-14359775373801 -51 17654;-22937432634375 -50 17655;92711416815 -49 17656;-58184554068969 -51 17657;-927033591951 -48 17658;-2738016478437 -50 17659;1050734994499 -49 17660;-858109896971 -51 17661;-13504717598009 -51 17662;-6561853936169 -50 17663;624672349915 -51 17664;86860179189 -48 17665;-6884782727289 -49 17666;-3131366185387 -51 17667;-14434122509735 -51 17668;-230907758463 -47 17669;-275964179575 -46 17670;2847846172909 -50 17671;-13180890162215 -51 17672;-25551845976809 -51 17673;-7607153965277 -51 17674;-616470156847 -47 17675;5004776808517 -51 17676;10716331146611 -51 17677;7005650751009 -51 17678;-841087288617 -51 17679;-2015226284507 -51 17680;-1536759285173 -51 17681;8710121101423 -51 17682;839092353811 -50 17683;-76780697299 -43 17684;-2186787573111 -50 17685;16341163236393 -51 17686;7313423406179 -51 17687;-522281413277 -47 17688;424782858727 -47 17689;-3843617943529 -51 17690;378119357889 -47 17691;3539617493387 -50 17692;4970283909643 -49 17693;-185871338641 -50 17694"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (143 : Fin 302) 207 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (143 : Fin 302) (ReplaySquareRows.Block344.matrixRow (143 : Fin 302)) 4503599627370496 true 207 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "815885711563 -48 17695;1440459757739 -49 17696;-2888822439765 -49 17697;-1599150402227 -50 17698;265758295505 -50 17699;-5645677719189 -51 17700;10897031713973 -51 17701;45327073241 -43 17702;-3439219682029 -51 17703;-37536006015 -45 17704;7389978565063 -51 17705;-5542158253665 -51 17706;8594375994863 -51 17707;-6575569999435 -51 17708;-494990608633 -48 17709;4368673125993 -50 17710;9006861241627 -50 17711;1784307176369 -51 17712;10197679560113 -51 17713;-2602189541483 -50 17714;-1771885169773 -50 17715;1104890064999 -48 17716;-11021048595187 -50 17717;8202439727437 -51 17718;-11336754972075 -51 17719;-1016873030715 -51 17720;2095558193617 -50 17721;-12734163661793 -51 17722;-1173260807883 -51 17723;6335801912213 -51 17724;2395252578347 -50 17725"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (143 : Fin 302) 271 31 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (143 : Fin 302) (ReplaySquareRows.Block344.matrixRow (143 : Fin 302)) 4503599627370496 true 271 31 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 143 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (143 : Fin 302) 143 159 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (143 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (143 : Fin 302) 143 64 95 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (143 : Fin 302) 207 64 31 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 143 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 143 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows143Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0071

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows142Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows143Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows142Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows143Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows142Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows143Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows142Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows143Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows142Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows143Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0071
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows146Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 146 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "34969380740087 -52 17567;12086850861965 -51 17568;2452254616119 -51 17569;-230369135827 -47 17573;5509081194367 -51 17575;1225793948691 -50 17574;-21239750158275 -51 17576;-4498586452493 -51 17577;289589456311 -47 17582;1997277044797 -49 17583;2522763316695 -51 17584;-737182245921 -49 17585;7146357039067 -51 17578;1734391270491 -51 17579;-2452862122565 -50 17580;-1135368266471 -51 17581;-452114381817 -50 17586;-812254666435 -48 17587;-14709975096995 -51 17588;5253092306465 -50 17597;4754818599295 -50 17600;-2295451741757 -50 17601;4099838068321 -49 17602;-3732757879535 -50 17598;813775671227 -50 17599;-249984800725 -49 17603;4157221610143 -51 17604;5034203593647 -51 17589;-873641295297 -50 17593;-713792927193 -50 17594;12726105322185 -51 17590;10837691611867 -51 17591;201074391979 -48 17592;-8630051059719 -51 17595;-5374482560947 -51 17596;965518147367 -48 17605;-6550538215751 -51 17609;6447890787833 -50 17610;817196633117 -51 17611;5721917077909 -51 17606;4712783680537 -51 17607;1272024043687 -51 17608;-493903811863 -50 17612;3148419261187 -50 17613;16157310098773 -51 17650;18316955571361 -50 17653;29144097540677 -51 17654;5390793740799 -51 17651;310398111821 -47 17652;-6009518944653 -50 17655;7440873510191 -50 17656;35890944524465 -51 17657;-11495815682617 -51 17667;296422641207 -49 17670;6486924058349 -51 17671;-16712374280831 -51 17672;-9585746933651 -51 17668;-15880762192187 -51 17669;-15436563391457 -51 17673;-9369293544571 -51 17674;-3892669022705 -51 17675;-2795854890477 -51 17658;-1958170524745 -49 17662;3872184892535 -51 17663"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (146 : Fin 302) 146 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (146 : Fin 302) (ReplaySquareRows.Block344.matrixRow (146 : Fin 302)) 4503599627370496 true 146 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "2118772389483 -50 17659;11561730246577 -51 17660;-5627677646565 -51 17661;-2882066642767 -50 17664;-1604864302521 -49 17665;2484127098281 -50 17666;12878997048519 -51 17676;7366417422455 -51 17680;1095310893935 -51 17681;-8601418694637 -50 17682;2247365436313 -49 17677;-643004282529 -47 17678;-249498261377 -50 17679;16701349660029 -51 17683;-1015016721073 -49 17684;-38250540045 -51 17685;-3606707929249 -50 17614;5480551660233 -51 17617;19083745584179 -51 17618;7466931604509 -49 17615;4093167521527 -51 17616;-11141916944387 -50 17619;13935373716847 -51 17620;16855892877399 -51 17621;1061062016427 -50 17631;5739854066351 -51 17634;-8095420712005 -51 17635;10418712590997 -51 17636;8651909187 -49 17632;-6642651628567 -51 17633;-2513239252731 -51 17637;6836476572311 -51 17638;-20993815406777 -51 17639;-5893447114327 -51 17622;-1185502422331 -47 17626;-4124191025179 -49 17627;13447260633 -50 17623;1424528916883 -50 17624;-10408873717241 -51 17625;-36849753174577 -51 17628;-1032553245545 -49 17629;-3273896478189 -50 17630;2603511320233 -51 17640;2322241465 -44 17644;17845036587 -49 17645;6987434939819 -51 17646;-464366304157 -51 17641;-8082571710709 -51 17642;709904274933 -49 17643;-13832264538805 -51 17647;-17614836245289 -51 17648;8596944225609 -51 17649;12589104607245 -51 17686;2598884587275 -51 17689;-7002693534059 -51 17690;-52964755245 -51 17687;172035924887 -50 17688;-1251720075 -39 17691;2120682389179 -49 17693;8971457328059 -51 17692;8526149780357 -50 17694;404071334057 -47 17705;4179131922169 -51 17708;2358547932303 -51 17709"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (146 : Fin 302) 210 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (146 : Fin 302) (ReplaySquareRows.Block344.matrixRow (146 : Fin 302)) 4503599627370496 true 210 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1670969309341 -51 17710;4426804480085 -51 17706;-623866453421 -51 17707;1127441694685 -49 17711;2109075110597 -50 17713;-2530573251593 -50 17712;6860992653653 -50 17714;6039128720783 -51 17695;-5708186795865 -51 17699;195848632741 -47 17700;-16864460589279 -51 17696;4834732122773 -51 17697;2513584593039 -51 17698;4792658266733 -50 17701;949162892237 -49 17703;2318698853861 -50 17702;5409783621525 -51 17704;-11838533506645 -51 17715;-471209748693 -50 17719;1174536329175 -51 17720;4324985975939 -50 17721;5365867647963 -51 17716;-227621686645 -49 17717;-1357543721871 -50 17718;-3406450053825 -51 17722;-4525377678947 -51 17724;-358633458225 -50 17723;7913484224765 -51 17725"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (146 : Fin 302) 274 28 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (146 : Fin 302) (ReplaySquareRows.Block344.matrixRow (146 : Fin 302)) 4503599627370496 true 274 28 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 146 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (146 : Fin 302) 146 156 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (146 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (146 : Fin 302) 146 64 92 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (146 : Fin 302) 210 64 28 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 146 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 146 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows146Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows147Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 147 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "31376244800641 -52 17726;250980487841 -51 17727;-154356732011 -49 17731;3292852905335 -51 17733;12195426788243 -51 17732;-11753846488281 -51 17734;8522067942067 -51 17735;-12506061983747 -51 17740;-4896216449859 -50 17741;-8022468334635 -51 17742;-13961303953259 -51 17743;-3745824990409 -51 17736;132779581147 -47 17737;-2701744210719 -49 17738;-16987962110011 -51 17739;18841511035241 -51 17744;24935756865215 -51 17745;-21415695515625 -51 17746;9149455201009 -51 17755;-5365648461131 -51 17758;729923895553 -48 17759;3873311795881 -49 17760;241741362245 -49 17756;-6884889208525 -51 17757;689666136919 -48 17761;2090881731803 -51 17762;2080331080331 -51 17747;1559279362857 -51 17751;56571043765 -49 17752;3522315073077 -50 17748;130519850097 -51 17749;-11110383207467 -51 17750;-1520545947055 -48 17753;-6605057256769 -51 17754;-605386763435 -48 17763;11123931857603 -51 17767;966814405013 -49 17768;1238761898971 -51 17769;8314538644635 -51 17764;9018127715273 -51 17765;2398251024939 -49 17766;-11179780789403 -51 17770;462836249203 -49 17771;5054661030375 -51 17808;-13208844522337 -51 17811;1964153972265 -47 17812;-1573758866409 -51 17809;11116744314185 -51 17810;15746584973981 -50 17813;5308821312991 -51 17814;2907933859221 -47 17815;490268524303 -51 17825;531031858707 -50 17828;-3589025811065 -49 17829;-1426523478903 -49 17830;82640099513 -45 17826;8661048627957 -51 17827;6826698603567 -50 17831;-4370882545393 -51 17832;-227414823391 -48 17833;-138965901497 -50 17816;-2199227157635 -50 17820;-2866307734907 -50 17821;4276108693843 -50 17817"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (147 : Fin 302) 147 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (147 : Fin 302) (ReplaySquareRows.Block344.matrixRow (147 : Fin 302)) 4503599627370496 true 147 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "5668871920677 -51 17818;-1050335684071 -49 17819;6929828973107 -51 17822;4702478932341 -51 17823;821828024541 -48 17824;1508572525083 -50 17834;-1801991911761 -50 17838;3301631641 -46 17839;-7226480700635 -50 17840;12185356601357 -51 17835;-9545171416545 -51 17836;-13545921822661 -51 17837;-2037597116693 -49 17841;-18936506636891 -51 17842;-446710189751 -48 17843;-7955165342893 -51 17772;-8614586356915 -51 17775;12186918512901 -51 17776;-1269426058443 -48 17773;5355444435047 -51 17774;-495632340951 -46 17777;-4782550333315 -50 17778;483479097043 -49 17779;1069867348073 -50 17789;691176402671 -48 17792;7355687476013 -51 17793;-1044153958001 -51 17794;2412549613999 -51 17790;-252979724259 -48 17791;-16622077716141 -51 17795;-1747939458803 -51 17796;-5988425627965 -51 17797;-3017607182315 -50 17780;-5424811057531 -49 17784;1767301599577 -51 17785;7810671682469 -50 17781;-1168329030885 -51 17782;195540891717 -51 17783;12728173277263 -51 17786;-1360724592247 -51 17787;-317269296765 -49 17788;-455864686545 -49 17798;4969542712351 -51 17802;-5507494564455 -51 17803;14532486051363 -51 17804;-15398992398109 -51 17799;-7811085285559 -51 17800;119070138785 -48 17801;-8406092653783 -51 17805;-6827792179443 -50 17806;419329637809 -51 17807;-370433257013 -49 17844;11962994387665 -51 17847;-9222532584145 -50 17848;-681472195443 -48 17845;7379268878581 -51 17846;-7124727849719 -50 17849;-5873752320993 -51 17851;-2960548578701 -49 17850;8160079205157 -51 17852;-454504969035 -51 17863;-862484532535 -47 17866;1655104497657 -51 17867;1403548981775 -51 17868"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (147 : Fin 302) 211 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (147 : Fin 302) (ReplaySquareRows.Block344.matrixRow (147 : Fin 302)) 4503599627370496 true 211 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "3440158591639 -50 17864;5554451449151 -51 17865;5488634027853 -51 17869;280730853953 -50 17871;765779116363 -48 17870;1174810157797 -47 17872;704734459381 -47 17853;3256565007667 -51 17857;1168666862771 -51 17858;-11264772047563 -51 17854;1132334598665 -50 17855;-370463244007 -51 17856;12973750823941 -51 17859;192403119869 -47 17861;3448767527625 -51 17860;-4439479684959 -51 17862;6042455044361 -51 17873;-1874390879397 -50 17877;3639647770389 -51 17878;1920722489833 -51 17879;-1247901471231 -50 17874;-7564568771879 -51 17875;4614865866317 -51 17876;-1286420345407 -48 17880;2693912809021 -51 17882;13308621787441 -51 17881;5113674152083 -51 17883"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (147 : Fin 302) 275 27 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (147 : Fin 302) (ReplaySquareRows.Block344.matrixRow (147 : Fin 302)) 4503599627370496 true 275 27 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 147 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (147 : Fin 302) 147 155 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (147 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (147 : Fin 302) 147 64 91 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (147 : Fin 302) 211 64 27 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 147 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 147 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows147Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows146Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows147Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows146Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows147Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows147Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows146Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows147Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows147Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0073
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows148Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 148 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "33765724513179 -52 17884;5733967952123 -51 17888;904293241637 -50 17890;-9597740748341 -51 17889;-4147936511 -47 17891;3059895442205 -50 17892;1086891940279 -49 17897;2333157364129 -50 17898;-4449306328875 -50 17899;-3629047816439 -51 17900;3184226828241 -51 17893;3706301412591 -50 17894;-1145673231929 -49 17895;-16155421008171 -51 17896;-8689442413 -46 17901;-25566949442223 -51 17902;-23704427226073 -50 17903;9311124948771 -50 17912;13385204778453 -50 17915;18549678089 -43 17916;5260722324063 -51 17917;63796826003 -51 17913;938322336773 -48 17914;-28060701684433 -51 17918;-1526152363147 -50 17919;1910638034539 -49 17904;4015347503099 -51 17908;-19753660332409 -51 17909;14150004275019 -51 17905;10555100819007 -51 17906;-5536055450933 -51 17907;-3087060777787 -49 17910;-20265561785373 -51 17911;5161461446505 -51 17920;-17815305054827 -51 17924;-1805109559015 -51 17925;-4297886763483 -51 17926;-5534008702209 -50 17921;1085863714707 -51 17922;3006384714437 -51 17923;1618001852981 -50 17927;-11610988726843 -51 17928;20151661006927 -51 17965;15052760477949 -50 17968;18089908996717 -51 17969;24953272908605 -51 17966;3416875695091 -50 17967;-16102925419579 -50 17970;30661682256247 -51 17971;10941996116913 -50 17972;-10057528480401 -50 17982;-5711038509787 -50 17985;-1173716306013 -48 17986;-27212545550701 -51 17987;1262291931037 -49 17983;-9981487528859 -50 17984;-11495455755213 -49 17988;-681257891177 -51 17989;-9890334925603 -51 17990;-2777524375117 -51 17973;37863648017385 -51 17977;8892881879515 -50 17978;3032169746335 -48 17974;1273202543047 -50 17975"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (148 : Fin 302) 148 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (148 : Fin 302) (ReplaySquareRows.Block344.matrixRow (148 : Fin 302)) 4503599627370496 true 148 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-8714683430841 -51 17976;-187915597415 -47 17979;5946204655617 -50 17980;244852720585 -46 17981;-2330178685675 -51 17991;-2181274033985 -51 17995;-10622121104083 -51 17996;618966232857 -51 17997;8526175259675 -51 17992;3319853020941 -51 17993;-190543442689 -47 17994;9399795779519 -50 17998;3684990037041 -51 17999;-5853521651123 -51 18000;4214857584001 -50 17929;710574427367 -51 17932;9328857112373 -50 17933;9337734010931 -49 17930;10501663784029 -51 17931;-472141384149 -44 17934;17093687379975 -50 17935;-23145813520047 -51 17936;-1710500879933 -51 17946;7364920089419 -51 17949;1793508454169 -50 17950;-3294316266113 -49 17951;72235810273 -50 17947;4811239750301 -51 17948;-2346217073597 -51 17952;4650443898305 -50 17953;147743474071 -49 17954;-21767010356041 -51 17937;292862035377 -47 17941;-729031085981 -51 17942;-6125150594919 -50 17938;5865089914641 -51 17939;-7675594071843 -51 17940;-30572628800087 -51 17943;-8047407301955 -51 17944;-1936580861249 -50 17945;17551760602483 -51 17955;15119220371891 -51 17959;-1957001576127 -51 17960;-53123269049 -50 17961;-5708443444995 -51 17956;3373581804185 -51 17957;3041672262773 -50 17958;5063511380505 -49 17962;127726951145 -50 17963;-20216635795 -51 17964;-150378798437 -49 18001;-262864439675 -47 18004;-1200877686833 -48 18005;13626914349211 -51 18002;-4671303454255 -51 18003;-54974780643 -51 18006;-467053486365 -47 18008;-2080324779281 -49 18007;9735940696525 -51 18009;1691555970195 -49 18020;2050992592965 -51 18023;-7815455690569 -51 18024;-13901779770147 -51 18025;500198644431 -47 18021"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (148 : Fin 302) 212 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (148 : Fin 302) (ReplaySquareRows.Block344.matrixRow (148 : Fin 302)) 4503599627370496 true 212 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2006999759899 -49 18022;1729872960193 -50 18026;580510311945 -51 18028;-322763736257 -51 18027;-7516947793785 -50 18029;704554518851 -48 18010;74816331179 -45 18014;5850360510495 -51 18015;-106343858473 -48 18011;181954764195 -49 18012;1919762838427 -50 18013;16674697725321 -51 18016;4541167263321 -51 18018;2091787642001 -48 18017;-546257831741 -48 18019;846567226273 -50 18030;1116215203189 -49 18034;817942160765 -49 18035;5880153653783 -50 18036;-708852536949 -50 18031;-3637051323735 -50 18032;7434237581429 -51 18033;590021963241 -51 18037;4963390183281 -50 18039;7757696010137 -51 18038;-8389372129077 -51 18040"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (148 : Fin 302) 276 26 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (148 : Fin 302) (ReplaySquareRows.Block344.matrixRow (148 : Fin 302)) 4503599627370496 true 276 26 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 148 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (148 : Fin 302) 148 154 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (148 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (148 : Fin 302) 148 64 90 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (148 : Fin 302) 212 64 26 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 148 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 148 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows148Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows149Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 149 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "6721710972565 -50 18041;336545764457 -51 18042;2197647962761 -50 18042;4193936122049 -50 18043;3842053036005 -50 18044;-9785874064579 -51 18045;944022062023 -49 18046;1875976531629 -48 18047;-17017808159 -45 18048;-5542711791809 -51 18045;-3453844624985 -51 18046;-2695076017861 -50 18047;-1927344398439 -48 18048;718868807617 -47 18049;-10804477732761 -51 18050;-11168997167001 -50 18051;6716720551553 -51 18052;1133871501267 -51 18053;-4724035612159 -50 18054;-1998264492249 -51 18055;-322028990431 -47 18056;-4005814932417 -51 18057;-3900033691823 -51 18058;175444739049 -50 18059;887520945983 -50 18052;-49578873531 -51 18056;-307450817831 -51 18057;9648709769025 -51 18053;1301722297901 -50 18054;-62617823397 -48 18055;7812391625867 -51 18058;-3318863277865 -50 18059;-2751338335761 -50 18060;-9533648175965 -51 18061;2640196312747 -51 18062;6033404002415 -51 18063;-13618478393813 -51 18061;8914404673287 -51 18062;15097792063359 -51 18063;831266343767 -49 18064;-1596075265411 -51 18065;7167691870319 -51 18066;-530703426983 -49 18067;19372521560955 -51 18068;5909310181239 -51 18069;-412880293139 -51 18070;-32967131166025 -51 18071;3219309859203 -49 18072;-6076102840103 -51 18073;-7089454824363 -51 18074;62377088379 -50 18075;-8730269552771 -51 18076;-4678439358225 -51 18077;328193696205 -46 18078;7883809677379 -51 18079;-17504552674437 -51 18080;8803498049313 -51 18081;26078266332391 -51 18082;-10777005423623 -51 18083;-8809552015151 -51 18084;7362059755437 -50 18085;816058041783 -48 18086;2512626520547 -51 18087;-848407133833 -50 18088"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (149 : Fin 302) 149 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (149 : Fin 302) (ReplaySquareRows.Block344.matrixRow (149 : Fin 302)) 4503599627370496 true 149 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2893313105347 -50 18089;2923166603935 -51 18090;-3702081688787 -51 18091;-3034328780927 -50 18092;-2162128849893 -51 18093;1735778047415 -51 18094;5894495469051 -51 18095;-826869273759 -48 18096;8375678048625 -51 18097;1326212622989 -50 18098;4227868450149 -49 18099;-10544211695603 -51 18100;-462492889865 -50 18101;5929388971223 -51 18066;11412787111499 -51 18069;-11450451091273 -51 18070;-1234452313121 -51 18067;-3705185942723 -51 18068;758042501511 -47 18071;-3096166717175 -50 18072;3897777827073 -51 18073;-7105637457849 -51 18083;1616823812373 -50 18086;-1452146995509 -51 18087;828609911015 -49 18088;-1354646084611 -50 18084;177833650603 -49 18085;1861886003 -46 18089;-1808148583717 -51 18090;2287430598221 -51 18091;-5850995964261 -51 18074;-2765585278647 -51 18078;20455117980679 -51 18079;-15856325779279 -51 18075;14907137129235 -51 18076;-541938901621 -47 18077;-884342017877 -48 18080;-11693445919391 -51 18081;2915688655301 -50 18082;-301155126899 -50 18092;-9415299179 -49 18096;379138643291 -49 18097;871860378327 -48 18098;463133240567 -51 18093;1568298600389 -50 18094;1010406089915 -50 18095;8316503014261 -51 18099;2461862632537 -51 18100;-605764413237 -51 18101;-22438430749497 -51 18102;-314076975175 -51 18103;4560756100297 -51 18104;2800182678665 -50 18103;-3706871017451 -51 18104;-3006239621075 -51 18105;-2765797291 -49 18106;-174082744755 -46 18106;-1874169624377 -51 18107;103541512615 -51 18108;2457690341469 -51 18109;1694468614031 -51 18110;-4658911651925 -51 18111;-4971248303393 -51 18112;-2210103317451 -51 18113"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (149 : Fin 302) 213 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (149 : Fin 302) (ReplaySquareRows.Block344.matrixRow (149 : Fin 302)) 4503599627370496 true 213 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1475208971377 -49 18114;1595943037303 -50 18115;-1593136618461 -50 18116;-4893478226605 -51 18117;-2084012791703 -50 18108;6896810369727 -50 18112;3715261157167 -50 18113;1615567106755 -49 18109;786755568323 -49 18110;-1093982941859 -50 18111;1151583166071 -49 18114;-1138613462823 -51 18116;11910363804073 -51 18115;-7772479752269 -51 18117;-5811800782003 -51 18118;-2096213188193 -50 18119;-7333378996943 -51 18120;3343743785809 -50 18121;-6589059703427 -51 18119;-3254660212965 -51 18120;-4931185116355 -51 18121;431919487015 -51 18122;3235292132645 -51 18123;525904641359 -50 18123;-995385940441 -50 18124"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (149 : Fin 302) 277 25 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (149 : Fin 302) (ReplaySquareRows.Block344.matrixRow (149 : Fin 302)) 4503599627370496 true 277 25 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-995385940441 -50 18124;4287101415363 -51 18123;431919487015 -51 18122;1756302455263 -51 18121;-2647009802477 -49 18120;-10781486079813 -51 18119;-5811800782003 -51 18118;-6332978989437 -50 18117;-4324886699745 -51 18116;15102249878679 -51 18115;328349017181 -46 18114;5220418996883 -51 18113;8822372436061 -51 18112;-6846877535643 -51 18111;4841490887323 -51 18110;8919958768489 -51 18109;-4064484070791 -51 18108;-1874169624377 -51 18107;-1395427755331 -49 18106;-3006239621075 -51 18105;426942541423 -50 18104;5286288382155 -51 18103;-22438430749497 -51 18102;-1530750192967 -51 18101;-4041174531533 -50 18100;25227976814857 -51 18099;4813654136297 -50 18098;9892232621789 -51 18097;-1663153846697 -49 18096;7915307648881 -51 18095;4872375248193 -51 18094;-849497804663 -50 18093;-1667741953913 -49 18092;-707325545283 -50 18091;557509010109 -50 18090;-2863522929299 -50 18089;808812688197 -50 18088;530239762519 -50 18087;4881055979505 -50 18086;7717727056643 -50 18085;-11518844184373 -51 18084;-279416295023 -45 18083;31909643642993 -51 18082;-1444973935039 -50 18081;-24579288817453 -51 18080;14169463829029 -50 18079;7736612999913 -51 18078;-13349461784161 -51 18077;386054223529 -47 18076;-15731571602521 -51 18075;-808778174289 -47 18074;-1089162506515 -50 18073;3342453001231 -50 18072;-20838451141849 -51 18071;-2965832846103 -49 18070;8661048646369 -50 18069;1958416952279 -48 18068;-3357266021053 -51 18067;6548540420771 -50 18066;-1596075265411 -51 18065;831266343767 -49 18064;10565598032887 -50 18063;5777300493017 -50 18062;-11576063284889 -50 18061;-2751338335761 -50 18060;-49115914669 -44 18059;978089483511 -49 18058;-539158218781 -48 18057;-5202042720427 -51 18056;-2499207079425 -51 18055;-1711156657129 -49 18054;2695645317573 -49 18053;8491762443519 -51 18052;-11168997167001 -50 18051;-10804477732761 -51 18050;718868807617 -47 18049;-2063486863711 -48 18048;4808830108655 -50 18047;322243623107 -51 18046;-3832146464097 -49 18045;3842053036005 -50 18044;4193936122049 -50 18043;4731841689979 -51 18042;6721710972565 -50 18041"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 149 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (149 : Fin 302) 149 153 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (149 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (149 : Fin 302) 149 64 89 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (149 : Fin 302) 213 64 25 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows149Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0074

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows148Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows149Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows148Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows149Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows148Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows149Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows148Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows149Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows148Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows149Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0074
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows150Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 150 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "10245806907901 -51 18125;-6052685256973 -50 18126;10641511916425 -51 18127;3946177320681 -51 18128;483557020047 -51 18129;12241587182111 -51 18130;3082886591005 -50 18131;-2204935453517 -50 18132;-772431500495 -48 18133;1936507060245 -50 18134;1430468803975 -50 18135;-831481392185 -51 18136;-1774839306049 -50 18137;-22952919574531 -51 18138;-656688556433 -49 18139;-162394498095 -51 18140;7132580394713 -50 18141;564481567329 -49 18142;4529611779149 -50 18143;126331218575 -50 18144;29925938423 -51 18145;953093098833 -50 18146;-1002381599225 -48 18147;638815801067 -47 18148;-974988679737 -49 18149;12115181683235 -51 18150;1569040367847 -50 18151;1177085555915 -50 18152;-3737119875943 -50 18153;-7497396018971 -51 18154;-10335470827237 -51 18155;7344128854005 -51 18156;-1754146393033 -51 18157;-1126024885017 -49 18158;1033966789061 -48 18159;298120538397 -48 18160;-227002780205 -51 18161;8479902885231 -51 18162;1614745586817 -50 18163;-129259809729 -45 18164;3415940661195 -49 18165;-2675994889773 -49 18166;16633565464569 -51 18167;-5965109691825 -51 18168;565511517103 -51 18169;-12042992049503 -50 18170;-1848658471107 -48 18171;-11871669045963 -51 18172;777238892639 -50 18173;12176087912661 -51 18174;1358711006175 -51 18175;-5966981473759 -51 18176;1771973079367 -51 18177;-736483939889 -48 18178;11751994957123 -51 18179;18384867303273 -51 18180;-2347272694423 -51 18181;-465318273525 -47 18182;-15588572030001 -51 18183;-4909327992975 -50 18184;6069573804243 -51 18185;-4451569067857 -51 18186;1059075397471 -50 18187;-3862072675163 -51 18188"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (150 : Fin 302) 150 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (150 : Fin 302) (ReplaySquareRows.Block344.matrixRow (150 : Fin 302)) 4503599627370496 true 150 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "688771416697 -48 18189;-6890283044511 -51 18190;4864972724843 -51 18191;-2325253111561 -51 18192;-945287592205 -50 18193;-89912012385 -51 18194;-2029913591707 -51 18195;-2150130517853 -50 18196;389114146967 -48 18197;3185186610893 -50 18198;-15934632790193 -51 18199;-6028611888873 -51 18200;8471803618977 -51 18201;21733925782243 -51 18202;10147082314685 -51 18203;11999709459139 -50 18204;-1451663344645 -50 18205;-8200046565633 -50 18206;872549504523 -51 18207;2631534285495 -51 18208;-3955442901331 -51 18209;196101609093 -51 18210;9025873853381 -51 18211;1901248275803 -51 18212;4813226017987 -50 18213;-3563173377069 -51 18214;-1156702552745 -49 18215;-2156340785697 -51 18216;-3005930736121 -48 18217;1225624881229 -50 18218;-245709306559 -51 18219;-642158956601 -51 18220;-1567768246625 -49 18221;6490050135929 -51 18222;-3804022407573 -49 18223;-6390114657765 -50 18224;-2591009934073 -51 18225;190794109865 -50 18226;-819561789221 -50 18227;4323978813947 -51 18228;-2804990750117 -51 18229;14480812111193 -51 18230;-5105804057831 -51 18231;7731920712845 -51 18232;2210933300113 -51 18233;-922442470863 -49 18234;1137828276537 -51 18235;128131637841 -51 18236;4739864329557 -51 18237;1398334655721 -51 18238;-340396424713 -49 18239;-651830705151 -50 18240;-239009417759 -46 18241;2035982203059 -48 18242;550323101643 -48 18243;-13739400310197 -51 18244;-5545500873567 -50 18245;2252955207929 -49 18246;109762273167 -46 18247;-2748197559725 -50 18248;3074221227313 -51 18249;-1085688915619 -51 18250;-680343594533 -51 18251;5530787623427 -51 18252"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (150 : Fin 302) 214 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (150 : Fin 302) (ReplaySquareRows.Block344.matrixRow (150 : Fin 302)) 4503599627370496 true 214 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1299639880727 -49 18253;946002132515 -51 18254;1040561453139 -51 18255;1634469708373 -51 18256;428333488427 -51 18257;172167056939 -50 18258;-246650401735 -49 18259;-12478074398055 -51 18260;2215506926235 -51 18261;554795795877 -47 18262;-1660215833147 -50 18263;256405497761 -48 18264;1027117222001 -51 18265;-922077662741 -49 18266;-402015680597 -50 18267;-689986533001 -48 18268;9869854623739 -50 18269;-5298531396671 -51 18270;-5849568889033 -51 18271;10673068109 -48 18272;-10013483423099 -51 18273;1489965239883 -51 18274;3891027412471 -50 18275;4943946011751 -51 18276"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (150 : Fin 302) 278 24 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (150 : Fin 302) (ReplaySquareRows.Block344.matrixRow (150 : Fin 302)) 4503599627370496 true 278 24 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 150 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (150 : Fin 302) 150 152 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (150 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (150 : Fin 302) 150 64 88 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (150 : Fin 302) 214 64 24 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 150 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 150 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows150Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows151Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 151 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "9588882390955 -50 18125;-12037720594571 -51 18127;-711029958769 -49 18128;-22738036788057 -51 18133;-33098319456651 -51 18134;1739165808263 -49 18135;-7931356695289 -51 18136;3729906836637 -50 18129;-10928752746001 -51 18130;-3861738890539 -50 18131;-12378520934407 -51 18132;11597954842947 -51 18137;45039210782489 -51 18138;-918596361605 -48 18139;13578428577395 -51 18148;-1779215958875 -48 18151;-1406240378093 -49 18152;-927521629583 -51 18153;5563528586299 -51 18149;-1752660304313 -50 18150;3525211712939 -50 18154;7371769618557 -50 18155;-9918063583699 -51 18140;-5334533275229 -51 18144;-6591754312549 -50 18145;2522916647869 -49 18141;2009792948865 -51 18142;2890199241603 -50 18143;5823353862219 -50 18146;16616187011265 -51 18147;-24640106733033 -51 18156;12527210390723 -51 18160;1163451329905 -50 18161;2003409193995 -51 18162;3205150998733 -51 18157;2578914621459 -48 18158;1688279833813 -51 18159;-8239947589771 -51 18163;23715776244759 -51 18164;245082593023 -47 18201;-21026684458103 -51 18204;-601051655277 -51 18205;-602745554015 -47 18202;-8162941104961 -51 18203;14756874637075 -49 18206;28356423942915 -51 18207;38610884281367 -51 18208;-4907629873315 -51 18218;-7332220192635 -51 18221;5623144504507 -51 18222;619182315485 -50 18223;17736525991475 -51 18219;1609705843555 -48 18220;2010754682631 -50 18224;-21547032733237 -51 18225;9110385366133 -51 18226;2647492803627 -50 18209;-4427527610501 -50 18213;-126068920391 -48 18214;-12464256632233 -51 18210;2093195967973 -49 18211;-1403485486455 -49 18212;11483175025253 -50 18215;-9858606096049 -51 18216"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (151 : Fin 302) 151 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (151 : Fin 302) (ReplaySquareRows.Block344.matrixRow (151 : Fin 302)) 4503599627370496 true 151 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1567794742013 -49 18217;496309059269 -49 18227;1251088344597 -49 18231;9677233865353 -51 18232;1029573236331 -50 18233;2138073600033 -50 18228;-2340703423415 -51 18229;-986358711473 -47 18230;-1857692617425 -48 18234;-3897292677603 -50 18235;-694932778195 -50 18236;7414045835741 -51 18165;-7713000033295 -51 18168;-11264651622363 -51 18169;-11469440631105 -50 18166;-16267141318223 -51 18167;2510008548003 -49 18170;-3602664264783 -50 18171;601889553021 -51 18172;6542133688527 -51 18182;-140282452451 -45 18185;-2502509144491 -51 18186;-1241184928783 -51 18187;-16063339659579 -51 18183;-1468363995049 -49 18184;-3916054932033 -50 18188;994580979945 -49 18189;880719612727 -48 18190;-348357025335 -51 18173;-15285062781701 -50 18177;4965410781367 -49 18178;-6579370354793 -50 18174;782184415429 -49 18175;1320345536591 -49 18176;7842347705417 -51 18179;-3115200987905 -50 18180;7536512026177 -51 18181;-6558473716867 -50 18191;146736233995 -49 18195;7965519914977 -51 18196;-210177658569 -47 18197;-2965626385439 -51 18192;-1536730145501 -48 18193;-4943568543709 -51 18194;-4325648423075 -50 18198;-22424661428851 -51 18199;-3008723178101 -50 18200;-2391999672605 -49 18237;11024824034135 -51 18240;-5237046063229 -51 18241;1911537065467 -51 18238;3164450996003 -49 18239;-3819967254173 -49 18242;-3566432473819 -50 18244;2270957966167 -49 18243;13336126248947 -51 18245;-4794628997029 -50 18256;-2651577431451 -51 18259;5892708949559 -51 18260;1648295011797 -51 18261;-1043154081641 -50 18257;-923865384169 -50 18258;4631430011725 -50 18262;3279478550467 -51 18264"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (151 : Fin 302) 215 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (151 : Fin 302) (ReplaySquareRows.Block344.matrixRow (151 : Fin 302)) 4503599627370496 true 215 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2219638945101 -51 18263;17250149586791 -51 18265;148730758355 -48 18246;5953409137673 -50 18250;315039832571 -51 18251;-27472085687 -45 18247;7522168317051 -50 18248;-508995861359 -50 18249;-148681485593 -46 18252;669852290471 -49 18254;93015459735 -49 18253;-4494196907939 -51 18255;1551235850687 -51 18266;231828702791 -46 18270;-3880142569661 -50 18271;-9261631084053 -50 18272;-34838616417 -45 18267;4423160763415 -50 18268;3172953517141 -51 18269;-4285134525721 -51 18273;182490072005 -47 18275;3589828985451 -51 18274;191386246991 -47 18276"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (151 : Fin 302) 279 23 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (151 : Fin 302) (ReplaySquareRows.Block344.matrixRow (151 : Fin 302)) 4503599627370496 true 279 23 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 151 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (151 : Fin 302) 151 151 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (151 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (151 : Fin 302) 151 64 87 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (151 : Fin 302) 215 64 23 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 151 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 151 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows151Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0075

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows150Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows151Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows150Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows151Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows151Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows150Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows151Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows151Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0075
end
end
end

/- ENReplay.Coefficients.Block344UpperMerge00Part0076 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows152Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 152 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "74317092818387 -52 18277;4566452261487 -51 18278;309973962503 -48 18279;10364633689691 -51 18280;4770008844663 -51 18281;903959961895 -50 18282;1346258889807 -51 18279;-6926988834609 -51 18280;6935130450295 -50 18281;137675712721 -50 18282;-7129003996671 -51 18283;-8607785510831 -50 18284;25912522105649 -51 18285;15887572237 -49 18286;290307347489 -51 18287;2853321337369 -50 18288;-5129969407911 -50 18289;2738581445561 -51 18290;16402687417089 -51 18291;-869503859951 -51 18292;-1288391863279 -48 18293;-439682710409 -47 18286;7169370995103 -51 18290;23928104357339 -51 18291;-12524344964513 -50 18287;-2845477752013 -49 18288;3431007033695 -50 18289;16876689970589 -51 18292;-6413558263075 -51 18293;-4674738623953 -50 18294;-19955088431395 -51 18295;-9448824297387 -50 18296;3366841887211 -50 18297;2983966974549 -49 18295;-11272249098913 -51 18296;26353539575805 -51 18297;329147619325 -51 18298;-1527178747507 -48 18299;-6290098135725 -49 18300;-14449747552257 -49 18301;-39675546440173 -51 18302;-3312392834117 -49 18303;-13721354964461 -51 18304;-4762385866611 -50 18305;-7803595984109 -49 18306;-42440342963921 -50 18307;20426196274233 -51 18308;13202815979525 -51 18309;1114145101669 -51 18310;2811595001727 -49 18311;677706950709 -46 18312;-6291587414523 -50 18313;31672621633153 -51 18314;13078661711467 -49 18315;14805679777085 -51 18316;-8323043479909 -51 18317;-97816704411 -43 18318;-16724835859733 -51 18319;-5824677857045 -49 18320;-4257611680173 -50 18321;13651602303233 -51 18322;5345395947149 -51 18323;7309407479271 -51 18324;-5920440275933 -49 18325"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (152 : Fin 302) 152 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (152 : Fin 302) (ReplaySquareRows.Block344.matrixRow (152 : Fin 302)) 4503599627370496 true 152 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "12372149952721 -51 18326;-700185607343 -50 18327;-15156567461279 -51 18328;8329227745657 -51 18329;-4210907509889 -50 18330;-34970796437 -46 18331;-3967440181077 -50 18332;-7634386132667 -51 18333;-7341307004897 -51 18334;-6809700341417 -51 18335;-5471799566213 -50 18300;29039376124999 -51 18303;-14054473659809 -50 18304;-30570170965437 -51 18301;-2658886279287 -50 18302;34332471152947 -51 18305;-37655683557711 -51 18306;3778872518011 -50 18307;-3712069692591 -49 18317;-2301812970659 -49 18320;878155272691 -47 18321;-6261899658297 -50 18322;-73214547633 -44 18318;6519636566169 -50 18319;-3656612302051 -51 18323;-9599048843731 -50 18324;-1717347692597 -51 18325;3044836085345 -49 18308;17424426681005 -50 18312;23718919794749 -51 18313;-6537098558281 -51 18309;16472317142247 -51 18310;6821940981547 -51 18311;35159019551603 -51 18314;1166443816439 -48 18315;-3866089588961 -50 18316;-7239634918721 -51 18326;2015675249749 -51 18330;8883731073927 -51 18331;1526079167547 -49 18332;1000478004379 -50 18327;6272108012783 -50 18328;-7328777948781 -51 18329;2608566815033 -50 18333;26633942195007 -51 18334;-1767351481043 -49 18335;-2115905782643 -49 18336;-7125855216091 -50 18337;16391564983079 -51 18338;14896643353205 -51 18337;558790457873 -47 18338;1936420434001 -48 18339;12816320784905 -51 18340;-5793496304471 -50 18340;-8401475524153 -49 18341;669094803365 -51 18342;8051256091595 -51 18343;-366404928669 -50 18344;643072995397 -50 18345;-15664952912817 -51 18346;2232349593657 -51 18347;-5829553797861 -51 18348;-286067344005 -49 18349;-512704621661 -50 18350"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (152 : Fin 302) 216 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (152 : Fin 302) (ReplaySquareRows.Block344.matrixRow (152 : Fin 302)) 4503599627370496 true 216 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-12808075668171 -50 18351;-924516236325 -49 18342;207016997319 -51 18346;-6375018491663 -51 18347;6070401637171 -50 18343;-15039357876313 -51 18344;-7393652721291 -51 18345;-91071935889 -51 18348;-6249464027275 -50 18350;3103596648499 -51 18349;8206291728059 -50 18351;6826524044735 -50 18352;-6347070808711 -51 18353;-15700816158743 -51 18354;2014863120487 -49 18355;-3256923267933 -50 18353;-2709182407127 -49 18354;-12089423237 -47 18355;-15580075686265 -51 18356;2593324138355 -51 18357;3873929102021 -49 18357;-168622843021 -48 18358"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (152 : Fin 302) 280 22 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (152 : Fin 302) (ReplaySquareRows.Block344.matrixRow (152 : Fin 302)) 4503599627370496 true 280 22 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-168622843021 -48 18358;18089040546439 -51 18357;-15580075686265 -51 18356;1966505427539 -49 18355;-26537545787251 -51 18354;-12860917344577 -51 18353;6826524044735 -50 18352;-287611496257 -46 18351;-845271081117 -47 18350;1959327272479 -51 18349;-2960312866875 -50 18348;-2071334449003 -50 18347;-7728967957749 -50 18346;-6107506730497 -51 18345;-15772167733651 -51 18344;20192059365937 -51 18343;-3028970141935 -51 18342;-8401475524153 -49 18341;1229328175963 -51 18340;1936420434001 -48 18339;25332212309047 -51 18338;644932921023 -51 18337;-2115905782643 -49 18336;-13879106265589 -51 18335;9646317595055 -50 18334;-2417252502601 -51 18333;-915281845983 -50 18332;7764665587943 -51 18331;-6406139770029 -51 18330;250112449219 -49 18329;-2612351435713 -51 18328;75073099259 -48 18327;320782189625 -47 18326;-25399108796329 -51 18325;-11888690208191 -51 18324;844391822549 -50 18323;1127802986639 -51 18322;2767630501355 -50 18321;-1015811353463 -46 18320;-3685562727395 -51 18319;-268847956455 -44 18318;-23171322250273 -51 18317;7073500599163 -51 18316;15411549344345 -49 18315;16707910296189 -49 18314;11135744965703 -51 18313;28267737892349 -50 18312;18068320988455 -51 18311;4396615560979 -49 18310;1666429355311 -49 18309;32605540615613 -51 18308;-19330735222955 -49 18307;-68870067494147 -51 18306;24807699419725 -51 18305;-41830302284079 -51 18304;15789804788531 -51 18303;-44993318998747 -51 18302;-88369161174465 -51 18301;-18051995837663 -50 18300;-1527178747507 -48 18299;329147619325 -51 18298;33087223350227 -51 18297;-30169897693687 -51 18296;-8019220533199 -51 18295;-4674738623953 -50 18294;-16720693169307 -51 18293;8003593055319 -50 18292;10082697943607 -49 18291;1238494055083 -48 18290;-212370296777 -47 18289;-2837634166657 -50 18288;-24758382581537 -51 18287;-1742843269399 -49 18286;25912522105649 -51 18285;-8607785510831 -50 18284;-7129003996671 -51 18283;130204459327 -47 18282;18640269745253 -51 18281;1718822427541 -50 18280;3826050589831 -51 18279;4566452261487 -51 18278;74317092818387 -52 18277"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 152 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (152 : Fin 302) 152 150 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (152 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (152 : Fin 302) 152 64 86 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (152 : Fin 302) 216 64 22 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows152Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows153Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 153 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "12337921769001 -51 18359;-3603856627197 -51 18360;7994704796255 -51 18361;-7490526695853 -51 18362;-10289339685775 -50 18363;-1193135716469 -50 18360;4189779071663 -50 18361;-1608974999649 -51 18362;-4012037981555 -50 18363;2389097846511 -50 18364;2882767247485 -51 18365;-9006862504171 -51 18366;-1641369586311 -51 18367;1083704575519 -50 18368;679991023531 -47 18369;-815252383079 -48 18370;-3997439225167 -51 18371;-4429737613281 -49 18372;7740573524719 -51 18373;-3168792747233 -50 18374;6531989259757 -51 18367;3344930497481 -51 18371;790452052245 -50 18372;1525149842811 -51 18368;-8577772972105 -50 18369;3133310053887 -51 18370;2473075268651 -50 18373;-2562065248883 -50 18374;1931688495145 -50 18375;718817847265 -48 18376;-347900063047 -51 18377;-2725102550369 -50 18378;446324155217 -48 18376;-4505895621935 -50 18377;590213415655 -47 18378;3559294931855 -50 18379;-360072709745 -46 18380;1219579599691 -49 18381;-764694345103 -46 18382;13424770092249 -51 18383;10216257689901 -51 18384;1438572537981 -48 18385;-8058007798819 -51 18386;-2547534303921 -50 18387;5662632978927 -50 18388;-1323020583735 -49 18389;-1136519814793 -50 18390;-8447417959117 -51 18391;-1012365443161 -50 18392;8663650323783 -51 18393;8621399787623 -51 18394;6772459046391 -51 18395;1014344776283 -50 18396;6581755401101 -51 18397;-637847791823 -49 18398;8200873217071 -51 18399;308140779149 -50 18400;8286171963731 -50 18401;39367924993 -47 18402;-4432990728825 -51 18403;1696574632025 -49 18404;5345127686359 -51 18405;7687877161797 -51 18406;-1046894190857 -50 18407"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (153 : Fin 302) 153 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (153 : Fin 302) (ReplaySquareRows.Block344.matrixRow (153 : Fin 302)) 4503599627370496 true 153 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-353633737179 -47 18408;-1807090849903 -50 18409;-3563164784661 -51 18410;598244090939 -50 18411;-4570930971991 -51 18412;-2184535738097 -50 18413;418358428419 -49 18414;-15020422858957 -51 18415;-290455819655 -47 18416;688283353859 -48 18381;-5576235094791 -51 18384;8552274553447 -51 18385;-456235910837 -50 18382;6061372181301 -51 18383;-2507926518489 -51 18386;-1722706770209 -50 18387;-8154776843513 -50 18388;5433188329637 -51 18398;7663929271931 -51 18401;1271422576179 -49 18402;2401900076443 -51 18403;83702423607 -49 18399;8797347557923 -51 18400;-2851593112071 -49 18404;2824830319237 -51 18405;480001002137 -48 18406;-627726543777 -48 18389;222716233259 -50 18393;-25487500351 -51 18394;4048043090679 -50 18390;1078111401797 -49 18391;-6472476870677 -51 18392;12660583221949 -51 18395;-4506249553995 -51 18396;-2008628266513 -50 18397;-1523944577941 -49 18407;-401971289987 -48 18411;-1048820876787 -48 18412;2837746967801 -49 18413;-13747708207413 -51 18408;-1015103237131 -50 18409;854719911615 -49 18410;-1773741404053 -50 18414;2169934394617 -50 18415;-2598919177515 -51 18416;-8028414386111 -50 18417;3823875611289 -51 18418;-3321950261877 -50 18419;-8242447228541 -51 18418;139094390369 -48 18419;8305550897527 -51 18420;-5862067830199 -50 18421;-12659323671655 -51 18421;-2997152050125 -51 18422;717499435911 -48 18423;-4515097175475 -51 18424;1189808024545 -50 18425;-423742911031 -51 18426;-2147286284293 -51 18427;-1587314173611 -51 18428;-571165980859 -47 18429;-6325073730205 -51 18430;576250150107 -50 18431;386625058573 -47 18432"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (153 : Fin 302) 217 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (153 : Fin 302) (ReplaySquareRows.Block344.matrixRow (153 : Fin 302)) 4503599627370496 true 217 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2183210728041 -51 18423;5816421353045 -51 18427;2519951801663 -51 18428;-742048750365 -50 18424;-6510559432337 -51 18425;2472985820395 -51 18426;5370486959075 -50 18429;-35354429679 -45 18431;1849596066883 -51 18430;-2838607652691 -49 18432;1489963493585 -49 18433;-3900841085871 -50 18434;10804198065367 -51 18435;731484629777 -49 18436;582061782539 -49 18434;-3267575933383 -51 18435;177957035957 -48 18436;-1215508241431 -49 18437;4661730607755 -50 18438;6865796845935 -51 18438;2051310335245 -51 18439"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (153 : Fin 302) 281 21 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (153 : Fin 302) (ReplaySquareRows.Block344.matrixRow (153 : Fin 302)) 4503599627370496 true 281 21 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2051310335245 -51 18439;16189258061445 -51 18438;-1215508241431 -49 18437;1087398701691 -49 18436;471038883249 -47 18435;-2736717520793 -50 18434;1489963493585 -49 18433;-1292107418399 -49 18432;-555091599621 -50 18431;-2237738831661 -50 18430;801159112203 -50 18429;233159407013 -49 18428;229320941797 -47 18427;512310727341 -49 18426;-4130943383247 -51 18425;-5999194676205 -51 18424;7923206215329 -51 18423;-2997152050125 -51 18422;-24383459332053 -51 18421;8305550897527 -51 18420;-2765572700401 -50 18419;-1104642904313 -49 18418;-8028414386111 -50 18417;-7246212291995 -51 18416;-10680554069723 -51 18415;-937024547215 -50 18414;3490958197505 -50 18413;-12961497986287 -51 18412;-1009641069009 -50 18411;-144285138201 -51 18410;-1411097043517 -49 18409;-19405848002277 -51 18408;-4094783346739 -50 18407;11527885178893 -51 18406;2042489501399 -49 18405;-577509240023 -48 18404;-1015545326191 -50 18403;1428894276151 -49 18402;24236273199393 -51 18401;9413629116221 -51 18400;8535682911499 -51 18399;2881797162345 -51 18398;2564498868075 -51 18397;-2477560001429 -51 18396;4858260567085 -49 18395;1074489035909 -48 18394;9109082790301 -51 18393;-8497207756999 -51 18392;-4134972351929 -51 18391;1455761637943 -49 18390;-2578473671289 -49 18389;-1246071932293 -49 18388;-2135120537065 -49 18387;-2641483579327 -49 18386;20060854857295 -51 18385;2320011297555 -50 18384;9743071136775 -50 18383;-12691345432485 -50 18382;2596146307409 -49 18381;-360072709745 -46 18380;3559294931855 -50 18379;1996604774871 -50 18378;-9359691306917 -51 18377;582571001241 -47 18376;1931688495145 -50 18375;-1432714499029 -48 18374;12686724062021 -51 18373;-8069023174317 -50 18372;-326254363843 -50 18371;-3388709010745 -51 18370;-3137844783857 -50 18369;3692558993849 -51 18368;2445309836723 -50 18367;-9006862504171 -51 18366;2882767247485 -51 18365;2389097846511 -50 18364;-7150688833665 -49 18363;-4549750847751 -50 18362;16374262939581 -51 18361;-5990128060135 -51 18360;12337921769001 -51 18359"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 153 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (153 : Fin 302) 153 149 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (153 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (153 : Fin 302) 153 64 85 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (153 : Fin 302) 217 64 21 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows153Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0076

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows152Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows153Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows152Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows153Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows152Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows153Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows152Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows153Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows152Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows153Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0076
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows154Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 154 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "43247507712977 -52 18440;26047404137555 -51 18441;-3273041170963 -49 18442;9349523449603 -50 18443;-2720520230937 -51 18444;282228258689 -48 18445;237340097433 -48 18446;7086115134155 -49 18447;-287856664085 -45 18448;-4716183931101 -48 18449;8384633588355 -50 18450;2107845917101 -51 18451;2415241645083 -48 18452;6215813497455 -51 18453;7806702271163 -51 18454;4718307578465 -51 18455;-1193153029575 -51 18456;-11604982291193 -50 18457;-9708934530267 -51 18458;-2752060463527 -51 18459;7071320804161 -50 18460;3174150775973 -49 18461;-4067581890495 -50 18462;-1605060465821 -50 18463;371109862457 -49 18464;-14932101908967 -51 18465;-7974978083961 -51 18466;8408044321151 -51 18467;-4655658122365 -49 18468;18894417170877 -51 18469;-12578737289997 -51 18470;12567034876951 -51 18471;-1361103681189 -48 18472;-1926996638255 -50 18473;873793850035 -47 18474;-4253840948795 -49 18475;8111125347431 -50 18476;10773753170013 -49 18477;-24528327347383 -51 18478;9609881884037 -51 18479;5646601468057 -51 18480;-11285089153267 -49 18481;-3811232988711 -49 18482;-51374700234503 -51 18483;-1724311445717 -51 18484;-326521525289 -51 18485;41350168247 -51 18486;76725868423 -51 18487;-27499138104619 -51 18488;-25311280998633 -51 18489;-2494969239935 -48 18490;-2738131829909 -51 18491;-18042028132757 -51 18492;5669400282163 -51 18493;14362985056689 -51 18494;4197251716887 -51 18495;-1413473608087 -51 18496;1159515896615 -51 18497;12571193108971 -51 18498;-23441998220225 -51 18499;681982291063 -50 18500;495229095563 -51 18501;287419521605 -48 18502;-2495341306583 -51 18503"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (154 : Fin 302) 154 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (154 : Fin 302) (ReplaySquareRows.Block344.matrixRow (154 : Fin 302)) 4503599627370496 true 154 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-86071871449 -46 18504;-1224500083065 -49 18505;3584622945271 -51 18506;4618871055605 -51 18507;4600059332107 -50 18508;21158934320031 -51 18509;9799005016011 -51 18510;-1144682351021 -51 18511;-780644921273 -50 18512;1509234811897 -49 18513;5374288287983 -51 18514;15596317167543 -50 18515;12903770319109 -51 18516;1516462267693 -51 18517;16408470388341 -50 18518;-315162718813 -51 18519;1200732022049 -51 18520;2919568588759 -50 18521;-4184840894801 -50 18522;-1882648611063 -51 18523;12016597760261 -51 18524;3895218311461 -51 18525;349628087113 -46 18526;-6872600122385 -51 18527;-395693202105 -49 18528;-4669017310661 -50 18529;4105808778627 -48 18530;-32192836149483 -51 18531;3677191432805 -51 18532;-3484982184533 -51 18533;-1579384289579 -48 18534;-23170819149097 -51 18535;7249908330525 -51 18536;-2843634757515 -49 18537;1030828923767 -49 18538;3245119732225 -50 18539;1740629499203 -50 18540;-16865499875911 -51 18541;9133312967651 -51 18542;4718387087751 -51 18543;-227280791561 -51 18544;7476126270151 -51 18545;8212902392437 -50 18546;4633750160467 -49 18547;15976626137331 -51 18548;-2165529916683 -49 18549;11281167727811 -51 18550;-2545774858555 -49 18551;-2899051999009 -50 18552;1688485652889 -50 18553;3969736229825 -51 18554;-1735008952179 -51 18555;4289083439723 -51 18556;11558416180499 -51 18557;1800935585457 -51 18558;-3530657953817 -51 18559;-561488378171 -50 18560;-2358014011779 -51 18561;244799888119 -46 18562;-977772221611 -49 18563;-8248009092379 -51 18564;-14220121038081 -51 18565;-20999471490037 -51 18566;2459785590717 -49 18567"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (154 : Fin 302) 218 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (154 : Fin 302) (ReplaySquareRows.Block344.matrixRow (154 : Fin 302)) 4503599627370496 true 218 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-7167992386561 -51 18568;-6673936951023 -51 18569;-1586934259239 -50 18570;381902247347 -49 18571;-9151115763129 -51 18572;690026498755 -50 18573;3874573285093 -50 18574;-11525118173327 -51 18575;11274196690265 -51 18576;-2853727104901 -51 18577;-7021777685215 -51 18578;1602057597557 -50 18579;5228962016447 -51 18580;3326480785807 -50 18581;-3153275671053 -50 18582;-9374606233231 -51 18583;8723650756859 -51 18584;-1408925112775 -50 18585;-400795105377 -48 18586;-10534434041991 -51 18587"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (154 : Fin 302) 282 20 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (154 : Fin 302) (ReplaySquareRows.Block344.matrixRow (154 : Fin 302)) 4503599627370496 true 282 20 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 154 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (154 : Fin 302) 154 148 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (154 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (154 : Fin 302) 154 64 84 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (154 : Fin 302) 218 64 20 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 154 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 154 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows154Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows155Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 155 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "63217940789521 -52 18588;-2747381761259 -51 18589;3090573786835 -50 18590;-16365987884031 -51 18591;15611607637687 -51 18592;8159365241795 -51 18593;1508279042847 -50 18594;-23502850403067 -51 18595;-61824594231103 -51 18596;1119701108117 -50 18597;-8527643113013 -51 18598;7728049623545 -50 18599;567167090557 -51 18600;172091689711 -48 18601;-135285218625 -50 18602;3910033408177 -51 18603;-1825325833917 -49 18604;-1029190510841 -49 18605;15672260901013 -51 18606;7547971979467 -51 18607;30048888776693 -51 18608;-7205592080073 -51 18609;-3053582238923 -51 18610;-208909247809 -50 18611;-10015197182085 -51 18612;-25948205632631 -51 18613;13359815397957 -51 18614;-5022042868157 -50 18615;5462056133477 -51 18616;-676104127397 -48 18617;-301258175883 -48 18618;-11587968371651 -50 18619;5890027275711 -51 18620;15203620621141 -50 18621;-547730290741 -45 18622;4757646933851 -49 18623;7577964647371 -49 18624;8080984444625 -51 18625;24918291183177 -51 18626;8331020099997 -50 18627;-86213386538225 -51 18628;-12049326021871 -51 18629;-19494439522309 -51 18630;-3764690532705 -51 18631;14114528655523 -51 18632;-12267667238643 -51 18633;-3572364776367 -48 18634;-1873962625115 -47 18635;-12036245463295 -50 18636;-31537199737725 -51 18637;7009275527113 -50 18638;-8960794394703 -50 18639;-4169060264697 -49 18640;697564893039 -48 18641;-1861072285987 -49 18642;7525805053127 -50 18643;1989410123435 -49 18644;13347218770289 -51 18645;-1012191365195 -46 18646;4410543089025 -50 18647;13949084282715 -50 18648;-7241477715713 -51 18649;-10680213376021 -51 18650;-1693405990829 -51 18651"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (155 : Fin 302) 155 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (155 : Fin 302) (ReplaySquareRows.Block344.matrixRow (155 : Fin 302)) 4503599627370496 true 155 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1856345456371 -50 18652;-3923955330985 -50 18653;7163864025567 -51 18654;20460078431069 -51 18655;26936823607489 -51 18656;10779458742891 -51 18657;2340643217673 -49 18658;-11919107165621 -51 18659;28388490350569 -51 18660;221542966513 -46 18661;36188462204821 -51 18662;9809095584467 -50 18663;-363036448165 -45 18664;13099718381453 -50 18665;2683698277191 -51 18666;-8641907013431 -51 18667;17139909009967 -51 18668;-4152185471517 -51 18669;6960314540237 -50 18670;2184997701087 -48 18671;13889329280441 -51 18672;2153257576315 -49 18673;18086035133 -50 18674;-2450536484091 -51 18675;-8047421873935 -51 18676;31646877089697 -51 18677;-17082506053611 -51 18678;-1976520843587 -51 18679;2991224584397 -51 18680;-16486405344993 -51 18681;-16588281535243 -50 18682;8379952670713 -51 18683;-10966990329253 -50 18684;11200823226765 -51 18685;-1279430307949 -49 18686;-6672653554229 -51 18687;15435660552787 -51 18688;-4382807848001 -51 18689;910429064439 -49 18690;-730931031291 -50 18691;4354809437129 -51 18692;5968625964977 -49 18693;4877914211777 -49 18694;5247315308713 -50 18695;-20047462683849 -51 18696;23022328319479 -51 18697;-7263590815235 -50 18698;809762583879 -51 18699;24685126553285 -51 18700;10243107122409 -51 18701;147874390239 -51 18702;-6268804251951 -51 18703;2918704408649 -51 18704;-1182283326393 -50 18705;-4447579847375 -51 18706;694294134101 -50 18707;-6759775615343 -51 18708;-5970713167473 -51 18709;-15188012979843 -51 18710;-3325272007795 -51 18711;1638248767703 -51 18712;-9049706854757 -50 18713;2201344690267 -49 18714;-17809298289057 -51 18715"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (155 : Fin 302) 219 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (155 : Fin 302) (ReplaySquareRows.Block344.matrixRow (155 : Fin 302)) 4503599627370496 true 219 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-4208330130557 -51 18716;-1382277052461 -51 18717;-8873730589351 -51 18718;-6717680673433 -51 18719;4451691459297 -50 18720;605658983987 -49 18721;-91478372953 -50 18722;-244406654619 -51 18723;-3258490404433 -49 18724;-4945836055475 -51 18725;3513422298215 -51 18726;8217183057303 -50 18727;2283244386741 -50 18728;-2492983587531 -50 18729;-1183872827885 -48 18730;1897778492885 -50 18731;545296168273 -49 18732;3137064371537 -51 18733;1422412224455 -50 18734"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (155 : Fin 302) 283 19 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (155 : Fin 302) (ReplaySquareRows.Block344.matrixRow (155 : Fin 302)) 4503599627370496 true 283 19 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 155 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (155 : Fin 302) 155 147 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (155 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (155 : Fin 302) 155 64 83 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (155 : Fin 302) 219 64 19 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 155 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 155 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows155Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0077

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows154Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows155Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows154Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows155Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows154Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows155Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows154Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows155Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows154Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows155Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0077
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows156Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 156 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "40119768781301 -52 18735;-135227159695 -50 18736;-4524468948081 -51 18737;-20536469432959 -51 18738;-1006292573849 -50 18739;-701901604613 -49 18740;4836993368025 -51 18741;-2526328851915 -50 18742;4301849852637 -50 18743;102315243029 -51 18744;156298211865 -51 18745;-12877322909413 -51 18746;11874520914897 -51 18747;-329395014741 -47 18748;8172359611779 -51 18749;2656500894965 -49 18750;11057580945605 -51 18751;7626985710793 -51 18752;-14076929427417 -51 18753;10398870631 -43 18754;4029731021389 -51 18755;12388499415249 -51 18756;2162587803303 -50 18757;7633362601215 -50 18758;4706046852433 -51 18759;-391748112679 -51 18760;-2814481522515 -51 18761;-4649594071737 -51 18762;16173789708389 -51 18763;-2479767643877 -49 18764;2803748381385 -51 18765;2027928590951 -51 18766;1709590545211 -51 18767;2329074491439 -50 18768;3680955246283 -49 18769;-2787673175849 -50 18770;8072474521033 -51 18771;-7037318293833 -51 18772;-15153402284555 -51 18773;-6551933124911 -51 18774;723901093243 -49 18775;-12867560158281 -50 18776;-730199893485 -47 18777;6008650907731 -50 18778;632508264145 -50 18779;-2275749090495 -51 18780;739520417141 -48 18781;5831093424437 -51 18782;-718325307943 -47 18783;14367666175799 -51 18784;3526552982343 -49 18785;-16050653196767 -51 18786;-5632754800771 -49 18787;2428285890081 -51 18788;-1320055789589 -48 18789;-391192391635 -48 18790;6825068796531 -51 18791;2744017059783 -50 18792;-9836824578113 -51 18793;-18248481483199 -51 18794;-44439253985 -46 18795;465581981079 -47 18796;1005649829087 -49 18797;4559525630811 -51 18798"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (156 : Fin 302) 156 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (156 : Fin 302) (ReplaySquareRows.Block344.matrixRow (156 : Fin 302)) 4503599627370496 true 156 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-13345444990791 -51 18799;-3094253350633 -50 18800;6373325035463 -50 18801;6875299098191 -51 18802;-2485754368731 -50 18803;301825485683 -48 18804;107750332897 -45 18805;7413068336939 -49 18806;-9931510432953 -51 18807;1115237239075 -50 18808;-16190237876413 -50 18809;3493920273331 -49 18810;-3258493461077 -49 18811;-2393521387765 -50 18812;-6327111200831 -51 18813;-475941501069 -48 18814;-5861082190217 -51 18815;3392993305571 -50 18816;-4818381110195 -50 18817;-6756006143133 -50 18818;6693827100245 -50 18819;-253162267301 -46 18820;-24408738740265 -51 18821;10779921950931 -51 18822;-3969609468327 -50 18823;28762333773561 -51 18824;-22576032053767 -51 18825;7085312867135 -51 18826;-13285772133621 -51 18827;-3745026385727 -49 18828;-12350652397093 -51 18829;4414312168113 -49 18830;-4443592867661 -50 18831;2517392404953 -51 18832;4281742707989 -51 18833;-250279673497 -51 18834;2529544314831 -50 18835;2938530775077 -51 18836;591653235257 -48 18837;-4416387343987 -51 18838;-552435663745 -46 18839;-3583337682273 -50 18840;-1890017657605 -48 18841;-472702422805 -50 18842;729698250999 -50 18843;10447637157425 -51 18844;-1065054371475 -50 18845;16645385941 -47 18846;9447822343233 -51 18847;9919830291131 -51 18848;-13848736867721 -51 18849;-663091877753 -50 18850;7576759393819 -51 18851;-2469559352923 -51 18852;2217992108767 -51 18853;-4401555356891 -50 18854;-3481168550055 -51 18855;7039011356701 -51 18856;11673036205473 -51 18857;-7505607467981 -51 18858;-1906831439391 -49 18859;-495061507525 -48 18860;1896673738337 -50 18861;3263103843349 -50 18862"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (156 : Fin 302) 220 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (156 : Fin 302) (ReplaySquareRows.Block344.matrixRow (156 : Fin 302)) 4503599627370496 true 220 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "12853103674967 -51 18863;-247781088211 -47 18864;689764582619 -51 18865;4596607375305 -51 18866;1346122354901 -51 18867;3098982721221 -51 18868;-168984430235 -51 18869;-5129667177913 -51 18870;4938190262073 -51 18871;-13455138682785 -50 18872;11103846899243 -51 18873;-3744248860185 -50 18874;7820473219811 -51 18875;-467047040471 -47 18876;-1129028924511 -48 18877;-1047038686569 -51 18878;-6673853545895 -51 18879;3619511338969 -51 18880"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (156 : Fin 302) 284 18 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (156 : Fin 302) (ReplaySquareRows.Block344.matrixRow (156 : Fin 302)) 4503599627370496 true 284 18 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 156 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (156 : Fin 302) 156 146 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (156 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (156 : Fin 302) 156 64 82 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (156 : Fin 302) 220 64 18 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows156Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows157Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 157 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "55654339982671 -52 18881;-1955625889931 -50 18882;-344482404949 -46 18883;3460470857371 -51 18884;4245805672587 -51 18885;-17607833479297 -51 18886;-19408500145215 -51 18887;7106017823427 -51 18888;3518009871737 -51 18889;8088155373707 -51 18890;-603572884891 -48 18891;24916846493097 -51 18892;5689110726041 -50 18893;4350674099189 -50 18894;-16748822946785 -51 18895;186425736335 -50 18896;-6990804018721 -49 18897;-2790701006543 -50 18898;13649286526839 -50 18899;-4212184987075 -49 18900;19017123141969 -51 18901;-7440965978583 -49 18902;-4068485954405 -49 18903;-428307833875 -49 18904;-2156753851431 -48 18905;-48453331979 -47 18906;9744883872067 -51 18907;-1126288285633 -50 18908;-3922838646399 -50 18909;338173048209 -46 18910;605143716599 -51 18911;449552921283 -49 18912;-1511272683547 -50 18913;12086358348787 -51 18914;45512244584149 -51 18915;20266276359 -48 18916;4142557322519 -51 18917;-3803976997109 -51 18918;-7445274789391 -51 18919;18408853811013 -51 18920;4276937063253 -49 18921;300472332615 -47 18922;3064341566339 -49 18923;2304051372377 -51 18924;2094532467003 -50 18925;-5012570501347 -49 18926;-11103001811445 -51 18927;-31845229556375 -51 18928;-1447547011403 -48 18929;715661028247 -51 18930;1011606904011 -50 18931;-8019791019887 -51 18932;4302947862679 -51 18933;-306402731759 -51 18934;-1033245851169 -49 18935;3460959688173 -51 18936;-3579323475275 -49 18937;3210423903627 -51 18938;6515163065729 -50 18939;-130765072605 -49 18940;-2496212187371 -50 18941;2798188621355 -49 18942;2343294709925 -49 18943;-3873669813751 -51 18944"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (157 : Fin 302) 157 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (157 : Fin 302) (ReplaySquareRows.Block344.matrixRow (157 : Fin 302)) 4503599627370496 true 157 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "6122980496977 -49 18945;3622165423591 -50 18946;2703663271913 -50 18947;4458673049241 -51 18948;3573432910621 -51 18949;1161214747 -45 18950;-3986167390777 -51 18951;-40184975298165 -51 18952;-16476980587901 -51 18953;-3974931521473 -50 18954;7665065451251 -50 18955;-367297930479 -50 18956;-1175366620777 -48 18957;-9862512904889 -50 18958;-4260277671231 -51 18959;-16822615614909 -51 18960;3730400521693 -51 18961;-1627648822811 -51 18962;-15086106931235 -51 18963;-79435552031 -49 18964;-6325325699827 -50 18965;-1399339690241 -49 18966;8108333828595 -51 18967;4803373281503 -49 18968;2831840568513 -51 18969;-10975038040977 -51 18970;2413399369681 -49 18971;3281025675925 -49 18972;8132483157927 -50 18973;2656677935779 -50 18974;6869850360689 -51 18975;5317975714745 -50 18976;7055110881863 -50 18977;4876230974153 -49 18978;-8392773526293 -51 18979;20196453979973 -51 18980;5915605482901 -50 18981;-1752157642877 -50 18982;17987069865953 -51 18983;5004529952597 -50 18984;-48435798329 -50 18985;16706412366171 -51 18986;-340605972991 -46 18987;14259991162355 -51 18988;798025419709 -48 18989;-25875097717275 -51 18990;-1918561780719 -50 18991;5754458701505 -50 18992;-4739845235219 -51 18993;-945857653053 -50 18994;664173715857 -50 18995;3911396419773 -51 18996;-1352653072137 -48 18997;-2308192337099 -50 18998;5899793229201 -51 18999;2021085966225 -49 19000;8126474315533 -50 19001;1531890467851 -49 19002;-1343119586625 -49 19003;-930696765931 -47 19004;3752433688953 -51 19005;-7675652253037 -51 19006;-319608454723 -48 19007;2318739923077 -50 19008"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (157 : Fin 302) 221 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (157 : Fin 302) (ReplaySquareRows.Block344.matrixRow (157 : Fin 302)) 4503599627370496 true 221 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "3961809448491 -51 19009;-10403243488075 -51 19010;-19646286598113 -51 19011;-1168969467359 -51 19012;7536318969653 -50 19013;7013718567613 -50 19014;-10198123117419 -50 19015;-579239642765 -50 19016;-4175559892049 -49 19017;5397148450873 -51 19018;-3248687943851 -49 19019;1331295742371 -50 19020;-13998019467663 -51 19021;16590299824503 -51 19022;-3857737251249 -50 19023;-2151167571313 -50 19024;-3440118320615 -50 19025"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (157 : Fin 302) 285 17 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (157 : Fin 302) (ReplaySquareRows.Block344.matrixRow (157 : Fin 302)) 4503599627370496 true 285 17 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 157 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (157 : Fin 302) 157 145 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (157 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (157 : Fin 302) 157 64 81 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (157 : Fin 302) 221 64 17 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows157Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0078

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows156Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows157Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows156Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows157Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows156Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows157Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows156Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows157Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows156Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows157Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0078
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows158Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 158 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "16577394762169 -51 18440;-3890742047907 -50 18441;529461991109 -51 18442;756710414623 -50 18443;-4344977737851 -50 18448;4461800662855 -49 18449;450204343383 -49 18450;-95444348655 -50 18459;3729341969647 -51 18462;652085945125 -48 18463;-3663598901391 -51 18464;-2087827133627 -50 18460;182669868205 -49 18461;-1549508986121 -50 18465;195888930457 -46 18466;-1922348560663 -49 18451;-508288431437 -47 18455;-1261701885257 -48 18456;-1419292742685 -50 18452;-3598843135159 -51 18453;828265941849 -47 18454;-2519127934337 -49 18457;20202434429369 -51 18458;2910925063425 -50 18467;-4326695396731 -51 18471;8629101855319 -51 18472;295531136217 -49 18473;48523832981 -46 18468;-459106467793 -50 18469;-4053187544867 -50 18470;1806617414275 -51 18474;9092229058079 -51 18475;-2139677111307 -48 18512;1041094910725 -48 18515;5816984965947 -50 18516;3367658075 -43 18513;3030070028587 -51 18514;20086389533045 -51 18517;24691103483357 -51 18518;5046662812199 -48 18519;2467392002215 -51 18529;-12239962214323 -51 18532;19201372256449 -51 18533;3120363705299 -49 18534;-3044655732685 -51 18530;-6843439438775 -50 18531;-384774581729 -49 18535;-4483914304601 -50 18536;-126311236439 -46 18537;380263002769 -46 18520;2797291340981 -50 18524;16865006424857 -51 18525;-490394738335 -50 18521;-6163418170287 -51 18522;-9180011318089 -51 18523;8328763224137 -49 18526;-8420287734297 -51 18527;-2117941746487 -51 18528;9066062583413 -51 18538;11642016859241 -51 18542;-4954315015623 -50 18543;-896936636817 -49 18544;4534732190371 -49 18539;-2071470022305 -51 18540"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (158 : Fin 302) 158 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (158 : Fin 302) (ReplaySquareRows.Block344.matrixRow (158 : Fin 302)) 4503599627370496 true 158 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-7493583824465 -51 18541;1752935842957 -50 18545;549864915643 -48 18546;-4025802813249 -51 18547;-17373112313585 -51 18476;-38452238265345 -51 18479;-383603914973 -48 18480;-1558534518827 -49 18477;2666188644735 -51 18478;-741141131673 -48 18481;-12516442395683 -51 18482;-9176047163627 -51 18483;2170045939885 -50 18493;-17122251973 -51 18496;3806220866621 -51 18497;-9048072829277 -51 18498;-1687836088079 -48 18494;6345978334177 -51 18495;-2401185871929 -50 18499;2253272177881 -51 18500;15613741045 -48 18501;4585737486569 -51 18484;-368204835171 -51 18488;-4513689608489 -49 18489;8605062363129 -51 18485;606112654445 -51 18486;4180589252021 -49 18487;-3623886457417 -51 18490;186213532427 -49 18491;-5473323687419 -50 18492;-3845294952407 -51 18502;-17210582234467 -51 18506;8016023430789 -51 18507;-8655993863755 -51 18508;5219468938711 -50 18503;-1947111252053 -51 18504;67393193605 -51 18505;-5585309541 -43 18509;-522394769647 -49 18510;-2246043265267 -49 18511;14688568634135 -51 18548;454560194065 -51 18551;-1617300862101 -50 18552;343165112301 -47 18549;97008374845 -47 18550;-939238957021 -51 18553;9052071131589 -51 18555;12925358426499 -50 18554;-332535228273 -50 18556;1413410620705 -49 18567;21601525512285 -51 18570;569218026217 -47 18571;827230500467 -49 18572;4971728853997 -51 18568;-3000764742611 -51 18569;553236516915 -50 18573;3056066680243 -50 18575;-354808923625 -47 18574;9456134115843 -50 18576;-8675442729525 -51 18557;120746008281 -50 18561;-1702611952687 -50 18562;-9761751948413 -51 18558;-3284282557293 -51 18559"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (158 : Fin 302) 222 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (158 : Fin 302) (ReplaySquareRows.Block344.matrixRow (158 : Fin 302)) 4503599627370496 true 222 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "4700071266405 -51 18560;-9721655578817 -51 18563;755129779793 -51 18565;9040113044179 -51 18564;3714175062709 -50 18566;-2069747129125 -51 18577;3193886734005 -51 18581;2993479894757 -51 18582;19411567081 -43 18583;3112104263495 -49 18578;-2154321449411 -51 18579;10940287037791 -51 18580;-1097436070303 -51 18584;-615127828865 -50 18586;-3395063804107 -50 18585;46828623707 -48 18587"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (158 : Fin 302) 286 16 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (158 : Fin 302) (ReplaySquareRows.Block344.matrixRow (158 : Fin 302)) 4503599627370496 true 286 16 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 158 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (158 : Fin 302) 158 144 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (158 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (158 : Fin 302) 158 64 80 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (158 : Fin 302) 222 64 16 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 158 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 158 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows158Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows159Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 159 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "12063256285941 -50 18588;-336922725805 -48 18589;3445171722941 -51 18590;-1154774682977 -50 18595;-14237787733859 -51 18596;-10933088208123 -50 18597;1808472488299 -51 18606;42022973615 -45 18609;-6274913742831 -50 18610;-6133823206413 -49 18611;-1706039511533 -51 18607;-5281565611485 -51 18608;-2033441278553 -49 18612;-18115926551095 -51 18613;4862800474679 -51 18598;9701293842219 -51 18602;-836733644743 -51 18603;8708096073141 -51 18599;-6537788345915 -51 18600;-655183573855 -49 18601;1522939004787 -51 18604;-356722450993 -46 18605;261253297637 -47 18614;-2039879235823 -51 18618;-3787931019743 -51 18619;-1422589256677 -47 18620;8329465375793 -51 18615;-4592955915015 -51 18616;-1993313833223 -51 18617;1825570506991 -51 18621;-3805334638371 -51 18622;-8490786603639 -50 18659;7400212768817 -51 18662;2324753160059 -49 18663;9788914081417 -51 18660;4980421545877 -49 18661;-13767074259821 -50 18664;7488805772859 -51 18665;23121251281029 -51 18666;16559616652301 -51 18676;-14474496642857 -51 18679;-5963153623595 -51 18680;-1063332552593 -49 18681;-2316322578345 -50 18677;-6983160716161 -51 18678;7329237304321 -51 18682;-1118838692173 -48 18683;-886317823803 -47 18684;748497900855 -50 18667;22336817760111 -51 18671;-4354467711129 -51 18672;3487921829791 -49 18668;3310216198091 -50 18669;-10318782186683 -51 18670;-17403413086975 -51 18673;3317246692557 -50 18674;18293716950111 -51 18675;-4435661613347 -51 18685;-3584272029079 -50 18689;80382971249 -51 18690;136356849427 -48 18691;1167077422283 -51 18686;5102413435077 -50 18687;1129114919629 -49 18688"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (159 : Fin 302) 159 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (159 : Fin 302) (ReplaySquareRows.Block344.matrixRow (159 : Fin 302)) 4503599627370496 true 159 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "447548692065 -50 18692;853752534111 -50 18693;-1228664989695 -51 18694;361530959683 -50 18623;-1962472429257 -48 18626;17383909220069 -51 18627;21080883939869 -51 18624;5376257629675 -48 18625;-23274941352083 -51 18628;150380628335 -45 18629;-1176945630651 -49 18630;1499742031461 -51 18640;-11483992312349 -51 18643;17571404141669 -51 18644;-2272671620029 -51 18645;6006420732929 -50 18641;7375185935681 -51 18642;-8805079902865 -51 18646;10490196175761 -50 18647;5473631441577 -49 18648;-10696110894229 -51 18631;-3067288603189 -49 18635;-142851366171 -43 18636;4114161327695 -49 18632;-1702712977099 -51 18633;-7842284991351 -50 18634;-3252186630287 -50 18637;11646819261711 -51 18638;-33875238423289 -51 18639;14071318066275 -51 18649;-145074249879 -45 18653;-10328439101239 -51 18654;8473694863053 -51 18655;-1115991697705 -50 18650;-87398426923 -47 18651;2606312586399 -51 18652;-1112018947823 -50 18656;1948847487473 -48 18657;13585833901677 -51 18658;17573112123421 -51 18695;5327071840259 -51 18698;-3303942505271 -51 18699;-6896669327647 -51 18696;80960390109 -49 18697;6546147513801 -51 18700;-120915236459 -44 18702;-4827318912369 -51 18701;3645327139711 -51 18703;860019644303 -48 18714;-13159924495741 -51 18717;-2750116745467 -51 18718;588083631913 -51 18719;955098321171 -48 18715;-4067120674541 -50 18716;-1390927577455 -51 18720;-4003761017953 -51 18722;14224299133149 -51 18721;-92686694583 -46 18723;-1280435410323 -50 18704;-1611649908661 -51 18708;2701765728875 -50 18709;-7390997507699 -50 18705;1870582304955 -51 18706;568050009871 -48 18707"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (159 : Fin 302) 223 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (159 : Fin 302) (ReplaySquareRows.Block344.matrixRow (159 : Fin 302)) 4503599627370496 true 223 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "7328835172185 -51 18710;-1035058441227 -48 18712;-2435940985277 -51 18711;-19860777710583 -51 18713;-1166367372347 -51 18724;-646247994491 -48 18728;11986742872097 -51 18729;-1402774757335 -49 18730;-6643886475093 -51 18725;-3188155301475 -51 18726;3988725266273 -51 18727;9828399617643 -51 18731;-4524906786647 -51 18733;86638766063 -47 18732;4281043590243 -50 18734"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (159 : Fin 302) 287 15 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (159 : Fin 302) (ReplaySquareRows.Block344.matrixRow (159 : Fin 302)) 4503599627370496 true 287 15 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 159 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (159 : Fin 302) 159 143 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (159 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (159 : Fin 302) 159 64 79 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (159 : Fin 302) 223 64 15 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 159 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 159 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows159Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0079

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows158Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows159Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows158Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows159Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows158Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows159Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows158Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows159Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows158Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows159Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0079
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows160Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 160 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "41438951028039 -52 18735;14983831503 -49 18736;-24610483059179 -51 18741;-8981999616653 -50 18742;13651878601957 -51 18743;-1328265651399 -51 18752;-56453639867 -45 18755;6624898950523 -51 18756;-825476837051 -49 18757;-5543850237211 -51 18753;6166280949885 -51 18754;2241852990247 -50 18758;990277477081 -49 18759;3667054201581 -50 18744;12158542819201 -51 18748;4062620418609 -50 18749;-3861456756681 -51 18745;-11713804403487 -51 18746;5501723360887 -50 18747;2755858665775 -51 18750;-1213736596457 -50 18751;2390978624413 -51 18760;-4992955952227 -51 18764;3579708988541 -50 18765;-1377872008993 -49 18766;4565258956373 -50 18761;-6419788707907 -50 18762;-116532821035 -50 18763;8165344493045 -51 18767;5369373183207 -51 18768;19125075453475 -51 18805;1405166289013 -48 18808;-18018376797239 -51 18809;-14868366339669 -51 18806;-13499575923511 -51 18807;-2107769542207 -50 18810;-11240045105647 -50 18811;-50772263901599 -51 18812;6112670113957 -51 18822;-13109073198545 -51 18825;-65143204545 -51 18826;1208942508745 -50 18827;13335874381531 -51 18823;3043538159061 -51 18824;7864958265577 -51 18828;8070990358129 -51 18829;2366330701109 -49 18830;11626483430239 -51 18813;-9285068130943 -51 18817;-4943690474163 -51 18818;-10415565922261 -51 18814;-6144518173417 -51 18815;12684731760139 -51 18816;-9116003613141 -50 18819;-8690348013217 -51 18820;-3402453764079 -50 18821;3088109860915 -50 18831;335942649855 -47 18835;-7538046061095 -51 18836;531196281039 -48 18837;-2393720080859 -50 18832;-91300067015 -51 18833;6805786757075 -51 18834;-11876773348705 -51 18838"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (160 : Fin 302) 160 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (160 : Fin 302) (ReplaySquareRows.Block344.matrixRow (160 : Fin 302)) 4503599627370496 true 160 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "9024397360913 -51 18839;-2129190462441 -51 18840;7644546716763 -51 18769;29006243581917 -51 18772;-10332595832947 -51 18773;-12148282955223 -51 18770;-8449432668887 -50 18771;282785135203 -46 18774;21514232813813 -51 18775;22641414664453 -51 18776;-5896635086757 -51 18786;-2753215543197 -51 18789;-369424810517 -51 18790;8242443814855 -50 18791;2994493351723 -51 18787;6157566696151 -51 18788;12869540286429 -51 18792;-625512952855 -51 18793;-1269868112429 -50 18794;-1172150986827 -49 18777;11781905368999 -51 18781;15342172328383 -51 18782;775051181997 -49 18778;7733657621849 -51 18779;450806118685 -48 18780;-5571163831721 -49 18783;919766103333 -51 18784;5092869110201 -49 18785;2545048315581 -51 18795;26122779517 -48 18799;2335354687825 -51 18800;7652539705303 -51 18801;-4898613253245 -50 18796;-1326018587447 -51 18797;-2076490912987 -51 18798;-61332636199 -50 18802;3332182060099 -50 18803;-4606830924989 -51 18804;-1310817918875 -50 18841;-2126218789497 -49 18844;23726033477421 -51 18845;1134720362741 -51 18842;1364535519699 -50 18843;21412811763837 -51 18846;13774720067029 -50 18848;2062702466177 -51 18847;-1364500356595 -51 18849;-4988836254301 -50 18860;3584179167791 -49 18863;558217229321 -50 18864;-118871829635 -47 18865;-7099129727167 -51 18861;-7724807841975 -51 18862;-2235239750791 -48 18866;34172745721 -48 18868;229367579165 -49 18867;-1928819050895 -49 18869;937525885403 -51 18850;-6062428058887 -51 18854;763616486015 -51 18855;6634535325879 -50 18851;-21622976821085 -51 18852;-10196638793109 -51 18853;-22045827220367 -51 18856"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (160 : Fin 302) 224 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (160 : Fin 302) (ReplaySquareRows.Block344.matrixRow (160 : Fin 302)) 4503599627370496 true 224 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2382013079969 -48 18858;-971220500921 -50 18857;665816783109 -47 18859;-6580090406727 -51 18870;1303073497839 -50 18874;-2160070698081 -51 18875;-3968685123369 -51 18876;575140430339 -47 18871;1944419341489 -50 18872;633032305831 -51 18873;-6781885458891 -51 18877;524618736303 -49 18879;1553572710217 -50 18878;2669808679935 -50 18880"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (160 : Fin 302) 288 14 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (160 : Fin 302) (ReplaySquareRows.Block344.matrixRow (160 : Fin 302)) 4503599627370496 true 288 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 160 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (160 : Fin 302) 160 142 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (160 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (160 : Fin 302) 160 64 78 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (160 : Fin 302) 224 64 14 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 160 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 160 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows160Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows161Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 161 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "57222312927021 -52 18881;-87078126441 -45 18886;62504269047 -49 18887;63254067088873 -51 18888;-3899958335469 -49 18897;-1474010549211 -50 18900;-1583577191183 -50 18901;-6550090683667 -51 18902;-1192488299795 -50 18898;-4207239047 -51 18899;779432198149 -48 18903;-7029838136667 -50 18904;-241600409173 -46 18889;7217196002079 -51 18893;-6257444675191 -51 18894;4349520962013 -51 18890;-505923491489 -49 18891;8797572681789 -50 18892;4381055169241 -49 18895;6738572227497 -50 18896;1271852312093 -50 18905;-2790854109319 -50 18909;4123513137069 -50 18910;-13892408407337 -51 18911;20362038308809 -51 18906;-9298127459 -49 18907;-17053803386489 -51 18908;-10310250309639 -51 18912;-3129380901243 -51 18913;-21532701230153 -51 18950;-410847397243 -48 18953;-15576797619913 -49 18954;-3743506097843 -49 18951;-9328036173851 -50 18952;15996056878971 -51 18955;-21822669525331 -50 18956;-82823034539823 -51 18957;8827432641495 -51 18967;-433440596295 -51 18970;8468540115219 -50 18971;8988379735861 -49 18972;-6581166625195 -50 18968;-1651069043257 -50 18969;32642228573863 -51 18973;3682407627137 -51 18974;-4306049499505 -50 18975;2376683473917 -50 18958;-10288026318391 -51 18962;-11133790295113 -51 18963;-5239224518833 -49 18959;-5915519254709 -51 18960;12345495577013 -51 18961;-5337863770439 -50 18964;-12434617733625 -51 18965;-15632106630509 -50 18966;3873428334001 -51 18976;14029929534077 -51 18980;-1263192632145 -49 18981;-14989807048733 -51 18982;-7616968830577 -51 18977;-7525150324249 -51 18978;8088832898505 -50 18979;2389640300387 -51 18983;-9699323433 -49 18984"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (161 : Fin 302) 161 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (161 : Fin 302) (ReplaySquareRows.Block344.matrixRow (161 : Fin 302)) 4503599627370496 true 161 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2896534148309 -51 18985;785503782747 -50 18914;209712784571 -50 18917;-5604090162595 -51 18918;17359985875455 -51 18915;-851443209819 -50 18916;12361387588621 -49 18919;-4156460453865 -51 18920;150862969191 -50 18921;3024995041467 -50 18931;-7387936701907 -51 18934;-6138620309267 -51 18935;-141941373865 -48 18936;3786801875567 -51 18932;-1697043207059 -49 18933;2915384817639 -49 18937;-7116011860965 -51 18938;-4528969712201 -51 18939;961596752029 -48 18922;12547182802507 -51 18926;-38835923813789 -51 18927;541739048435 -46 18923;-12312434260047 -51 18924;-7958519457929 -51 18925;1041028615871 -49 18928;17194557363471 -51 18929;-17933845992915 -51 18930;-14286878189331 -51 18940;-1954721734869 -49 18944;-9439327645005 -51 18945;-30074497818125 -51 18946;8213916595933 -50 18941;-3311393409361 -50 18942;1407745430415 -51 18943;-11689193532329 -51 18947;7919743322139 -51 18948;2496206894437 -49 18949;15659768304837 -51 18986;2626451079701 -49 18989;6679400265265 -50 18990;-15954868091259 -51 18987;800861190791 -50 18988;6077234618613 -51 18991;1845659394545 -51 18993;1250894961035 -47 18992;-6913682621847 -51 18994;13065665447045 -51 19005;-2480255121643 -51 19008;774110926017 -50 19009;2348551903775 -49 19010;-536217923277 -47 19006;2340265970165 -49 19007;-719009826415 -49 19011;-10034279111329 -51 19013;-11536701424815 -51 19012;-3296625429427 -49 19014;-1167219919143 -51 18995;-2879415325733 -50 18999;-5823881203373 -50 19000;-3016340607793 -51 18996;5995532055361 -51 18997;2464801061537 -50 18998;-4895072981573 -51 19001;305562899707 -48 19003"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (161 : Fin 302) 225 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (161 : Fin 302) (ReplaySquareRows.Block344.matrixRow (161 : Fin 302)) 4503599627370496 true 225 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-27456895660473 -51 19002;2019464110657 -51 19004;667869831127 -51 19015;-10276660265961 -51 19019;855740485173 -50 19020;-12429375435189 -51 19021;5831475227275 -50 19016;-241913631631 -47 19017;-1757116065691 -48 19018;9119649066263 -51 19022;-8331037628409 -51 19024;-6524910412901 -50 19023;-2363150486551 -51 19025"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (161 : Fin 302) 289 13 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (161 : Fin 302) (ReplaySquareRows.Block344.matrixRow (161 : Fin 302)) 4503599627370496 true 289 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 161 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (161 : Fin 302) 161 141 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (161 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (161 : Fin 302) 161 64 77 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (161 : Fin 302) 225 64 13 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 161 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 161 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows161Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0080

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows160Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows161Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows160Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows161Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows160Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows161Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows160Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows161Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows160Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows161Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0080
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows162Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 162 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "63813816427345 -52 19026;33926147747797 -51 19027;10119102292703 -51 19028;-618132193881 -48 19029;-21774803011723 -51 19030;5064053449019 -51 19031;-10848902678143 -51 19032;-5814023754649 -51 19033;-15296270086889 -51 19034;6496504043291 -50 19035;-1986344947379 -50 19036;509846345821 -50 19029;-4052280372889 -51 19033;-17696356392779 -51 19034;18967166055969 -51 19030;447529135407 -50 19031;-5851458426255 -50 19032;9972305171711 -50 19035;-5793769033769 -51 19036;-3097932689343 -51 19037;4963366812975 -51 19038;-8659106881813 -51 19039;8996424552693 -51 19040;-12208418915757 -51 19038;2186463276199 -50 19039;669086589687 -47 19040;-31608685998999 -51 19041;10692544102289 -51 19042;-49321217749421 -51 19043;-48424984997637 -51 19044;2452177715389 -48 19045;-19240668297857 -51 19046;600081778771 -49 19047;307728353853 -46 19048;-32976871186215 -51 19049;-9419538848759 -51 19050;3640896874589 -51 19051;6492817031381 -51 19052;-13052028834839 -51 19053;2200160452669 -49 19054;13661904964309 -50 19055;21808254071709 -51 19056;41044626061031 -51 19057;3113872921953 -49 19058;22112075204763 -51 19059;-8773294838719 -51 19060;-6016274932437 -49 19061;10756401707433 -51 19062;-8591329802553 -51 19063;2156045927027 -49 19064;-18800053575761 -51 19065;-6166722717841 -51 19066;377016294111 -47 19067;-18875280315863 -51 19068;358796464899 -49 19069;-2467682827175 -51 19070;4651407090073 -51 19071;-13521623993739 -50 19072;-705734876757 -49 19073;-3854158630991 -49 19074;-3889128948297 -51 19075;-10419591856029 -51 19076;-9364236752477 -50 19077;-2714829363327 -50 19078"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (162 : Fin 302) 162 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (162 : Fin 302) (ReplaySquareRows.Block344.matrixRow (162 : Fin 302)) 4503599627370496 true 162 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-6714604416449 -51 19043;-11129253386821 -51 19046;5806830404681 -49 19047;-3730713006225 -48 19044;-884006404845 -48 19045;33476743967757 -51 19048;-25956208533779 -50 19049;9130312154619 -50 19050;1080057422465 -48 19060;3663236465475 -51 19063;1201234920375 -50 19064;-2290398481877 -51 19065;-546833592649 -51 19061;-96268190743 -50 19062;-87074403871 -47 19066;-4141830356725 -51 19067;943494160261 -51 19068;14827373244353 -51 19051;-24346784877061 -51 19055;16610506612737 -51 19056;3632334482581 -49 19052;-3302956441395 -51 19053;15450110624165 -51 19054;21871514197089 -50 19057;-647627493543 -47 19058;1163392153351 -49 19059;-8670775092317 -50 19069;8680758726333 -51 19073;-1494273289531 -48 19074;1274664384857 -51 19075;528161925131 -50 19070;-1132765260333 -51 19071;377706600225 -51 19072;-7111693334637 -51 19076;-3212689290567 -50 19077;6585748038787 -51 19078;-27784697531061 -51 19079;14034738183049 -51 19080;-15896422842001 -50 19081;2730753461071 -51 19080;5819699461693 -50 19081;-10024690529883 -50 19082;-4607100183465 -49 19083;-5971629934467 -49 19083;10982666958271 -51 19084;-2021916375399 -50 19085;-7867336125547 -50 19086;-12334786668907 -51 19087;-7457943702003 -51 19088;526769660419 -50 19089;6815568154171 -50 19090;4496582175683 -50 19091;-3961051027633 -51 19092;1039241704585 -50 19093;2700722163727 -51 19094;-8891539010893 -51 19085;17513990157341 -51 19089;3892131994859 -49 19090;7091459789533 -51 19086;4114705315789 -49 19087;6478254993123 -50 19088;17040150291845 -51 19091;16632877807063 -51 19093;-4379242736663 -51 19092"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (162 : Fin 302) 226 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (162 : Fin 302) (ReplaySquareRows.Block344.matrixRow (162 : Fin 302)) 4503599627370496 true 226 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-7407474384031 -50 19094;4443492482243 -49 19095;907805356105 -49 19096;3543985941083 -51 19097;-5306976334991 -51 19098;398363459161 -49 19096;-2485584910219 -49 19097;-8323533325333 -51 19098;13863465245511 -51 19099;-164356028293 -51 19100;-4066643091599 -51 19100;254332254563 -50 19101"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (162 : Fin 302) 290 12 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (162 : Fin 302) (ReplaySquareRows.Block344.matrixRow (162 : Fin 302)) 4503599627370496 true 290 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "254332254563 -50 19101;-1057749779973 -49 19100;13863465245511 -51 19099;-3407627415081 -49 19098;-6398353699793 -51 19097;653084407633 -48 19096;4443492482243 -49 19095;-12114226604335 -51 19094;18711361216233 -51 19093;-1042536720537 -48 19092;26033314643211 -51 19091;14599832143889 -50 19090;18567529478179 -51 19089;5498566284243 -51 19088;4124034594249 -51 19087;-8643212461561 -51 19086;-12935371761691 -51 19085;10982666958271 -51 19084;-2644682529483 -47 19083;-10024690529883 -50 19082;-2519180845077 -48 19081;2095686455515 -48 19080;-27784697531061 -51 19079;1156089312133 -51 19078;-3144231510761 -48 19077;-8765642595333 -50 19076;-163404035215 -47 19075;-6842705210053 -49 19074;5857819219305 -51 19073;-26665541387253 -51 19072;879660457435 -49 19071;-1411358976913 -51 19070;-7953182162519 -50 19069;-8965893077801 -50 19068;1890430349051 -51 19067;-7559913179777 -51 19066;-10545226028819 -50 19065;5513326774429 -50 19064;-2464046668539 -50 19063;10563865325947 -51 19062;-24611933322397 -51 19061;-132835458999 -51 19060;26765643818167 -51 19059;523362947781 -49 19058;84787654455209 -51 19057;19209380342223 -50 19056;2977025051557 -51 19055;24250752434841 -51 19054;-8177492638117 -50 19053;21022154961705 -51 19052;9234135059471 -50 19051;8841085460479 -51 19050;-84889288253773 -51 19049;43324051291053 -51 19048;1601728045863 -47 19047;-15184960842339 -50 19046;98010706909 -44 19045;-78270689047437 -51 19044;-28017911082935 -50 19043;10692544102289 -51 19042;-31608685998999 -51 19041;19701809987685 -51 19040;-4286180329415 -51 19039;-3622526051391 -50 19038;-3097932689343 -51 19037;-9766458928527 -51 19036;8234404607501 -49 19035;-8248156619917 -49 19034;-4933152063769 -50 19033;-22551819530653 -51 19032;5959111719833 -51 19031;-1403818477877 -50 19030;-1962682429703 -50 19029;10119102292703 -51 19028;33926147747797 -51 19027;63813816427345 -52 19026"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 162 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (162 : Fin 302) 162 140 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (162 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (162 : Fin 302) 162 64 76 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (162 : Fin 302) 226 64 12 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 162 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 162 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows162Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows163Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 163 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "124484925673957 -52 19102;41030707689317 -51 19103;-7364232385499 -50 19104;-46770302570113 -51 19105;7374486900841 -51 19106;-11553650292167 -51 19107;-10133010779143 -51 19108;-4401728959783 -49 19109;18738704219833 -50 19110;8678654728847 -51 19111;-30458034185777 -51 19104;-18522954054823 -51 19108;-26079760389149 -51 19109;3561675891239 -50 19105;-454706752523 -47 19106;1982864593809 -49 19107;41277926501787 -51 19110;7653034677013 -49 19111;-14708767905143 -50 19112;9396036333781 -49 19113;-18895284756403 -51 19114;-3830410990417 -50 19115;4234152884181 -49 19113;7683103755611 -50 19114;-9522702872881 -51 19115;-39066124439167 -51 19116;31580715533197 -51 19117;-49701525869549 -51 19118;-74063531967303 -51 19119;-12394457622801 -50 19120;-18037611109227 -51 19121;-13143122732049 -51 19122;157598854658199 -51 19123;1657705766985 -48 19124;64964659412209 -51 19125;7539539863155 -50 19126;1842262402253 -49 19127;3699167622991 -50 19128;47641527019471 -51 19129;19820797936079 -51 19130;5640510602391 -48 19131;62164171137197 -51 19132;-13024905742099 -51 19133;7503956926493 -50 19134;8821180261477 -51 19135;-14177142758493 -51 19136;-22644635935583 -51 19137;-7838373132447 -50 19138;6803239313 -44 19139;-23136367649051 -51 19140;6514436987307 -48 19141;-21621962188713 -51 19142;-3954671124001 -50 19143;9808516642041 -51 19144;1903999645413 -50 19145;6776888173343 -50 19146;-19771462470503 -51 19147;4445575256399 -50 19148;-21072701553415 -51 19149;-2821922368783 -48 19150;-54962564122615 -51 19151;-17774009691649 -51 19152;2055668312617 -50 19153;-3317975524211 -50 19118"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (163 : Fin 302) 163 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (163 : Fin 302) (ReplaySquareRows.Block344.matrixRow (163 : Fin 302)) 4503599627370496 true 163 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-14732893367495 -49 19121;-22361562388637 -51 19122;-36414861478199 -50 19119;-20761597257097 -51 19120;4986063747059 -47 19123;-18563866745429 -49 19124;-11520524858893 -50 19125;7650895554067 -50 19135;-7909812099763 -51 19138;-67379430835 -50 19139;-7604708126267 -51 19140;-14982622708487 -50 19136;-6984369127541 -50 19137;-12134412080023 -51 19141;-944527953909 -49 19142;16609142076801 -51 19143;22958702871655 -51 19126;-44413956392613 -51 19130;10163356190165 -51 19131;30859480387665 -51 19127;-4658008746015 -50 19128;43047255085059 -51 19129;95968981066389 -51 19132;-3309132670819 -51 19133;3561545328685 -51 19134;-21106690239071 -51 19144;-5285097255183 -50 19148;883792162521 -51 19149;-11475802836193 -51 19150;-1602312191697 -51 19145;-4959580093327 -49 19146;-738387836197 -50 19147;-1388403718369 -47 19151;-12395332179823 -50 19152;-22663397557859 -51 19153;-8279493647667 -51 19154;40551269985339 -51 19155;-15764639739491 -51 19156;-2786713238341 -50 19155;17144051466765 -51 19156;-25676280050567 -51 19157;-2984189696689 -49 19158;3207842550163 -48 19158;2457833030451 -50 19159;-13860811874997 -51 19160;-6216325917985 -50 19161;5661277185883 -50 19162;9467005192017 -51 19163;-882950128557 -50 19164;15064369454025 -51 19165;2020770604149 -51 19166;4273658682061 -51 19167;9137015834035 -51 19168;20747287058451 -50 19169;-633801014379 -50 19160;674015466691 -48 19164;-206760339877 -49 19165;-5387322048637 -50 19161;7597114571575 -50 19162;21076104841801 -51 19163;-5143968690843 -51 19166;794449138165 -48 19168;-3361952980183 -51 19167;-12405866792211 -51 19169"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (163 : Fin 302) 227 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (163 : Fin 302) (ReplaySquareRows.Block344.matrixRow (163 : Fin 302)) 4503599627370496 true 227 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "8968234448101 -50 19170;-1008995551979 -51 19171;10087342815343 -51 19172;-47355660277945 -51 19173;-8706534777069 -51 19171;7987987591807 -51 19172;3734061519925 -51 19173;-937604293663 -48 19174;-5239806630253 -51 19175;-991470392653 -49 19175;11489574211197 -51 19176"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (163 : Fin 302) 291 11 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (163 : Fin 302) (ReplaySquareRows.Block344.matrixRow (163 : Fin 302)) 4503599627370496 true 291 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "11489574211197 -51 19176;-9205688200865 -51 19175;-937604293663 -48 19174;-10905399689505 -49 19173;9037665203575 -50 19172;-1214441291131 -48 19171;8968234448101 -50 19170;29088707324691 -51 19169;15492608939355 -51 19168;455852850939 -50 19167;-1561599043347 -50 19166;14237328094517 -51 19165;1813111738207 -50 19164;15271555016909 -50 19163;6629195878729 -49 19162;-5801823983311 -49 19161;-15128413903755 -51 19160;2457833030451 -50 19159;3431495403637 -49 19158;-25676280050567 -51 19157;689705863637 -50 19156;34977843508657 -51 19155;-8279493647667 -51 19154;-18552060932625 -51 19153;-42564674051295 -51 19152;-77177023616519 -51 19151;-34051181786457 -51 19150;-10094454695447 -50 19149;-13117531231 -44 19148;-21248238142897 -51 19147;-3142272013311 -50 19146;2205687099129 -51 19145;-5649086798515 -50 19144;8699799828799 -51 19143;-25400074004349 -51 19142;39981083818433 -51 19141;-15370537887659 -50 19140;368027885197 -50 19139;-23586558364657 -51 19138;-36613374190665 -51 19137;-44142388175467 -51 19136;24122971369611 -51 19135;18569459181671 -51 19134;-8167019206459 -50 19133;79066576101793 -50 19132;55287441009293 -51 19131;-12296579228267 -50 19130;45344391052265 -50 19129;-59927570189 -46 19128;38228529996677 -51 19127;38037782597965 -51 19126;41923609694423 -51 19125;-15248455211459 -49 19124;237375874611143 -51 19123;-17752342560343 -50 19122;-76969184579207 -51 19121;-45550512502699 -51 19120;-146893254923701 -51 19119;-56337476917971 -51 19118;31580715533197 -51 19117;-39066124439167 -51 19116;-17183524853715 -51 19115;-3529077245181 -51 19114;6815094608981 -48 19113;-14708767905143 -50 19112;39290793436899 -51 19111;78755334941453 -51 19110;-43686676228281 -51 19109;-14327982416983 -50 19108;-3622191916931 -51 19107;99178860473 -51 19106;-39646950787635 -51 19105;-45186498956775 -51 19104;41030707689317 -51 19103;124484925673957 -52 19102"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 163 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (163 : Fin 302) 163 139 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (163 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (163 : Fin 302) 163 64 75 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (163 : Fin 302) 227 64 11 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 163 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 163 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows163Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0081

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows162Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows163Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows162Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows163Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows162Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows163Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows162Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows163Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows162Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows163Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0081
end
end

/- ENReplay.Coefficients.Block344UpperMerge00Part0082 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows164Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 164 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "79241991258099 -51 19177;-12218710402805 -49 19178;-18100815019925 -50 19179;21690880184457 -51 19180;-15247096854489 -51 19181;-2657853953359 -51 19182;-5052077765715 -50 19183;43444690038163 -51 19184;-1595964613055 -51 19185;-20285034544051 -51 19178;-786082621365 -47 19182;5098785043393 -49 19183;-7710550065743 -51 19179;-7933365453139 -50 19180;4035906706213 -49 19181;13144551161753 -49 19184;1350182703407 -47 19185;-17399193335915 -51 19186;22175915195417 -51 19187;-3270184903365 -50 19188;-2013374371637 -49 19189;23351081129335 -51 19187;-23949868739279 -51 19188;-6904857656377 -50 19189;-16149482964341 -51 19190;-930194502781 -49 19191;-31834031439903 -50 19192;-80167549354889 -51 19193;-41779568650617 -50 19194;-10828171855653 -49 19195;-30552781267731 -51 19196;16940135296883 -49 19197;-5866334629113 -47 19198;-108481217767045 -51 19199;14013563416485 -50 19200;33063631103703 -51 19201;17253351271463 -51 19202;58380681195209 -51 19203;146429882077 -50 19204;90452489347 -44 19205;22493584598363 -49 19206;7368286973477 -49 19207;-1479043731055 -50 19208;-939866522187 -49 19209;-62219747899879 -51 19210;-2308535152537 -47 19211;-12650118858737 -49 19212;-6678287105757 -51 19213;2478176041653 -49 19214;1403914059943 -50 19215;-12561610286487 -50 19216;-37297496593033 -51 19217;12877161550853 -51 19218;4877662525915 -50 19219;1668375353553 -49 19220;-30640824542775 -51 19221;-2334469075045 -48 19222;-12371282130695 -50 19223;25580812680275 -51 19224;-39932307721041 -51 19225;-9463325778443 -51 19226;1626326322429 -51 19227;-3721920673529 -49 19192;2089518584513 -51 19195"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (164 : Fin 302) 164 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (164 : Fin 302) (ReplaySquareRows.Block344.matrixRow (164 : Fin 302)) 4503599627370496 true 164 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-7587282856045 -49 19196;-13757802171611 -49 19193;-1555403329877 -46 19194;130616955765651 -51 19197;-78213632247079 -51 19198;-1173124782481 -50 19199;6872905686171 -51 19209;-2180926338641 -51 19212;-1519166527037 -48 19213;6640022381209 -50 19214;-4921081247045 -50 19210;-1434899624639 -50 19211;24127292031041 -51 19215;-28476052838339 -51 19216;-454189722517 -46 19217;52412728996845 -51 19200;22011228571589 -51 19204;-3592403894109 -50 19205;16357008115467 -50 19201;-4574358087435 -50 19202;38216371767049 -51 19203;79925881559555 -51 19206;4624731077671 -49 19207;-9846033112855 -51 19208;-47429522841969 -51 19218;-5221261263661 -50 19222;-4949052325467 -51 19223;-24426585682261 -51 19224;19103384059909 -51 19219;-7010381399227 -51 19220;-2503590390241 -49 19221;-13628138115469 -50 19225;15823704189971 -51 19226;73975212381 -45 19227;6639477840911 -51 19228;1570360769421 -48 19229;12774596674687 -50 19230;-6648745718267 -49 19229;10475660668929 -50 19230;7399199292221 -49 19231;19215736289687 -51 19232;6652215457663 -49 19232;-22430494201015 -51 19233;-1502051419541 -49 19234;406211075269 -49 19235;-450649985021 -46 19236;15359253674927 -51 19237;-6829191551407 -49 19238;2536267563367 -48 19239;-16125425011863 -51 19240;-2858786734533 -49 19241;-5202064744697 -50 19242;-10368435641119 -51 19243;-3788169221847 -51 19234;-3706048476821 -49 19238;-11266928250103 -51 19239;9094562524567 -50 19235;-4319882075625 -51 19236;12758060979459 -51 19237;-4913729158363 -49 19240;14739381094115 -51 19242;-16567288490817 -50 19241;707180545013 -49 19243;693406917727 -48 19244"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (164 : Fin 302) 228 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (164 : Fin 302) (ReplaySquareRows.Block344.matrixRow (164 : Fin 302)) 4503599627370496 true 228 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2418427596333 -50 19245;-5240942366663 -50 19246;-26406069025333 -51 19247;2227863261795 -48 19245;7707674639 -46 19246;-30515509280697 -51 19247;7429957576653 -50 19248;-5389823689583 -51 19249;-4376699834691 -49 19249;11326088958361 -51 19250"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (164 : Fin 302) 292 10 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (164 : Fin 302) (ReplaySquareRows.Block344.matrixRow (164 : Fin 302)) 4503599627370496 true 292 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "11326088958361 -51 19250;-22896623028347 -51 19249;7429957576653 -50 19248;-28460789153015 -50 19247;-5117619572439 -50 19246;11329880643513 -50 19245;693406917727 -48 19244;-7539713461067 -51 19243;4335251604721 -51 19242;-22284861959883 -50 19241;-35780341645315 -51 19240;9023212256833 -51 19239;-2633810007057 -47 19238;14058657327193 -50 19237;-18740681596297 -51 19236;9906984675105 -50 19235;-9796374900011 -51 19234;-22430494201015 -51 19233;45824598120339 -51 19232;7399199292221 -49 19231;181642635497 -43 19230;-3508024179425 -49 19229;6639477840911 -51 19228;6360739914813 -51 19227;795047301441 -48 19226;-67188583951979 -51 19225;577113499007 -50 19224;-29691616586857 -51 19223;-14559137563841 -50 19222;-40655186103739 -51 19221;-336879985015 -51 19220;28858709111739 -51 19219;-8638090322779 -49 19218;-51831567713577 -51 19217;-53599273411313 -51 19216;26935120150927 -51 19215;11596374464515 -50 19214;-18831619322053 -51 19213;-52781401773589 -51 19212;-19903180844935 -50 19211;-72061910393969 -51 19210;3113439597423 -51 19209;-12804120574965 -51 19208;2998254512787 -47 19207;169900219953007 -51 19206;2196555424099 -50 19205;22304088335743 -51 19204;48298526481129 -50 19203;8104635096593 -51 19202;65777647334637 -51 19201;80439855829815 -51 19200;-110827467332007 -51 19199;-172074986312887 -51 19198;198377496953183 -51 19197;-60901912691911 -51 19196;-41223168838099 -51 19195;-66666021928649 -50 19194;-135198758041333 -51 19193;-39277872786961 -50 19192;-930194502781 -49 19191;-16149482964341 -51 19190;-10931606399651 -50 19189;-30490238546009 -51 19188;2845437270297 -47 19187;-17399193335915 -51 19186;20006958641457 -51 19185;96022894685175 -51 19184;5145492321071 -50 19183;-15235175895199 -51 19182;896529970363 -51 19181;5824149278179 -51 19180;-43912180105593 -51 19179;-69159876155271 -51 19178;79241991258099 -51 19177"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 164 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (164 : Fin 302) 164 138 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (164 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (164 : Fin 302) 164 64 74 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (164 : Fin 302) 228 64 10 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 164 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 164 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows164Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows165Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 165 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "11338781310771 -50 19251;13137413976013 -50 19252;-340106112741 -47 19253;11936185290251 -50 19254;5275941367439 -50 19255;422128525923 -46 19256;-27134429072255 -51 19257;1301764019845 -48 19258;-354690119295 -49 19259;8937630810067 -51 19260;-5414245844855 -51 19261;2338709471669 -49 19262;2728068329731 -49 19263;-7782419589439 -50 19264;-15595476805287 -51 19265;-13616419602649 -51 19266;-19954448277841 -51 19267;-3941814543891 -49 19268;14076760806501 -51 19269;-4406298985045 -50 19270;4898256355051 -50 19271;13350529961163 -51 19272;12070085364819 -51 19273;2310087672801 -49 19274;-1642986905949 -51 19275;19806105399153 -50 19276;44519552292473 -51 19277;18659507612679 -51 19278;6510255346019 -50 19279;3996669208323 -50 19280;-162004004053 -46 19281;3433350174979 -47 19282;38141580492341 -51 19283;-16859253407283 -51 19284;-11110486219395 -50 19285;-1848090985461 -49 19286;-29425470208695 -51 19287;608334704861 -47 19288;-1054600206601 -47 19289;-28612461064723 -50 19290;-12479845576569 -50 19291;-6763667124261 -51 19292;3751401427259 -50 19293;5936064079559 -49 19294;13526940808851 -51 19295;7731627425929 -51 19296;2586383432343 -49 19297;4249967177105 -51 19298;238378917787 -49 19299;2290174637183 -51 19300;1418666617331 -51 19301;6214094065073 -51 19302;205002872063 -51 19303;-517913329049 -47 19304;2663490662989 -50 19305;5086180512179 -50 19306;77780977333 -45 19307;-8758699826531 -51 19308;14421620678921 -51 19309;-1689977256639 -50 19310;-13531857744989 -51 19311;15729107168619 -51 19312;2975315714877 -51 19313;70579243805 -45 19314"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (165 : Fin 302) 165 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (165 : Fin 302) (ReplaySquareRows.Block344.matrixRow (165 : Fin 302)) 4503599627370496 true 165 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "24249894447501 -51 19315;-3759552525389 -51 19316;-63844219510871 -51 19317;6980016331707 -49 19318;-42092931710649 -51 19319;-10214710900341 -51 19320;-8456808775839 -51 19321;434978582827 -48 19322;-4619153423949 -51 19323;-5865892468983 -50 19324;-3557000389283 -51 19325;-13246708119045 -51 19326;1421393867975 -51 19327;-9502218299017 -51 19328;-12293503958637 -50 19329;-5060885826117 -50 19330;8500416973581 -51 19331;-1329341881415 -47 19332;1579313204181 -48 19333;-21398343282967 -51 19334;-9286800549257 -49 19335;-6065659391491 -51 19336;-325657187491 -47 19337;5419145784897 -51 19338;5400164401955 -49 19339;5575893543857 -50 19340;-997937742629 -50 19341;-9006644596729 -51 19342;-2271494383975 -50 19343;3029695234211 -51 19344;6473112439317 -50 19345;-15513305302945 -51 19346;291605635837 -49 19347;357905017165 -50 19348;-689663215147 -49 19349;-9252931196881 -51 19350;9602202261981 -51 19351;-481785843653 -51 19352;-965963824985 -48 19353;-3017816145199 -51 19354;-1690962739739 -50 19355;879360090465 -47 19356;5767579612701 -51 19357;-734573099233 -51 19358;-7514576473341 -51 19359;-12218853169863 -51 19360;1477322047895 -50 19361;-3535750325823 -50 19362;3864627791977 -49 19363;5691395223411 -51 19364;-2230345083423 -49 19365;-5663333390689 -50 19366;2914648201557 -49 19367;8986728019171 -51 19368;102779269331 -45 19369;-3028233442585 -51 19370;7323108471611 -51 19371;-4675218386255 -50 19372;3583874214237 -49 19373;-2686807945331 -50 19374;5142019716209 -50 19375;-382435693089 -51 19376;63029234901 -48 19377;3018315886629 -51 19378"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (165 : Fin 302) 229 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (165 : Fin 302) (ReplaySquareRows.Block344.matrixRow (165 : Fin 302)) 4503599627370496 true 229 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-10636978474969 -50 19379;2698533278577 -50 19380;-6443625306631 -51 19381;-2975829912187 -50 19382;6622114957509 -51 19383;-9619721311151 -51 19384;6087677345153 -51 19385;5028139832103 -49 19386;-3542934512429 -50 19387"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (165 : Fin 302) 293 9 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (165 : Fin 302) (ReplaySquareRows.Block344.matrixRow (165 : Fin 302)) 4503599627370496 true 293 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 165 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (165 : Fin 302) 165 137 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (165 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (165 : Fin 302) 165 64 73 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (165 : Fin 302) 229 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 165 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 165 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows165Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0082

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows164Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows165Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows164Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows165Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows164Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows165Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows164Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows165Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows164Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows165Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0082
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows166Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 166 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "13037530075225 -50 19388;147340273387 -46 19389;13446522498513 -50 19390;5179494891433 -50 19391;6736772503171 -51 19392;-36975179186219 -51 19393;186078570909 -48 19394;7165534670191 -51 19395;-4665906332001 -51 19396;331353605671 -50 19397;12741314793543 -51 19398;13851704638021 -51 19399;-17353403224863 -51 19400;-30823111810925 -51 19401;-19023851555757 -51 19402;-726283495849 -51 19403;-4191090169337 -49 19404;5808892406933 -50 19405;-498982231737 -48 19406;-52348598795 -51 19407;1449145425009 -50 19408;1670588685283 -51 19409;26654633274371 -51 19410;-23899012786217 -51 19411;25701249719 -40 19412;27889365174875 -50 19413;30647228782735 -51 19414;26831732628781 -51 19415;8058421651375 -50 19416;-49488167758617 -51 19417;50859616911519 -51 19418;39453528964201 -51 19419;-10151328601745 -50 19420;-4691778964513 -51 19421;-797662897217 -51 19422;-29783473708037 -51 19423;-15387424889549 -51 19424;-33499902055953 -51 19425;-34347378250779 -50 19426;-3159164991823 -49 19427;-28789588322093 -51 19428;620542515145 -51 19429;33366393889241 -51 19430;14385645952779 -51 19431;28445474580703 -51 19432;-715077319193 -50 19433;167170393113 -48 19434;201204473095 -46 19435;6240174252065 -51 19436;8157299281421 -51 19437;303873933985 -50 19438;-3014657475207 -50 19439;-7613697332203 -51 19440;5062286378981 -50 19441;12293278394697 -51 19442;3919558485797 -50 19443;7325815076903 -51 19444;16032080926959 -50 19445;-1487350880635 -49 19446;-13755084506955 -51 19447;5346005025941 -49 19448;-2233270031599 -51 19449;116071363831 -44 19450;34952347918063 -50 19451"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (166 : Fin 302) 166 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (166 : Fin 302) (ReplaySquareRows.Block344.matrixRow (166 : Fin 302)) 4503599627370496 true 166 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1968490810283 -51 19452;-81585751142635 -51 19453;5085675692861 -48 19454;-64677743585825 -51 19455;-863999136007 -48 19456;140208649643 -46 19457;7297059562223 -51 19458;-10599793301145 -51 19459;2210123168101 -51 19460;-1626631611741 -50 19461;-4451059318603 -51 19462;17390911569 -46 19463;-26501541820049 -51 19464;-20046599020909 -51 19465;3014820615841 -49 19466;-16161809875013 -51 19467;-24859420513787 -51 19468;44429999515 -43 19469;-26711152383099 -51 19470;-13842096031985 -49 19471;-70570502787 -44 19472;-12987382290465 -51 19473;4511395540817 -50 19474;4220508927121 -49 19475;8747671085937 -51 19476;-1310707240131 -50 19477;-1858836240321 -51 19478;9756364763139 -51 19479;7333376934083 -51 19480;22094443342715 -51 19481;-1424882165295 -51 19482;2857361350915 -51 19483;4956071738149 -49 19484;-80523720365 -47 19485;-429813259791 -49 19486;316751823853 -51 19487;-17083200469067 -51 19488;4687185252509 -49 19489;535684869303 -50 19490;1490338126907 -51 19491;353277932579 -49 19492;19041432785209 -51 19493;13241083798037 -51 19494;-14640559562609 -51 19495;-8096142529211 -51 19496;94647375091 -46 19497;-1723049753187 -49 19498;16370894765115 -51 19499;-1285659375529 -50 19500;-12298017401483 -51 19501;-5459074534985 -50 19502;11206925734449 -51 19503;3877513942673 -51 19504;790668880191 -50 19505;-159194225285 -46 19506;-6454435795325 -51 19507;1202897865625 -51 19508;9399355913603 -50 19509;7526393611395 -51 19510;14480936872273 -51 19511;-890865851575 -49 19512;-2465561755233 -49 19513;4234966223221 -50 19514;-15110027447987 -51 19515"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (166 : Fin 302) 230 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (166 : Fin 302) (ReplaySquareRows.Block344.matrixRow (166 : Fin 302)) 4503599627370496 true 230 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "7080913264767 -49 19516;-6364898507879 -51 19517;-5654244807937 -50 19518;3432482482637 -50 19519;-6787456518397 -51 19520;4826452423075 -50 19521;3299676788909 -49 19522;-10071310327833 -51 19523"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (166 : Fin 302) 294 8 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (166 : Fin 302) (ReplaySquareRows.Block344.matrixRow (166 : Fin 302)) 4503599627370496 true 294 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 166 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (166 : Fin 302) 166 136 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (166 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (166 : Fin 302) 166 64 72 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (166 : Fin 302) 230 64 8 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 166 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 166 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows166Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows167Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 167 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "39046298117653 -52 19524;1426906548389 -51 19525;1033471623803 -51 19526;-14971018767979 -51 19527;1407208546483 -50 19528;273783025177 -50 19529;-997237260381 -50 19530;-5763610145089 -51 19531;6915622347227 -51 19532;-375457689219 -49 19533;-14232333827523 -51 19534;-4524194074447 -50 19535;-2667918952687 -49 19536;-7647472869525 -51 19537;-485172663445 -50 19538;8747286005483 -51 19539;827381989339 -49 19540;-3189005275047 -51 19541;164473840231 -49 19542;-4743685437461 -49 19543;-207550655971 -51 19544;686733275985 -50 19545;-14600689018843 -51 19546;-1863871004007 -51 19547;-22661735924123 -51 19548;9594873191383 -51 19549;-8007621426177 -51 19550;-825071184937 -51 19551;7224047512995 -51 19552;-24945471178169 -51 19553;-5887737371561 -51 19554;-8162863157595 -51 19555;7716186991555 -51 19556;-629115677561 -51 19557;-399847378545 -49 19558;4204500867 -46 19559;-1882998298311 -49 19560;11538060758651 -51 19561;7138521394155 -51 19562;-13053748362005 -51 19563;4549022219943 -51 19564;61539901513 -49 19565;-3915173229303 -51 19566;7799917857155 -51 19567;6471268125 -46 19568;-8670621781629 -51 19569;2656230033361 -50 19570;3447413611073 -50 19571;3919979287771 -51 19572;7621963775257 -51 19573;-3265284678835 -51 19574;-3342938805237 -51 19575;-15543794038439 -51 19576;7627721211579 -50 19577;-11509518756127 -51 19578;-5898246799611 -51 19579;-6764514823007 -51 19580;-2044903509533 -50 19581;-58133360343 -47 19582;-1711073492481 -51 19583;-2253096213891 -50 19584;17402829327721 -51 19585;-6392706633739 -51 19586;-6512592505041 -50 19587"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (167 : Fin 302) 167 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (167 : Fin 302) (ReplaySquareRows.Block344.matrixRow (167 : Fin 302)) 4503599627370496 true 167 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-11136851808619 -51 19588;4654177581069 -51 19589;-15406182194645 -51 19590;1948975469501 -50 19591;15582424851199 -51 19592;389599059205 -50 19593;443161161023 -51 19594;1882328346023 -51 19595;3527567269955 -49 19596;594182434979 -51 19597;-5820909780085 -51 19598;-4544061409455 -51 19599;4902961980159 -51 19600;2628240089251 -49 19601;1950242389771 -51 19602;250688129507 -47 19603;-125038156459 -51 19604;4642566364785 -49 19605;8784924852073 -50 19606;-11401547675193 -51 19607;6682963639939 -51 19608;-5785751733091 -50 19609;2055194995595 -49 19610;-194026126753 -50 19611;1810763556387 -51 19612;-8254595193123 -51 19613;-194679078999 -50 19614;-2999708413289 -51 19615;5877827083345 -51 19616;3567344834317 -50 19617;-692159595733 -51 19618;-4429020030881 -51 19619;-5343728754963 -51 19620;-4504947492193 -51 19621;-5458257296259 -50 19622;8373232790371 -51 19623;3734962149223 -49 19624;440442859619 -50 19625;-14721420384075 -51 19626;-571669827365 -51 19627;564671460243 -50 19628;4959700733369 -51 19629;-1670911581321 -48 19630;-3721923996319 -50 19631;997490448013 -50 19632;967348096979 -50 19633;-5252903783647 -51 19634;-5928335382303 -50 19635;-607895282971 -50 19636;283320352793 -50 19637;6309707629221 -51 19638;-21949256851 -50 19639;368484682597 -49 19640;14772277991823 -51 19641;-10700627410159 -51 19642;1664946910159 -50 19643;939037078411 -50 19644;6719613479627 -51 19645;205878771827 -49 19646;5524690845337 -51 19647;5917009331057 -50 19648;338281276149 -50 19649;2425581989429 -51 19650;364913196145 -48 19651"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (167 : Fin 302) 231 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (167 : Fin 302) (ReplaySquareRows.Block344.matrixRow (167 : Fin 302)) 4503599627370496 true 231 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "5800752581491 -50 19652;-4035161381983 -51 19653;-2719042512959 -51 19654;689725265519 -49 19655;1995130212579 -49 19656;1427233480135 -49 19657;1974847260563 -50 19658"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (167 : Fin 302) 295 7 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (167 : Fin 302) (ReplaySquareRows.Block344.matrixRow (167 : Fin 302)) 4503599627370496 true 295 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 167 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (167 : Fin 302) 167 135 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (167 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (167 : Fin 302) 167 64 71 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (167 : Fin 302) 231 64 7 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 167 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 167 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows167Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0083

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows166Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows167Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows166Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows167Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows166Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows167Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows166Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows167Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows166Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows167Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0083
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows168Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 168 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "83108252082377 -52 19659;9846560038655 -50 19660;21390022674529 -51 19661;-3429584272967 -50 19662;10458427831223 -50 19663;-4328220543269 -51 19664;-6614480931431 -51 19665;18695889255119 -51 19666;-3300971741121 -50 19667;30891202706885 -51 19668;-17294879801419 -50 19669;-9538069396023 -49 19670;-2005752110871 -50 19671;-14093840340365 -51 19672;12397807620025 -51 19673;6150670885987 -49 19674;3728501590379 -51 19675;2578710065137 -50 19676;14519357775987 -51 19677;1351006327439 -50 19678;130773154089 -46 19679;-21971849319567 -51 19680;58141894955355 -51 19681;50696560327269 -51 19682;21048770180715 -50 19683;21988104495359 -51 19684;4445636448563 -50 19685;43831141939093 -51 19686;39747498563177 -51 19687;81369562361155 -51 19688;-23310613147297 -51 19689;-240028645175 -50 19690;-22803924705207 -51 19691;-19274300116139 -51 19692;-4440085941909 -50 19693;-12692298670639 -51 19694;-29491875080273 -50 19695;-24966140511963 -51 19696;-11534625679553 -50 19697;-164980462865 -46 19698;4163080715755 -50 19699;10823944234571 -51 19700;4458108070209 -49 19701;-2621434552257 -49 19702;23477326585535 -51 19703;4920703027005 -49 19704;1945383598367 -51 19705;7530600643327 -51 19706;-1344921957689 -49 19707;8256963901459 -51 19708;-14264356003163 -51 19709;-10707389296611 -51 19710;4439787869961 -51 19711;-1139426794033 -51 19712;11313874624423 -51 19713;874806084825 -48 19714;-24411269380857 -51 19715;-7851564207293 -50 19716;-2091229917465 -49 19717;-3292712681003 -51 19718;-3383735900637 -48 19719;-1614819960119 -49 19720;-574863757171 -45 19721;-61717158234441 -51 19722"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (168 : Fin 302) 168 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (168 : Fin 302) (ReplaySquareRows.Block344.matrixRow (168 : Fin 302)) 4503599627370496 true 168 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1118895264795 -49 19723;-38371297098639 -50 19724;-20983354631205 -51 19725;3097483558437 -50 19726;-5264014314017 -50 19727;944645137625 -51 19728;-13562551959473 -51 19729;-26833499453921 -51 19730;-87636151935 -43 19731;-25858032446205 -51 19732;-26635670888167 -50 19733;-454222244149 -48 19734;3533676286967 -50 19735;5994428958761 -50 19736;11471999203685 -51 19737;1945239806981 -50 19738;-3733546105375 -50 19739;-2196212442379 -51 19740;7598821576647 -50 19741;1301386340077 -50 19742;-1662961451359 -51 19743;13356909056861 -50 19744;949136137255 -50 19745;53810927597 -50 19746;-4107160726645 -50 19747;-2324346802451 -50 19748;10634723751007 -51 19749;2273319128401 -50 19750;-31720765391463 -51 19751;-413971443307 -46 19752;3856768363673 -49 19753;-1206154110247 -51 19754;-18267390256247 -51 19755;5123158392933 -51 19756;-9027360021131 -50 19757;-2180707764411 -49 19758;10211237182575 -51 19759;1138057345891 -49 19760;-1997816131467 -49 19761;12829041430061 -51 19762;-8718796781783 -51 19763;-6846628667619 -50 19764;-333646120601 -50 19765;10196858041443 -51 19766;1041982137391 -49 19767;16357038634435 -51 19768;21802788605481 -51 19769;-12869717790081 -51 19770;-1084582692895 -48 19771;27692094065391 -51 19772;-12329928840605 -51 19773;-919077932961 -48 19774;-2745142014849 -50 19775;-259934758261 -46 19776;-13041032483299 -51 19777;5151540755275 -50 19778;5561054988209 -51 19779;20294339453671 -51 19780;3516296832325 -51 19781;-8099168331657 -50 19782;578902210055 -48 19783;-18290163489843 -50 19784;35701264204323 -51 19785;512657795241 -50 19786"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (168 : Fin 302) 232 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (168 : Fin 302) (ReplaySquareRows.Block344.matrixRow (168 : Fin 302)) 4503599627370496 true 232 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2380154732631 -49 19787;-2645924083193 -50 19788;-2862169404391 -49 19789;14191324838061 -51 19790;16647127138503 -51 19791;-148276435373 -45 19792"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (168 : Fin 302) 296 6 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (168 : Fin 302) (ReplaySquareRows.Block344.matrixRow (168 : Fin 302)) 4503599627370496 true 296 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 168 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (168 : Fin 302) 168 134 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (168 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (168 : Fin 302) 168 64 70 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (168 : Fin 302) 232 64 6 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 168 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 168 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows168Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows169Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 169 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "31303061834317 -52 19793;1095880339745 -48 19794;-9666655415855 -51 19795;10718129123527 -51 19796;-274883606555 -48 19797;-207624237339 -51 19798;6969885879541 -50 19799;-6038769887175 -50 19800;6574509162121 -51 19801;-17111173341731 -51 19802;-23841665811045 -51 19803;6461841483319 -51 19804;-15697813317191 -51 19805;872619729953 -47 19806;8399157452059 -51 19807;3373422949897 -51 19808;-2016081659751 -51 19809;6864524105307 -51 19810;145811447573 -50 19811;12169691542905 -51 19812;-10751554587071 -51 19813;11771383608883 -51 19814;-2420532087475 -51 19815;3540638486441 -50 19816;6233334931625 -51 19817;862683382655 -47 19818;13590347224293 -51 19819;6921479260643 -50 19820;42211066979927 -51 19821;-998048308943 -51 19822;-5277891885953 -51 19823;-7119192477017 -51 19824;-16887331587081 -51 19825;-128198340621 -50 19826;-7003280275245 -50 19827;-8640273309705 -50 19828;-5985504893663 -49 19829;-27727571929457 -51 19830;1297175272013 -50 19831;9228906543935 -51 19832;3841974241351 -51 19833;-1168417953831 -51 19834;-1040723304223 -50 19835;13496172795663 -51 19836;15176081475405 -51 19837;10558163341485 -51 19838;9168165150353 -51 19839;-12538451177569 -51 19840;-2967847782329 -51 19841;-2513474498619 -51 19842;5387859823263 -50 19843;-49527716715 -49 19844;5555692489719 -50 19845;-480570331089 -51 19846;-2536608363495 -50 19847;-273305378315 -47 19848;-160319231119 -45 19849;-4184181665463 -51 19850;-4210015625435 -50 19851;-11192144383905 -51 19852;-3165858370121 -49 19853;-6431424170265 -51 19854;-44415725638609 -51 19855;14191675483 -46 19856"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (169 : Fin 302) 169 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (169 : Fin 302) (ReplaySquareRows.Block344.matrixRow (169 : Fin 302)) 4503599627370496 true 169 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-32518501962639 -51 19857;-2567493927455 -51 19858;-4949914266025 -51 19859;407489010685 -48 19860;-9401428941625 -51 19861;-671765254337 -50 19862;47306851199 -48 19863;-8527752971787 -50 19864;-1643766840055 -49 19865;-2389263693501 -50 19866;2709299417225 -51 19867;1473962077019 -48 19868;911613362783 -49 19869;-3079435836635 -51 19870;-4681500655033 -51 19871;88126647319 -49 19872;7397079022075 -51 19873;5000671460823 -49 19874;-12678766933555 -51 19875;-8969250788179 -51 19876;9695337039143 -51 19877;668533154389 -49 19878;-2462176095463 -51 19879;-32524347461 -46 19880;93844640345 -47 19881;-6133700733529 -51 19882;1103098749129 -49 19883;-1127552735043 -50 19884;142845271199 -47 19885;12698432144157 -51 19886;-10849342196085 -51 19887;-9490251971891 -51 19888;-653056182025 -49 19889;64808711631 -47 19890;1593075644841 -51 19891;-1554504997693 -48 19892;-8178894437307 -51 19893;-1126966499881 -50 19894;904754495815 -51 19895;-9867678141645 -51 19896;-5541213939297 -50 19897;669449902223 -50 19898;4191898577169 -51 19899;-2119579717141 -51 19900;4314539334701 -50 19901;1280861890611 -51 19902;-3902113706223 -51 19903;-4089037889621 -50 19904;7806431931139 -51 19905;-1697233595813 -51 19906;-5296626217255 -50 19907;20416918439 -46 19908;4899498326533 -51 19909;-12154637126743 -51 19910;-2296058502987 -51 19911;2362778971717 -49 19912;-841330779589 -51 19913;-3129052650239 -51 19914;-596677019975 -49 19915;7694298547403 -50 19916;-15096364824603 -51 19917;13291423809319 -51 19918;1543283156035 -49 19919;-2230597527399 -51 19920"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (169 : Fin 302) 233 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (169 : Fin 302) (ReplaySquareRows.Block344.matrixRow (169 : Fin 302)) 4503599627370496 true 233 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2676571998687 -51 19921;3554504133107 -50 19922;6589001634635 -50 19923;10587251484343 -51 19924;-10564417684817 -51 19925"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (169 : Fin 302) 297 5 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (169 : Fin 302) (ReplaySquareRows.Block344.matrixRow (169 : Fin 302)) 4503599627370496 true 297 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 169 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (169 : Fin 302) 169 133 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (169 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (169 : Fin 302) 169 64 69 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (169 : Fin 302) 233 64 5 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 169 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 169 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows169Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0084

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows168Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows169Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows168Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows169Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows168Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows169Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows168Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows169Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows168Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows169Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0084
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows170Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 170 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "47945961061059 -52 19926;-2656893434107 -50 19927;14016017810913 -51 19928;696920879775 -49 19929;2179293216161 -50 19930;-8358237185215 -51 19931;-6556741343913 -51 19932;25872867842561 -51 19933;-327959329343 -50 19934;-3040610779147 -50 19935;-4385907040045 -51 19936;-7099732048759 -51 19937;-10522535241133 -51 19938;-8054895204503 -51 19939;5023157966749 -51 19940;-912352528281 -50 19941;8228556792811 -51 19942;-4668558194807 -51 19943;-3938938151863 -51 19944;-10872595491387 -51 19945;-246147108859 -51 19946;23749049181715 -51 19947;-24238241074715 -51 19948;10515784798913 -51 19949;-13591061644675 -51 19950;5361822860501 -49 19951;1318024538727 -47 19952;2501355171441 -51 19953;-1876966632315 -49 19954;-8020049661197 -51 19955;-1023637178555 -51 19956;-4733723951045 -49 19957;510846242935 -51 19958;-17374898804733 -51 19959;-35052026027811 -51 19960;2305452100127 -50 19961;-1079959212587 -47 19962;-854328293621 -48 19963;3054997949491 -49 19964;-5163941671927 -51 19965;-7636116440585 -51 19966;-638871745231 -49 19967;10726475501067 -50 19968;897732310513 -49 19969;725279795583 -49 19970;-5465984614311 -51 19971;-421608662147 -48 19972;14127960274227 -51 19973;-22403264661123 -51 19974;1841109237005 -49 19975;-1543170655379 -49 19976;713884239141 -51 19977;1354938918537 -49 19978;860410604315 -49 19979;2371395668457 -48 19980;330447513813 -50 19981;-533920668277 -46 19982;501256796807 -46 19983;-2100183679587 -48 19984;5902289934777 -51 19985;-4941888819431 -51 19986;-12690234108843 -49 19987;1394288314093 -50 19988;-22368333706039 -51 19989"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (170 : Fin 302) 170 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (170 : Fin 302) (ReplaySquareRows.Block344.matrixRow (170 : Fin 302)) 4503599627370496 true 170 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-19444136567495 -51 19990;-5148034562651 -51 19991;-342936637601 -50 19992;-4152794345969 -50 19993;-3070552925875 -49 19994;-1782465169107 -50 19995;-1070236038959 -49 19996;-6526591282461 -51 19997;-9002014683163 -51 19998;-1767198675387 -49 19999;11773908514511 -51 20000;10257752586149 -51 20001;-5500305157973 -51 20002;-3018842217367 -50 20003;657334759981 -51 20004;-9210234460363 -50 20005;22483618259865 -51 20006;-7317913358585 -50 20007;6408923453431 -50 20008;290883964719 -47 20009;-976977469957 -49 20010;-3529088625581 -50 20011;-342097093841 -51 20012;-3982873603075 -50 20013;15752547359 -49 20014;8386502276371 -51 20015;-7985852874425 -51 20016;-8466783647003 -51 20017;14934166834193 -51 20018;-15591375653277 -51 20019;7220795769777 -51 20020;16465135825685 -51 20021;8382324396399 -51 20022;-3694596538171 -51 20023;6113220602027 -50 20024;25164512389897 -51 20025;-2740617124407 -49 20026;-3933841423293 -51 20027;-4785308989171 -51 20028;126891550005 -49 20029;-811403099883 -50 20030;1204075225853 -51 20031;-10482039975757 -51 20032;827838379699 -51 20033;8064955193421 -50 20034;4321183102747 -51 20035;-21887054859709 -51 20036;4618252416093 -51 20037;-17298324381029 -51 20038;-11792912224699 -51 20039;11107000207 -47 20040;35023306799 -45 20041;-4751375108497 -51 20042;2940912613877 -51 20043;-8932691071953 -51 20044;2337470358017 -50 20045;10467524148429 -51 20046;-443139280707 -51 20047;2098035472467 -50 20048;-18677328410729 -51 20049;5580063467663 -51 20050;2588813477131 -50 20051;-4905230222193 -51 20052;3432565778655 -50 20053"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (170 : Fin 302) 234 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (170 : Fin 302) (ReplaySquareRows.Block344.matrixRow (170 : Fin 302)) 4503599627370496 true 234 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2516936579423 -49 20054;451677968607 -49 20055;2644015956935 -49 20056;-3099798217401 -50 20057"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (170 : Fin 302) 298 4 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (170 : Fin 302) (ReplaySquareRows.Block344.matrixRow (170 : Fin 302)) 4503599627370496 true 298 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 170 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (170 : Fin 302) 170 132 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (170 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (170 : Fin 302) 170 64 68 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (170 : Fin 302) 234 64 4 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 170 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 170 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows170Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows171Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 171 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "68009911887947 -52 20058;2586755141473 -51 20059;-655661898775 -50 20060;-4712864828933 -50 20061;8689668361561 -51 20062;-5789591294849 -49 20063;-13720125205919 -51 20064;2767618266755 -51 20065;30795045737255 -51 20066;21806671636935 -51 20067;3900890478265 -50 20068;65252293013 -42 20069;-18980569053033 -51 20070;7575017891519 -50 20071;-175196127895 -48 20072;-1136525627187 -48 20073;613978408081 -50 20074;-17543146288657 -51 20075;7457838581445 -51 20076;-22631794476053 -50 20077;-64377190940789 -51 20078;-5612969115207 -50 20079;-20703355111779 -51 20080;-1750781067949 -48 20081;50205191640327 -51 20082;-26053873061621 -50 20083;7298465735221 -51 20084;757171916213 -51 20085;13968333321041 -51 20086;10310909617907 -50 20087;17382794374403 -51 20088;19416166036677 -51 20089;39046741894329 -51 20090;60777738028079 -51 20091;1909123676115 -50 20092;15751951831087 -50 20093;-6144148670203 -51 20094;-44465552981221 -51 20095;-21582271653939 -51 20096;-12349989887411 -51 20097;-886119552753 -50 20098;-26878380043 -48 20099;6315076501545 -50 20100;-2100662080837 -51 20101;-2433672381933 -50 20102;7453809788787 -51 20103;1498037172857 -48 20104;-2158665311743 -51 20105;-10065005975597 -51 20106;-10960287947673 -50 20107;-20215342687415 -51 20108;-649233658487 -48 20109;-11706747584143 -50 20110;-3408839265777 -50 20111;6584167798795 -51 20112;-9194245681991 -51 20113;1689045021057 -51 20114;-2871599762647 -50 20115;-6748755463045 -48 20116;-15593604166239 -51 20117;10895589888771 -49 20118;-30940838317183 -50 20119;16814318095881 -51 20120;93839670277 -49 20121"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (171 : Fin 302) 171 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (171 : Fin 302) (ReplaySquareRows.Block344.matrixRow (171 : Fin 302)) 4503599627370496 true 171 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-944791156347 -51 20122;-7776252228659 -50 20123;6917962762309 -49 20124;-13672944102095 -51 20125;-539892196227 -48 20126;-10626979011801 -50 20127;-2462596506665 -51 20128;-9886694117949 -51 20129;34062332860639 -51 20130;-1906537045515 -48 20131;10339667514695 -50 20132;16581065216431 -51 20133;-2882388180911 -49 20134;8633798841475 -50 20135;63178918928127 -51 20136;4604139994551 -50 20137;10780525669449 -51 20138;-185973253461 -44 20139;-4370475215195 -49 20140;-8510248183059 -50 20141;3581473661717 -49 20142;-6387992138703 -51 20143;-5940851618237 -50 20144;-1431925373169 -51 20145;-4466150849019 -48 20146;-12792327245885 -51 20147;-2521927962847 -48 20148;-27107009633001 -51 20149;-3525189037969 -50 20150;-6212426181753 -50 20151;-4884116997759 -51 20152;419933048123 -50 20153;3639843174625 -51 20154;-4038367357597 -50 20155;-2751264225835 -50 20156;-7620869069143 -50 20157;-3790081291595 -51 20158;-316341497509 -46 20159;11691465681095 -51 20160;9918087377641 -51 20161;-3102844512835 -51 20162;1150842331889 -51 20163;-16127627148491 -51 20164;-144805121457 -51 20165;4640821766741 -50 20166;24708002723055 -51 20167;-18468762289317 -51 20168;-12726114867337 -51 20169;-3120455682067 -51 20170;4269837141117 -51 20171;-542568307963 -49 20172;8685834129903 -51 20173;-1874584290419 -49 20174;-21757809152185 -51 20175;-13356569207473 -51 20176;2405857815231 -50 20177;3729697333027 -50 20178;-3886708097701 -49 20179;11669198492219 -51 20180;-9361677489273 -51 20181;14231377245457 -51 20182;13459962459861 -51 20183;-6753573447007 -51 20184;-1555466779635 -50 20185"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (171 : Fin 302) 235 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (171 : Fin 302) (ReplaySquareRows.Block344.matrixRow (171 : Fin 302)) 4503599627370496 true 235 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-5189605817235 -51 20186;-6345388468817 -51 20187;6887506206653 -50 20188"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (171 : Fin 302) 299 3 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (171 : Fin 302) (ReplaySquareRows.Block344.matrixRow (171 : Fin 302)) 4503599627370496 true 299 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 171 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (171 : Fin 302) 171 131 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (171 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (171 : Fin 302) 171 64 67 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (171 : Fin 302) 235 64 3 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 171 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 171 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows171Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0085

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows170Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows171Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows170Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows171Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows170Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows171Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows170Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows171Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows170Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows171Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0085
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows172Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 172 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "17551718461079 -51 20189;5861216518163 -51 20190;-8161526674799 -51 20191;242351238971 -51 20192;-3097738825763 -51 20193;2874550290923 -50 20194;-2180815910621 -49 20195;-13645750424011 -51 20196;1409528896567 -49 20197;-11618570931031 -51 20198;11232770881673 -51 20199;10628454664547 -51 20200;1749235580949 -49 20201;-709101494021 -48 20202;-4178591143165 -51 20203;-5518845216173 -51 20204;5257857314385 -49 20205;-3008409802561 -50 20206;12663314921191 -51 20207;29281134615591 -51 20208;6001867670941 -49 20209;1492266728467 -48 20210;16041582376167 -51 20211;8532470553471 -50 20212;43932167646469 -51 20213;73137901229425 -51 20214;-1218036470927 -48 20215;-10637953537421 -51 20216;-751769338089 -48 20217;-21668115881161 -51 20218;-3850520499833 -51 20219;930434183217 -51 20220;-11867563132259 -49 20221;-928438761407 -46 20222;-14905326254423 -51 20223;2736127725189 -50 20224;10119965676097 -51 20225;13432103047741 -51 20226;355111993161 -50 20227;228811421987 -47 20228;10667451148395 -51 20229;22936457697249 -51 20230;-1022676290765 -48 20231;15868259650285 -51 20232;-783969262563 -48 20233;-107852387907 -51 20234;-1496459198675 -49 20235;1032096460411 -48 20236;860798908667 -49 20237;-442739264015 -50 20238;3712486426883 -50 20239;-2514683888739 -51 20240;6153181173563 -50 20241;-2717933494073 -51 20242;-10841651748709 -51 20243;-23773810514517 -51 20244;-318343075763 -47 20245;-13744276693123 -51 20246;-25157797908565 -51 20247;-5386586744699 -48 20248;-7144503130813 -50 20249;-51583626797323 -51 20250;-5514311248869 -51 20251;3351578429649 -50 20252"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (172 : Fin 302) 172 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (172 : Fin 302) (ReplaySquareRows.Block344.matrixRow (172 : Fin 302)) 4503599627370496 true 172 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-3477168933571 -51 20253;1834093092383 -49 20254;-7907154643547 -50 20255;1296306528845 -50 20256;-1795835016169 -51 20257;-4186247644925 -50 20258;-10045242662813 -51 20259;686141187033 -50 20260;1193751783427 -51 20261;8929812160129 -50 20262;-345428704831 -49 20263;-4156787381443 -51 20264;6045741555313 -50 20265;-13315972449013 -51 20266;2492678082495 -51 20267;-699840790307 -49 20268;-3986915707891 -50 20269;-497373889551 -49 20270;2878866269451 -50 20271;-276253627807 -50 20272;-6777403899633 -51 20273;-1883229309275 -49 20274;-1737594770375 -51 20275;4501752441869 -51 20276;-15858996203633 -51 20277;-1594719061101 -49 20278;2389536632197 -51 20279;-3529977755927 -50 20280;-1892111097681 -51 20281;-1969063178901 -50 20282;9263971239603 -51 20283;2891008643301 -51 20284;5445606947257 -50 20285;14142454651207 -50 20286;1507893861075 -49 20287;-6085246842121 -50 20288;6054962260439 -51 20289;-3935871478109 -51 20290;-1025300947159 -50 20291;-3794180122591 -51 20292;-5703052081745 -51 20293;-643366391659 -50 20294;1660938239165 -48 20295;-4777115440991 -51 20296;9865574204273 -51 20297;227357226109 -48 20298;-6138542453895 -51 20299;-492429206659 -51 20300;2845454050341 -51 20301;1190416990967 -51 20302;-3492597395675 -51 20303;-212263070553 -48 20304;6932710925089 -51 20305;3722904237887 -51 20306;-934259052885 -49 20307;-3230337669971 -51 20308;19443571876047 -51 20309;-7769067188039 -50 20310;1755739413109 -50 20311;11762675850521 -51 20312;-628396730261 -50 20313;9417619032697 -51 20314;-2266819706603 -50 20315;7696404852409 -51 20316"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (172 : Fin 302) 236 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (172 : Fin 302) (ReplaySquareRows.Block344.matrixRow (172 : Fin 302)) 4503599627370496 true 236 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "754359657695 -48 20317;-6159198366645 -51 20318"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (172 : Fin 302) 300 2 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (172 : Fin 302) (ReplaySquareRows.Block344.matrixRow (172 : Fin 302)) 4503599627370496 true 300 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 172 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (172 : Fin 302) 172 130 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (172 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (172 : Fin 302) 172 64 66 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (172 : Fin 302) 236 64 2 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 172 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 172 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows172Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows173Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 173 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "4861655816763 -49 19251;1127096795337 -48 19255;-9862536185759 -51 19256;3988351533351 -50 19252;-6399590591405 -51 19253;15594626811601 -51 19254;-2852502447539 -49 19257;-7872834055593 -51 19258;28641285645853 -51 19267;-3767704422125 -50 19271;129821973939 -47 19272;12211287371367 -51 19273;-6010322935979 -51 19268;-14146074627209 -51 19269;-2823149841973 -51 19270;15849475709513 -51 19274;-4474831687785 -51 19275;10163591011899 -50 19312;1070880211713 -48 19315;4389016917103 -49 19316;2416057481659 -51 19313;11838217069559 -51 19314;-49426945455359 -51 19317;-17269024820465 -51 19318;-28060652784231 -51 19319;-3742672416873 -50 19329;-2657659378123 -49 19332;-12364411310663 -51 19333;-23445556360747 -51 19334;844642130757 -49 19330;-773961733929 -51 19331;-5309655227401 -51 19335;4016958295917 -50 19336;-2302706663371 -49 19337;-685878478509 -49 19320;10948793260009 -51 19324;1117269982821 -48 19325;3623092365885 -51 19321;-907359809061 -51 19322;2900960899087 -49 19323;-5205091848881 -50 19326;996030633335 -50 19327;-1482276199715 -50 19328;-9388594224027 -51 19338;-749204623079 -51 19342;-4413442631257 -50 19343;4131348212477 -51 19344;-2882065166855 -51 19339;-2487114349113 -49 19340;8846913925087 -51 19341;9510651759357 -51 19345;4453126698355 -50 19346;-2372676001491 -51 19347;370723732623 -50 19276;25080814682137 -51 19279;18948045146191 -50 19280;15736288159745 -50 19277;845758414783 -49 19278;-42277655706957 -51 19281;29253928000237 -51 19282;5298486623675 -49 19283;10546395963979 -51 19293;8843406719279 -51 19296;10022494245937 -51 19297"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (173 : Fin 302) 173 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (173 : Fin 302) (ReplaySquareRows.Block344.matrixRow (173 : Fin 302)) 4503599627370496 true 173 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "796378877797 -49 19298;16800224164741 -51 19294;5402901569037 -50 19295;13604434388139 -51 19299;1703679269435 -49 19300;-7404208456877 -51 19301;-3031692413141 -49 19284;94453195301 -46 19288;3726234889247 -51 19289;965152617431 -51 19285;-9418268978317 -51 19286;-21292607371931 -51 19287;-54018028179831 -51 19290;-1483288226479 -50 19291;254178885787 -46 19292;3091369910577 -51 19302;-3906196563907 -51 19306;-209620400125 -45 19307;725310440757 -47 19308;-15859483749797 -51 19303;814560018715 -50 19304;887529722653 -49 19305;-4458945442257 -51 19309;-665146092079 -48 19310;7659299092407 -51 19311;-969478548859 -48 19348;-5846539783861 -51 19351;-3175488295673 -50 19352;-1869897761171 -51 19349;10122504032009 -51 19350;1956290181865 -49 19353;2796441154427 -51 19355;-3669952920415 -51 19354;886589791255 -49 19356;-2171533231935 -50 19367;2298105248513 -51 19370;190240973733 -47 19371;1304214578597 -51 19372;-1482145775301 -50 19368;-8597511892421 -51 19369;-14340339874139 -51 19373;-773539358821 -51 19375;965081353553 -51 19374;-53677842173 -48 19376;-292578255407 -50 19357;693506721075 -51 19361;2907326396021 -51 19362;291226381637 -48 19358;-11420773018495 -51 19359;-818376023879 -49 19360;5497928696381 -50 19363;2199380874879 -50 19365;-11269108414249 -51 19364;-2532516370007 -50 19366;4932751095155 -51 19377;11302653379861 -51 19381;7612781561741 -51 19382;16141662477431 -51 19383;12634000765713 -51 19378;-1199112188253 -50 19379;11502305244501 -51 19380;-634895417185 -47 19384;1904995820489 -49 19386;901071809437 -51 19385"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (173 : Fin 302) 237 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (173 : Fin 302) (ReplaySquareRows.Block344.matrixRow (173 : Fin 302)) 4503599627370496 true 237 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-349282273415 -48 19387"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (173 : Fin 302) 301 1 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (173 : Fin 302) (ReplaySquareRows.Block344.matrixRow (173 : Fin 302)) 4503599627370496 true 301 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 173 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (173 : Fin 302) 173 129 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (173 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (173 : Fin 302) 173 64 65 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (173 : Fin 302) 237 64 1 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 173 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 173 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows173Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0086

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows172Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows173Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows172Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows173Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows172Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows173Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows172Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows173Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows172Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows173Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0086
end
end
end

/- ENReplay.Coefficients.Block344UpperMerge00Part0106 -/
section
/- ENReplay.Coefficients.Block344UpperMerge00Part0087 -/
section
/- ENReplay.Coefficients.Block344UpperMerge00Part0087 -/
section
/- ENReplay.Coefficients.Block344UpperMerge00Part0087 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows174Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 174 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "31650893194463 -52 19793;-5165237128073 -51 19794;-892509313215 -49 20319;-5304484606427 -50 20320;4313180654337 -49 20321;-77294644171 -48 19795;-2343448983605 -50 19796;8342476358927 -51 19805;-4456973977659 -49 19809;5654238386409 -50 19810;-7623791180683 -51 19811;13611661895689 -51 19806;-273978364627 -50 19807;1624646201267 -49 19808;-2187800119377 -51 19812;4250273300137 -51 19813;8822741397067 -51 19850;2843712554861 -49 19853;-31657612563119 -51 19854;-2960853556319 -51 19851;-2851247463973 -51 19852;-8746048817051 -50 19855;-27555182415519 -51 19856;-69184654671589 -51 19857;3909307576035 -51 19867;-5201230108943 -49 19870;-5585702116225 -50 19871;-321969971817 -51 19872;1218747254733 -48 19868;310026850189 -50 19869;9698425727037 -51 19873;1778656591587 -50 19874;4753051407345 -50 19875;8657141489779 -51 19858;8064917086675 -51 19862;3260130964069 -51 19863;-11757427568709 -51 19859;271061244817 -48 19860;17143536964399 -51 19861;-27942025543401 -51 19864;1260941996503 -50 19865;-11508305339269 -51 19866;-561641725251 -50 19876;3446267246981 -51 19880;-10141466277091 -51 19881;-960322526669 -50 19882;-959113300911 -49 19877;661045906183 -51 19878;-79418429423 -45 19879;715192634855 -49 19883;3568966798213 -50 19884;-921466478111 -49 19885;-1174212993913 -51 19814;3126227190703 -48 19817;4222961653775 -51 19818;-1043959778589 -51 19815;17566756835577 -51 19816;8718170421645 -51 19819;30727835939099 -51 19820;44484711415085 -51 19821;1919619842281 -50 19831;-2500095098619 -51 19834;-199191548759 -50 19835;112638118647 -49 19836;10819529670925 -51 19832;8473484491545 -51 19833;968629597361 -49 19837;359284141779 -49 19838;7966165923261 -50 19839;-20066714810817 -51 19822;12594588046365 -51 19826;-2796246354005 -51 19827;5651707917785 -50 19823;-862500575853 -49 19824;-13886628692785 -51 19825;-20765679100927 -51 19828;11089868234903 -51 19829;2169353665103 -50 19830;444434248735 -47 19840;777824245945 -49 19844;-3513869467171 -50 19845;-1303955385175 -50 19846;-4296044869313 -50 19841;-297776706815 -47 19842;-1452268874837 -51 19843;-2441512095225 -51 19847;7053103747261 -51 19848;2683454757925 -49 19849;-9114590783031 -51 19886;-2971089527185 -50 19889;5900527249877 -51 19890;1626758693659 -51 19887;8676215786623 -51 19888;-2818802100761 -49 19891;882978901671 -51 19893;-6390674180407 -50 19892;2518531609789 -49 19894;-2678074116891 -51 19905;-270393907359 -46 19908;5661383254217 -50 19909;-1196555950235 -51 19910;-1402549196969 -50 19906;1419451048123 -51 19907;-14674122688941 -51 19911;-3725498481539 -51 19913;-1255270490897 -50 19912;-476890668267 -46 19914;717353003089 -48 19895;41899170081 -46 19899;-1066463286233 -49 19900;-2104788713111 -51 19896;204991478489 -48 19897;-7960830989979 -50 19898;-1504964456757 -50 19901;-8898664201773 -51 19903;-3540859269775 -49 19902;7659108953897 -51 19904;6340087621887 -51 19915;-4561226701427 -50 19919;12583495538071 -51 19920;-7434247527207 -51 19921;9427599977817 -51 19916;-477062061873 -48 19917;109493117037 -48 19918;-330117283359 -48 19922;622297232061 -50 19924;4809105461285 -51 19923;-7873387165455 -51 19925"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 174 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (174 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (174 : Fin 302) (ReplaySquareRows.Block344.matrixRow (174 : Fin 302)) 4503599627370496 true 174 128 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 174 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 174 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows174Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows175Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 175 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "17802661713149 -50 19926;-46013284478345 -51 20322;-3743024038749 -49 20323;-7344898357551 -49 20324;-25684847244393 -51 19927;624682254641 -51 19928;-131457128795 -47 19937;6486252415785 -50 19941;718574609739 -47 19942;3375296935029 -51 19943;4106575399763 -50 19938;-22444061698799 -51 19939;8671262355773 -50 19940;24720342535303 -51 19944;-16926128363671 -51 19945;393358239665 -49 19982;-2888555101321 -51 19985;37825318496625 -51 19986;-660119565643 -48 19983;25418192511457 -51 19984;-34138857629789 -51 19987;-14634258988235 -51 19988;21298528049229 -51 19989;11144466747927 -50 19999;2446938802065 -48 20002;-1665321009825 -49 20003;-846482731409 -51 20004;-10641837614125 -50 20000;-2683641702547 -49 20001;8160034967431 -51 20005;734061126867 -50 20006;-5376904333291 -51 20007;-502134925843 -49 19990;-28691838872715 -51 19994;-931145773475 -48 19995;-1638636777207 -50 19991;-3727896256165 -51 19992;2917021986609 -49 19993;-2426426375617 -51 19996;8780866270175 -51 19997;27155650757485 -51 19998;3244651138925 -51 20008;-14307856978015 -51 20012;3778489279955 -50 20013;7909173908113 -51 20014;-65594477063 -47 20009;13024854448479 -51 20010;3928787704579 -51 20011;-1401870787029 -50 20015;-4183295298545 -50 20016;1114367914511 -51 20017;-21977976228457 -51 19946;-1128943055513 -50 19949;-21843136796877 -51 19950;-22309499277387 -50 19947;3052999688283 -51 19948;2712101945659 -49 19951;-33412953709055 -51 19952;-8109091962087 -51 19953;-16636454914713 -51 19963;-3387909345405 -51 19966;1151932743539 -50 19967;14622329336333 -51 19968;2084191899077 -50 19964;4325148229839 -51 19965;-14249296206227 -51 19969;-2294625212015 -48 19970;-3340680328617 -49 19971;12045186452479 -50 19954;12551072757695 -50 19958;129751616109 -49 19959;4766977559285 -50 19955;2277483759767 -49 19956;245837737949 -48 19957;9065750688443 -49 19960;81160729253 -44 19961;-3231380709441 -50 19962;-4060340895943 -50 19972;-2987660020689 -51 19976;15913043256781 -51 19977;21348799339949 -51 19978;4323249525273 -51 19973;7816484776395 -50 19974;-6220235582731 -51 19975;-5401545263409 -51 19979;18246722876423 -51 19980;2299869187627 -50 19981;5129464412197 -50 20018;-2977821312773 -48 20021;776308107387 -51 20022;-8384191192231 -51 20019;-6321251582533 -50 20020;11073389118283 -51 20023;8299979444759 -51 20025;-5915871077511 -49 20024;-25014300022813 -51 20026;4517155751923 -51 20037;94639581171 -48 20040;-8640190795601 -51 20041;3604631928377 -50 20042;1407960659907 -51 20038;5977077039359 -51 20039;776151710723 -50 20043;5383929934679 -51 20045;-1091708087469 -51 20044;-419966829929 -50 20046;2043296496821 -51 20027;-12342257219985 -51 20031;-413892717705 -51 20032;1830692337731 -50 20028;-18320082151785 -51 20029;-20452148430921 -51 20030;-2615268124881 -49 20033;-8540763189187 -51 20035;4756805020093 -51 20034;6271132455307 -50 20036;-7600973533301 -51 20047;-3629391958415 -50 20051;-21056351167479 -51 20052;3240433286789 -48 20053;-3551183758517 -50 20048;736597293351 -50 20049;-9502466431011 -51 20050;540730278447 -49 20054;-5320809943757 -51 20056;4996211358873 -51 20055;911046644083 -48 20057"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 175 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (175 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (175 : Fin 302) (ReplaySquareRows.Block344.matrixRow (175 : Fin 302)) 4503599627370496 true 175 127 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 175 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 175 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows175Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0087

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows174Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows175Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows174Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows175Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows174Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows175Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows174Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows175Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows174Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows175Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0087
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows176Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 176 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "20022408750357 -50 19388;2838368028931 -48 19389;12873002306289 -51 19390;10301288925095 -50 19393;-12187561258919 -50 19394;-2790602679483 -48 19403;-10894302830699 -51 19407;793190850645 -48 19408;-4006175649667 -49 19409;-2807147364835 -51 19404;30019817346409 -51 19405;-7372057195581 -51 19406;-15720999019151 -51 19410;5063457493345 -51 19411;30938011031053 -51 19448;131584178031 -45 19451;-2269798997949 -51 19452;-1902820286335 -51 19449;-22973173060111 -51 19450;7582444963965 -51 19453;9605446225485 -50 19454;-19418385960051 -51 19455;-523503290855 -46 19465;-659361733227 -49 19468;-2366389637921 -49 19469;-541705719325 -48 19470;5692893370579 -50 19466;-759403802233 -49 19467;-6681613175239 -50 19471;7950757740147 -51 19472;-3135659517223 -50 19473;-9942683873933 -51 19456;2355822535313 -51 19460;-1348616559435 -50 19461;6253127462931 -50 19457;44969453949 -43 19458;-8074370105173 -50 19459;-1212862143605 -47 19462;-1636073404065 -48 19463;-23767715851251 -51 19464;-1486213770131 -50 19474;2390857879171 -50 19478;8560286036969 -51 19479;-9644401969555 -50 19480;1865782615515 -49 19475;-5717813930519 -51 19476;15567082891017 -51 19477;11124727528307 -51 19481;-21750893550889 -51 19482;-2426654110963 -50 19483;33728499931937 -51 19412;12190345468243 -50 19415;7066780237513 -50 19416;70686367687533 -51 19413;-18848053582035 -51 19414;-3185686728595 -51 19417;22398237340315 -50 19418;-656337330961 -51 19419;7726169253509 -51 19429;1064678304687 -48 19432;3136392384721 -50 19433;-2315050146651 -50 19434;4998174966991 -50 19430;-4368448146771 -50 19431;24331966971315 -51 19435;3538656692973 -49 19436;-5674828891337 -51 19437;-28543387470403 -51 19420;-9237597930791 -49 19424;-460685118957 -47 19425;-18044542564999 -51 19421;3561876694987 -49 19422;-13979453193219 -51 19423;-29932220969011 -50 19426;-5366805471179 -49 19427;-3992289869747 -51 19428;999704810633 -51 19438;3052388325941 -49 19442;-2701811497153 -49 19443;-3497347693619 -50 19444;-5902712108361 -51 19439;-14852731643061 -51 19440;4494469562801 -51 19441;2744066203183 -49 19445;-10148255877669 -51 19446;14637459149709 -51 19447;1530181443965 -49 19484;40720799527811 -51 19487;21605236410147 -51 19488;-3067398880987 -49 19485;14909529220773 -51 19486;7436637500813 -50 19489;9782860963825 -51 19491;22826392044571 -51 19490;27342969459493 -51 19492;-648557140153 -50 19503;939405070495 -50 19506;-420554835675 -46 19507;-7046078329015 -51 19508;-2074706726041 -49 19504;-5416755341361 -51 19505;3811683765541 -49 19509;-3021276373963 -49 19511;-1076271002677 -51 19510;-4008697478453 -51 19512;7848497946647 -50 19493;20264682524045 -51 19497;7176891473005 -51 19498;153024505769 -50 19494;11217290929273 -51 19495;20645147472641 -51 19496;6883965472451 -50 19499;10855945996323 -50 19501;6510537265567 -51 19500;-29159232700967 -51 19502;-15415413266713 -51 19513;14361226050067 -51 19517;-1234276468403 -50 19518;-2072414742059 -48 19519;-2554988741233 -50 19514;-5895768303115 -50 19515;-8640629557003 -51 19516;3149817424211 -51 19520;9254217508679 -51 19522;1685169308373 -50 19521;4200542607395 -50 19523"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 176 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (176 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (176 : Fin 302) (ReplaySquareRows.Block344.matrixRow (176 : Fin 302)) 4503599627370496 true 176 126 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 176 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 176 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows176Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows177Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 177 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10666445204125 -50 19524;-3090850720999 -49 19525;-1146862613791 -50 19528;-10008168216291 -51 19529;-8210200063729 -50 19538;-447297033879 -49 19542;-985219427615 -49 19543;2830825217857 -51 19544;-1667000045497 -48 19539;14168343528481 -50 19540;-6089638695081 -51 19541;-8127493821865 -50 19545;-3687933792095 -51 19546;10434867787629 -50 19583;26406409295009 -51 19586;2104455146323 -51 19587;843526892671 -47 19584;-34978660541 -42 19585;3198668315931 -48 19588;32003061378089 -51 19589;3899703083609 -48 19590;-9286583430219 -50 19600;8929395116719 -51 19603;-2400881016563 -50 19604;-15871435827931 -51 19605;-1372851905951 -50 19601;-7470780084261 -50 19602;-38345976945061 -51 19606;-332931237357 -50 19607;-3467477256115 -49 19608;-1061734116929 -47 19591;4264683205585 -51 19595;-833231587057 -50 19596;3971721637459 -50 19592;274464410495 -50 19593;64276246397 -47 19594;-311847463715 -49 19597;1590049735707 -51 19598;-2222580184089 -50 19599;-6622317417765 -51 19609;2408738263539 -49 19613;-82327925237 -50 19614;-2258177314783 -50 19615;-2034712534889 -50 19610;4400659201115 -51 19611;2486206521565 -49 19612;4613390797773 -50 19616;-3088461762257 -50 19617;565424535919 -51 19618;1566434074371 -50 19547;2149609607577 -48 19550;-17594766720063 -51 19551;6529049701311 -49 19548;-7952569804407 -50 19549;-16084334890847 -50 19552;13537210747689 -51 19553;-4887169145631 -49 19554;-6391444344397 -50 19564;17433666277 -49 19567;-9077544748455 -51 19568;-4362963302763 -50 19569;-5778158158801 -51 19565;-5557648349573 -49 19566;-224694581541 -50 19570;-608555889953 -50 19571;-20040695832471 -51 19572;-6658040070127 -51 19555;-5656340527367 -50 19559;3507029302921 -50 19560;-8211911669025 -50 19556;3781040338725 -51 19557;-2539995579955 -51 19558;-17818705329745 -51 19561;5855783244915 -51 19562;-512504501 -38 19563;11871749152147 -51 19573;17983901480239 -51 19577;-2297434075077 -51 19578;-7435453125881 -51 19579;6757912149415 -51 19574;-1288034028681 -49 19575;63537137533 -45 19576;5122150110647 -50 19580;-18000754726595 -51 19581;-387633251379 -48 19582;8126014775635 -50 19619;793023518099 -48 19622;526316193569 -49 19623;13227079061803 -51 19620;-6248568160297 -51 19621;-7267823352205 -51 19624;1850869326747 -50 19626;1808838828577 -48 19625;2951917964247 -51 19627;2548478195223 -51 19638;-7702102802007 -51 19641;-10896011422665 -51 19642;-1742309432923 -50 19643;6398435068949 -51 19639;-223728881479 -47 19640;19826506568491 -51 19644;10936508796947 -51 19646;703675278913 -51 19645;-15848779368207 -51 19647;1581313414083 -48 19628;-2560221916919 -50 19632;-4601646043085 -51 19633;-2932307790211 -51 19629;359140982073 -46 19630;5699918262133 -51 19631;7804063610427 -51 19634;10249009236629 -51 19636;4394870957587 -49 19635;-3602345846091 -51 19637;-8422435071703 -50 19648;8829923048467 -51 19652;-4837188882597 -49 19653;7323420339745 -51 19654;-8790098900393 -51 19649;-2085803438513 -51 19650;-1913573667303 -49 19651;3134666225375 -51 19655;2085683799159 -50 19657;2589041617863 -51 19656;-1945786643481 -51 19658"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 177 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (177 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (177 : Fin 302) (ReplaySquareRows.Block344.matrixRow (177 : Fin 302)) 4503599627370496 true 177 125 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 177 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 177 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows177Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0088

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows176Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows177Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows176Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows177Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows176Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows177Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows176Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows177Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows176Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows177Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0088
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows178Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 178 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "71261301544079 -52 19659;32050125229459 -51 19662;1146244161933 -47 19663;5108644722047 -49 19672;-4916938899313 -49 19676;-1236923103635 -51 19677;-34143831675 -46 19678;5330694151151 -50 19673;-236947179401 -50 19674;-10295701755509 -51 19675;-4465906489711 -50 19679;11657236108229 -50 19680;4989417792621 -51 19717;-31091732404381 -51 19720;-65053737424815 -51 19721;-9704523695991 -51 19718;-33086043246785 -51 19719;6009968433077 -50 19722;-40035256800093 -51 19723;-117718734473455 -51 19724;-416364991605 -48 19734;-2170763281223 -49 19737;2132752363601 -49 19738;17670730938037 -51 19739;10724657530289 -51 19735;-4050262861085 -51 19736;40910847151771 -51 19740;29929575107161 -51 19741;10699327772919 -51 19742;-3757430927815 -51 19725;-2019883217555 -51 19729;-7661650876731 -51 19730;-13774816822587 -50 19726;-2001944672585 -51 19727;9406030673145 -51 19728;-3677133070529 -51 19731;-17584662665861 -51 19732;-16429907064263 -50 19733;-286419889181 -51 19743;10038737139305 -50 19747;-1261915050047 -50 19748;-5634190968049 -51 19749;-991595600615 -49 19744;-14578303037771 -51 19745;-2192176421397 -50 19746;-1166776144813 -51 19750;669288900647 -47 19751;9556864498775 -51 19752;-486266749929 -48 19681;46581757390857 -51 19684;533542864071 -50 19685;6808936288525 -50 19682;395511996029 -47 19683;7102119740471 -48 19686;44993834059459 -51 19687;10986889380491 -48 19688;6216141736891 -49 19698;-411204128929 -51 19701;-1583276411633 -50 19702;-4139238754699 -50 19703;5273851133271 -51 19699;8534127197989 -51 19700;30378555781261 -51 19704;6640448670229 -50 19705;21350068838055 -51 19706;-3369866424759 -49 19689;89305829435 -47 19693;-1483440182727 -49 19694;-460953198133 -51 19690;-683194637439 -48 19691;-12449568387523 -51 19692;-20318476522607 -50 19695;2181039692443 -51 19696;10960675050075 -51 19697;72376854391 -49 19707;-18682112759657 -51 19711;-9057113316681 -51 19712;-12467490713631 -51 19713;62596864623 -50 19708;-6033813612449 -50 19709;-1928662325381 -51 19710;-19643457668681 -51 19714;-1368278559345 -50 19715;6231714808353 -51 19716;-4451644717063 -50 19753;387779582941 -47 19756;23270963539703 -51 19757;6199948332585 -51 19754;3354740036495 -48 19755;-7011513661823 -51 19758;8911575218265 -51 19760;2742720733139 -48 19759;3617883356297 -51 19761;-1787347485377 -49 19772;7588811087463 -51 19775;28583050891205 -51 19776;13003661576399 -51 19777;-6442096788347 -50 19773;-3281266395545 -50 19774;-6630396766607 -49 19778;-2386577588663 -51 19780;-2333206468395 -50 19779;-5717580247553 -51 19781;2198161864511 -51 19762;1171356520417 -50 19766;-11638179487459 -51 19767;-817579379173 -49 19763;-1074503042535 -51 19764;-3692948834677 -51 19765;-1178697746143 -48 19768;3463984485917 -51 19770;-2223353950887 -48 19769;4127385937063 -50 19771;2930986648693 -51 19782;-688272735769 -49 19786;9959907244317 -50 19787;-19279804435933 -51 19788;14410424204233 -51 19783;12750913046895 -51 19784;-4515177427 -47 19785;-10571322615197 -51 19789;2352302419593 -51 19791;-15603619513485 -51 19790;4627078598795 -51 19792"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 178 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (178 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (178 : Fin 302) (ReplaySquareRows.Block344.matrixRow (178 : Fin 302)) 4503599627370496 true 178 124 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 178 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 178 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows178Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows179Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 179 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "97583827578029 -52 20058;-1477546466749 -50 20059;-19525916276973 -51 20068;-1549525680183 -51 20072;-314483805083 -44 20073;-5192592594979 -50 20074;5121836100013 -50 20069;2467420013093 -51 20070;8324107006063 -51 20071;-7706144566725 -49 20075;23522350139109 -51 20076;-26243983299467 -51 20113;-72163380348365 -51 20116;-86700258542361 -51 20117;-11302368613725 -51 20114;-21616944150669 -50 20115;47609642042315 -51 20118;-36033023933307 -51 20119;-91366736680349 -51 20120;-2573475505753 -51 20130;11183258344331 -50 20133;10681159420513 -51 20134;20723108786305 -51 20135;42369093246889 -51 20131;29842020230191 -51 20132;48722497004847 -51 20136;33370539038661 -51 20137;11305560039791 -49 20138;-19424947288373 -51 20121;-14466116730967 -50 20125;-34951777257183 -51 20126;-28713860674147 -51 20122;12804985536999 -51 20123;-14264302657601 -51 20124;-14065810539783 -51 20127;-20438482041033 -51 20128;-15782848777815 -50 20129;15180858105743 -51 20139;1882051310943 -50 20143;17679502466399 -51 20144;-6002076280459 -50 20145;-17625590159373 -50 20140;-21634953194029 -51 20141;-22191348203 -51 20142;-28675526656775 -51 20146;-9814977556321 -51 20147;1681570948983 -49 20148;16123429189447 -50 20077;22589934990885 -50 20080;-8934990215269 -50 20081;-15399231723571 -51 20078;-7136339656653 -49 20079;111740274737991 -51 20082;-1919501557303 -47 20083;28958270081883 -51 20084;11437944735251 -51 20094;-6320281797823 -50 20097;-19210894763595 -51 20098;11201100281937 -51 20099;-21000368069739 -51 20095;-15411119275213 -51 20096;17845063421251 -51 20100;990457157017 -48 20101;8974041873531 -51 20102;15153978982525 -51 20085;-1319474296893 -47 20089;17019444627313 -50 20090;-14919126416339 -51 20086;11497044879559 -51 20087;4925986039511 -51 20088;22734786574093 -50 20091;-10788897452677 -51 20092;937855967391 -47 20093;-1578797567265 -48 20103;4523219800341 -50 20107;-5855836516301 -51 20108;-6549949039099 -51 20109;901937182447 -51 20104;-2559808217287 -49 20105;-436594504021 -51 20106;-22976886536745 -51 20110;-6757967775777 -51 20111;-5922740949931 -51 20112;-36463773691705 -51 20149;11551682729897 -50 20152;259800749825 -45 20153;2854088856051 -49 20150;11865116780505 -51 20151;91201481003 -45 20154;-3719510585471 -50 20156;3541662916881 -51 20155;650933040263 -48 20157;-6158288889121 -50 20168;-9830452354961 -51 20171;1739917458683 -51 20172;119200462981 -51 20173;-26875081129735 -51 20169;2494355206505 -50 20170;-16064317647079 -51 20174;-7090665617845 -51 20176;1065927148861 -51 20175;-986222133231 -47 20177;-330882239133 -47 20158;4165133196523 -51 20162;8576675028515 -51 20163;1930087812169 -49 20159;14734365643919 -51 20160;11027713368901 -50 20161;5956108124607 -51 20164;-637099986703 -49 20166;-5364457629355 -50 20165;-5300626060249 -50 20167;425252553787 -47 20178;-3234764539197 -51 20182;9562066766395 -51 20183;-12271461273903 -49 20184;-1998376576693 -48 20179;8710836281961 -50 20180;-10654683066887 -50 20181;-1686797780093 -51 20185;-2460704643531 -51 20187;-8664974059301 -51 20186;1481894447771 -48 20188"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 179 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (179 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (179 : Fin 302) (ReplaySquareRows.Block344.matrixRow (179 : Fin 302)) 4503599627370496 true 179 123 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 179 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 179 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows179Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0089

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows178Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows179Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows178Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows179Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows178Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows179Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows178Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows179Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows178Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows179Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0089
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows180Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 180 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "46722435930675 -52 20189;9080473219197 -51 20198;16519925679413 -51 20202;8775965065265 -51 20203;9766736746293 -51 20204;478710172779 -50 20199;1915205776149 -50 20200;-3331738656811 -49 20201;-981058662229 -49 20205;20980124753059 -51 20206;-24201816079207 -51 20243;-5729427518335 -49 20246;-8420731196849 -51 20247;-1735747325241 -48 20244;-393942996175 -48 20245;24031853079247 -50 20248;-1201884972945 -48 20249;3749282874657 -49 20250;2173373731979 -49 20260;-12735136108993 -51 20263;637539424015 -46 20264;29238689175045 -51 20265;2564495517313 -51 20261;2524306331817 -49 20262;524616755965 -45 20266;-9984511089637 -50 20267;6275398523555 -51 20268;6173515958905 -50 20251;-11248615159351 -51 20255;11532196611603 -51 20256;-18996249545051 -51 20252;-14052183650351 -51 20253;2968276457995 -50 20254;35497700460561 -51 20257;-8482579396625 -51 20258;-10578387341557 -51 20259;-4098537054457 -51 20269;16845779121777 -51 20273;-2766840221613 -51 20274;4547862223983 -51 20275;-616236857719 -51 20270;510693288479 -50 20271;-879791705737 -48 20272;-12436292827637 -51 20276;1640632339519 -51 20277;-876116560859 -50 20278;-8608855785305 -50 20207;-14463188057095 -50 20210;-19755237907779 -51 20211;-23014603404377 -50 20208;-1310291953813 -50 20209;14671333050927 -50 20212;-13059751271229 -50 20213;14836734965413 -51 20214;10250585716725 -51 20224;-12257348347185 -51 20227;-4156957352457 -51 20228;-1515509483401 -50 20229;-5631782383773 -50 20225;-1468460511813 -50 20226;-10787246158099 -51 20230;-681003740691 -50 20231;2621829024345 -50 20232;9926792074925 -50 20215;-1826156181043 -51 20219;-3677872479885 -50 20220;16051377793261 -51 20216;-1609483048277 -48 20217;329113464729 -46 20218;6445928310265 -49 20221;8178534740061 -50 20222;201013865843 -47 20223;-8391012657811 -50 20233;-23038216068701 -51 20237;1692312735285 -51 20238;-6305079608677 -50 20239;3320302630089 -49 20234;-3100620174175 -51 20235;-1963112102869 -51 20236;-9933345511597 -50 20240;-10427609103761 -51 20241;-6401038397481 -50 20242;1410083374697 -51 20279;-4588574991639 -51 20282;-1468446402357 -48 20283;3360123051827 -51 20280;-2298278592201 -51 20281;-14841833155819 -51 20284;-6830848772813 -51 20286;6407278572543 -50 20285;-668128889903 -47 20287;2771490988889 -51 20298;2944974315029 -50 20301;9027652204689 -50 20302;14425341388577 -51 20303;5453152874919 -51 20299;367148170951 -51 20300;-3167346710787 -51 20304;1029762203305 -48 20306;-6014686980309 -51 20305;19558582564717 -51 20307;-896173710811 -47 20288;-80223588789 -48 20292;-10889106681353 -51 20293;-5182721406953 -51 20289;659657086837 -51 20290;-3518544549495 -50 20291;-11696010202963 -50 20294;-4982054946361 -51 20296;-9306558023661 -51 20295;1914353392227 -49 20297;-154730734311 -51 20308;-517826720377 -50 20312;409980700021 -49 20313;338905266379 -49 20314;7878559712465 -50 20309;12704474022569 -51 20310;4750567426839 -51 20311;1064196324409 -49 20315;-1134137918313 -50 20317;-2097347577163 -48 20316;-2142305493651 -51 20318"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 180 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (180 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (180 : Fin 302) (ReplaySquareRows.Block344.matrixRow (180 : Fin 302)) 4503599627370496 true 180 122 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 180 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 180 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows180Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows181Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 181 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "62186390557999 -52 20325;-6570331091295 -50 20326;585875333 -50 20327;1167861725897 -47 20328;-5022517605885 -50 20326;-25702311945313 -51 20327;-1015844748859 -48 20328;1333092783465 -49 20329;2794252254983 -50 20330;-11688623241975 -51 20331;7834281343369 -50 20332;20130128544671 -51 20333;-1370096116001 -51 20334;13254844540325 -51 20335;-66390121350361 -51 20336;-43243341145879 -51 20337;-41544599556097 -51 20338;1881845984011 -51 20339;-5822993349653 -51 20340;3231235603423 -50 20341;476753291835 -49 20342;-12324707471049 -51 20343;173131370345 -51 20344;11200691439637 -50 20345;7798478159535 -50 20346;3878340496169 -50 20347;3879736551113 -51 20348;221615309707 -46 20349;18973277799559 -51 20350;1571194048029 -50 20351;-11291261389651 -51 20352;1521037008899 -51 20353;-9710095821657 -51 20354;6151636597643 -51 20355;40877785297 -50 20356;-733399728379 -51 20357;1984053581827 -50 20358;-2332809025735 -49 20359;-397071706001 -51 20360;879254422523 -51 20361;-575576444051 -47 20362;-910124157097 -51 20363;16072216047009 -51 20364;20187753410153 -51 20365;3187041561011 -50 20366;-8977575046601 -50 20331;3658717575297 -51 20334;21031131120919 -50 20335;6842248538681 -50 20332;7811254909139 -49 20333;-7388212491221 -51 20336;16243426538711 -51 20337;31151351616431 -50 20338;14835688624343 -51 20348;4321412201981 -50 20351;1592581904539 -51 20352;2427521155655 -51 20353;2553220082719 -48 20349;1358256588109 -48 20350;2702551273627 -49 20354;8689741713277 -51 20355;64764856107 -51 20356;2470987834399 -51 20339;14469304979767 -51 20343;-19158004195789 -51 20344;18224637705465 -51 20340;-1137925742183 -47 20341;-11213440836841 -51 20342;-28341828466341 -51 20345;-1253912957657 -50 20346;16527651376679 -51 20347;6290230075307 -50 20357;-4703119573083 -49 20361;-5357772033011 -50 20362;7215873814883 -51 20363;830021925209 -50 20358;6410531613255 -50 20359;425846090797 -47 20360;-5978037957899 -50 20364;4187372628825 -51 20365;999810511333 -50 20366;-1683434572263 -49 20367;-17005634060523 -51 20368;-4832196149361 -49 20369;8519592021627 -51 20368;-4936408614859 -50 20369;-4963208889603 -50 20370;-1010350955323 -51 20371;-7705249743479 -50 20371;-623153225529 -48 20372;6476852363291 -51 20373;5255072129075 -50 20374;18501229568539 -51 20375;348721415255 -47 20376;10198554070623 -51 20377;59626144781 -51 20378;-19688526957869 -51 20379;1177109932051 -51 20380;40651683125 -46 20381;10625741335031 -51 20382;-16715475127655 -51 20373;-1588631098157 -49 20377;365175793023 -48 20378;-5630964027081 -51 20374;-3925109570193 -49 20375;-1579338593239 -50 20376;89741392219 -50 20379;-730054887953 -48 20381;-5667326833299 -50 20380;15586557103235 -51 20382;8659750126675 -51 20383;-1142772205143 -48 20384;28791721106491 -51 20385;1462660675873 -47 20386;3660483593637 -49 20384;4718530980491 -51 20385;361597310627 -46 20386;-3007493015457 -51 20387;-4494405137167 -50 20388;-2452495366757 -48 20388;-1609013604267 -50 20389"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1609013604267 -50 20389;-14304386604195 -50 20388;-3007493015457 -51 20387;2185855297127 -47 20386;16755126043491 -50 20385;1374939183351 -49 20384;8659750126675 -51 20383;13106149219133 -50 20382;-567448155453 -48 20381;-10157543734547 -51 20380;-19509044173431 -51 20379;2981032488965 -51 20378;3844029677995 -51 20377;1210432728801 -50 20376;2800791287767 -51 20375;4879180231069 -51 20374;-2559655691091 -49 20373;-623153225529 -48 20372;-16420850442281 -51 20371;-4963208889603 -50 20370;-14600800913581 -50 20369;-530377627431 -47 20368;-1683434572263 -49 20367;523356509043 -47 20366;12187563019489 -50 20365;4116140131211 -51 20364;3152874828893 -50 20363;-9962383585419 -50 20362;-17933223869809 -51 20361;6416465746751 -51 20360;1744913561785 -50 20359;703518876759 -48 20358;11847060422235 -51 20357;146520426701 -51 20356;1855172288865 -48 20355;1100109272851 -51 20354;1974279082277 -50 20353;-1212334935639 -48 20352;2946303125005 -49 20351;29839330504431 -51 20350;3439681321547 -48 20349;584857036733 -46 20348;24284332369017 -51 20347;3272282600939 -49 20346;-5940445587067 -51 20345;-4746218206361 -49 20344;1072298754359 -50 20343;-9306427669501 -51 20342;-5872170334041 -50 20341;3100411088953 -49 20340;2176416909205 -50 20339;20758103676765 -51 20338;-421873665737 -45 20337;-36889166920791 -50 20336;55317106782163 -51 20335;71519420603 -46 20334;51375148181227 -51 20333;7338264941025 -49 20332;-29643773335177 -51 20331;2794252254983 -50 20330;1333092783465 -49 20329;1319878702935 -48 20328;-25701140194647 -51 20327;-2898212174295 -48 20326;62186390557999 -52 20325"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 181 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (181 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (181 : Fin 302) (ReplaySquareRows.Block344.matrixRow (181 : Fin 302)) 4503599627370496 true 181 121 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 181 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 181 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows181Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0090

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows180Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows181Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows180Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows181Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows180Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows181Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows180Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows181Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows180Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows181Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0090
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows182Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 182 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "11994110187039 -50 20390;-5261463088453 -51 20391;2207088769843 -51 20392;-5067346088015 -51 20393;423852831669 -50 20394;-1090053029017 -48 20395;-970138361227 -50 20396;-3656359447153 -51 20397;-9705840409139 -51 20398;-36656043241139 -51 20399;10097382449175 -50 20400;-414849807697 -51 20401;9017606263789 -51 20402;65657432589695 -51 20403;11101396357 -46 20404;44467410761413 -50 20405;97848167921 -49 20406;1139207341743 -48 20407;-356982569141 -50 20408;1485592988973 -50 20409;24950688159 -45 20410;21792389191761 -51 20411;18717975161941 -51 20412;-27474679291389 -51 20413;-12072600042649 -51 20414;-126446501027 -48 20415;-8139001913485 -51 20416;-13287605626865 -51 20417;9141936473591 -51 20418;-3697602070355 -51 20419;-1737175053669 -50 20420;27621781355715 -51 20421;1203411737855 -50 20422;22125074630787 -51 20423;-5318117667973 -50 20424;-75962450259 -46 20425;4137899071379 -50 20426;-822201366219 -51 20427;-2637251092877 -50 20428;-1096894235647 -51 20429;267967517587 -50 20430;-7106058924875 -49 20431;-13511352594863 -51 20432;602849533733 -51 20433;-3410886097779 -51 20434;-28779008799623 -51 20435;-13495145917239 -51 20436;-42977891992873 -51 20437;-16892539976971 -51 20438;-6438534058483 -51 20439;-35923857523761 -51 20440;-19594085307341 -50 20441;825500769063 -50 20442;641388041179 -51 20443;-4344445513625 -51 20444;9833768208793 -51 20445;-7646499825505 -51 20446;-7877547088955 -51 20447;-23464186364133 -51 20448;-1686698455387 -51 20449;-5523813192039 -51 20450;22246724199123 -51 20451;-14486222219941 -51 20452;8300169818693 -51 20453;16385231621647 -51 20454;-5178651260655 -50 20455;19570896687513 -51 20456;27550294795715 -50 20457;3163675866253 -49 20458;-104357438475 -47 20459;-518959885145 -46 20460;-4183620103611 -51 20461;-1973579522645 -49 20462;9610309472023 -51 20463;-1888342371093 -49 20464;-7741541689889 -51 20465;-524073374179 -49 20466;-14318379762963 -51 20467;-6411675425091 -50 20468;-13475609166263 -51 20469;24276054777 -45 20470;883178416771 -49 20471;-15003870888463 -51 20472;-14056447739753 -51 20473;-3100560042377 -51 20474;1519459729021 -49 20475;-15679230334919 -51 20476;-1137664109895 -50 20477;-3202942207473 -50 20478;-2109932124201 -50 20479;-15481034502191 -51 20480;-3138745510195 -50 20481;7349768600865 -51 20482;3322355141117 -50 20483;-345259694807 -51 20484;72660264671 -51 20485;1748335001647 -51 20486;2378099923815 -49 20487;22131134951763 -51 20488;915058218735 -51 20489;-8701370514263 -51 20490;-2855945306275 -50 20491;13994825241 -50 20492;-258246069887 -50 20493;1137111677937 -49 20494;-3825820386419 -50 20495;747019772431 -50 20496;307508975243 -51 20497;-3381424045843 -49 20498;-845841834435 -49 20499;820077649471 -48 20500;-876929482833 -51 20501;-1232967262729 -50 20502;2176113232585 -50 20503;4746085956963 -50 20504;-462357483313 -49 20505;6970744990553 -51 20506;7842413896157 -51 20507;1015434183325 -51 20508;3525385736491 -50 20509"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 182 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (182 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (182 : Fin 302) (ReplaySquareRows.Block344.matrixRow (182 : Fin 302)) 4503599627370496 true 182 120 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 182 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 182 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows182Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows183Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 183 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6645930838915 -49 20510;-5906588911781 -50 20511;7337521331377 -51 20512;408671123333 -49 20513;-5631751201891 -51 20514;4126183096439 -49 20515;-2483980305543 -50 20516;28592572813741 -51 20517;14202899977971 -49 20518;597572551115 -45 20519;2036441729 -46 20520;16177257070833 -51 20521;-19085944368129 -51 20522;2988042683033 -49 20523;15064742620419 -51 20524;-1667155235817 -50 20525;-14935442294515 -50 20526;-6141467342565 -50 20527;600921188933 -49 20528;-17149590600393 -51 20529;-16629518350893 -51 20530;-7151521589825 -49 20531;-1993928648023 -47 20532;-3526069071067 -49 20533;15608751115889 -51 20534;3213847502099 -50 20535;33849636179675 -51 20536;3913945859925 -51 20537;-2501272047045 -51 20538;14508849008253 -51 20539;-2667445896559 -50 20540;-2765813003283 -50 20541;1664496490201 -51 20542;-1857074853709 -49 20543;5133711026879 -50 20544;-9586087275277 -51 20545;-2989839973293 -49 20546;19177439359877 -51 20547;1288277851291 -48 20548;6416500723677 -50 20549;10642644142699 -50 20550;-2792341134493 -50 20551;-5228892236199 -50 20552;-8022371916421 -50 20553;-18288882764835 -51 20554;-4333724826303 -51 20555;-251178902767 -51 20556;-993281678483 -51 20557;-1368641611619 -47 20558;6688315988365 -49 20559;-8970762442363 -51 20560;-2498702205747 -51 20561;2879558643693 -50 20562;-36843681537 -50 20563;5784192400593 -51 20564;6788077130727 -51 20565;2957853449109 -50 20566;1200970998699 -51 20567;-1844654270053 -49 20568;-6086144240711 -51 20569;-15336068304733 -51 20570;6886652400101 -51 20571;-12926967567719 -50 20572;2467133231607 -48 20573;2161439742677 -51 20574;-4941948382503 -50 20575;-41841871834845 -51 20576;863154369093 -48 20577;-8342821688485 -51 20578;-7746112388123 -51 20579;-5558785193417 -51 20580;2452373536083 -51 20581;-285165144001 -46 20582;2923098966367 -51 20583;-1882237139301 -49 20584;2286833818501 -51 20585;4282328559807 -51 20586;-1797785614119 -51 20587;14165448978673 -51 20588;6952951099725 -50 20589;-3814287109465 -51 20590;1648276585703 -51 20591;-3775402485129 -49 20592;1722802479117 -51 20593;-5393817502121 -51 20594;14095428053057 -51 20595;2931231134939 -49 20596;4866226987865 -50 20597;9107445653847 -51 20598;7616742258731 -51 20599;-1267698477911 -51 20600;91276505733 -50 20601;3538922246655 -50 20602;-1079933937565 -51 20603;1196344482125 -49 20604;6321160633329 -51 20605;-16318913156025 -51 20606;-406531545513 -51 20607;10686364119545 -51 20608;2479545380765 -50 20609;-394486602921 -49 20610;-426497134851 -49 20611;-4293531382645 -51 20612;-10087400279729 -50 20613;-11984507183009 -51 20614;5398769550137 -51 20615;591423895885 -51 20616;-819885722039 -51 20617;-14935066473827 -51 20618;-296117508565 -51 20619;-14778239727671 -51 20620;4602605073683 -49 20621;10933686967385 -50 20622;-2445085504559 -49 20623;-4819458546125 -51 20624;5397566797867 -50 20625;4911771955433 -51 20626;-1346706213075 -50 20627;-64853995481 -45 20628"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 183 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (183 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (183 : Fin 302) (ReplaySquareRows.Block344.matrixRow (183 : Fin 302)) 4503599627370496 true 183 119 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 183 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 183 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows183Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0091

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows182Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows183Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows182Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows183Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows182Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows183Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows182Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows183Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows182Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows183Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0091
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows184Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 184 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "40824746824969 -52 20629;-20667010495893 -51 20630;5859173294215 -51 20631;4756828678477 -50 20632;1617909026321 -51 20633;4255426264313 -50 20634;-1920350413223 -49 20635;-10546231693529 -50 20636;7653936642229 -50 20637;-11182844364149 -51 20638;-278294281499 -51 20639;-6127814058945 -49 20640;-18766526691267 -51 20641;-1711091261459 -51 20642;-1654129544487 -51 20643;16322107883115 -51 20644;13903101603555 -51 20645;-7997858908995 -51 20646;1016933453525 -48 20647;11788450603083 -51 20648;15898187194951 -51 20649;14484279423379 -51 20650;20987593952547 -51 20651;-2282200895489 -50 20652;-7598801789279 -49 20653;4807226787191 -51 20654;-8427439431509 -51 20655;-356853039139 -47 20656;4406300962493 -51 20657;673544114559 -47 20658;2036818299949 -49 20659;-9360629643807 -51 20660;719304712435 -51 20661;-1273831880877 -51 20662;521062007449 -50 20663;13801546036269 -51 20664;-2334535037175 -49 20665;-4157779482873 -51 20666;-2710199065759 -49 20667;1467966686343 -49 20668;398261082627 -50 20669;649204855853 -51 20670;-3630936189225 -51 20671;13899680017619 -51 20672;4071315189471 -50 20673;-6899602395405 -51 20674;-7945674183719 -51 20675;-563380451995 -50 20676;-5220283407963 -49 20677;43386680353757 -51 20678;2765331125013 -51 20679;6767980574543 -51 20680;-1116907430997 -49 20681;2855609134169 -51 20682;4525733245615 -51 20683;-191351781 -40 20684;-2694289814943 -50 20685;-6425799261195 -51 20686;-16177056122351 -51 20687;1915746086039 -48 20688;2554388945775 -50 20689;3496469590405 -48 20690;-17787526835075 -51 20691;-565348298515 -48 20692;2640061414301 -50 20693;-485086346741 -50 20694;-5059234230013 -51 20695;23883469881981 -51 20696;-6315779202231 -51 20697;-72766142385 -45 20698;1689074502785 -51 20699;13243986329869 -51 20700;298949838087 -49 20701;12635708966327 -51 20702;-1316092908033 -49 20703;-6493940022589 -51 20704;-764638745691 -48 20705;-9033129958017 -51 20706;-16204738300765 -51 20707;-390286508717 -46 20708;-10011477784533 -51 20709;10088937515429 -51 20710;-8162051900035 -51 20711;-3888031370005 -51 20712;715151981221 -50 20713;-15672660769327 -51 20714;-593994588697 -48 20715;-5132800608255 -51 20716;2515185490383 -49 20717;10412301840335 -51 20718;4711165680383 -51 20719;-931214897233 -50 20720;4654317956391 -51 20721;2154451721525 -51 20722;-2029272666333 -51 20723;-719943913203 -50 20724;4976511990651 -49 20725;-2019107383457 -48 20726;2942212520243 -51 20727;-4301363224347 -51 20728;469909914277 -49 20729;-299827574701 -51 20730;-896668063011 -51 20731;-2514142633959 -51 20732;883191709863 -51 20733;-1904750844969 -51 20734;16314021827783 -51 20735;1724969040931 -51 20736;5948065607699 -51 20737;8484624334929 -51 20738;19238945718101 -51 20739;4746332618519 -51 20740;116501633221 -48 20741;2277737966477 -49 20742;-8749943355477 -51 20743;-950384059075 -51 20744;-22363324819 -45 20745;-8393195012131 -51 20746"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 184 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (184 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (184 : Fin 302) (ReplaySquareRows.Block344.matrixRow (184 : Fin 302)) 4503599627370496 true 184 118 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 184 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 184 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows184Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows185Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 185 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "43309779703289 -52 20390;-4156360594697 -51 20391;3823859832423 -51 20392;112819041977 -51 20396;45369584171 -45 20397;5340423893931 -50 20434;-1807636942885 -50 20437;-33150155024893 -51 20438;-7502084219439 -51 20435;109829428717 -48 20436;9899385970785 -49 20439;-3722944228115 -51 20440;-29756556800043 -51 20441;16642228193229 -51 20451;-1659707192819 -49 20454;-2998189839613 -51 20455;9373915204661 -50 20456;-201638986877 -51 20452;-379414824097 -49 20453;22714862739303 -51 20457;56910383721 -49 20458;-2001767562549 -49 20459;2916169047855 -49 20442;382340215811 -51 20446;-10316054337283 -50 20447;-3744398132899 -49 20443;602724659791 -51 20444;2854014920639 -49 20445;3029793520451 -51 20448;-15015051135469 -51 20449;-12072258329031 -51 20450;15129527451211 -51 20460;83758574683 -50 20464;-113319431837 -46 20465;-9645954843887 -51 20466;6381844129521 -51 20461;-5719163778825 -50 20462;-1942020510601 -50 20463;-7832954203663 -50 20467;-10982843963451 -51 20468;-4390247166023 -50 20469;194987192327 -47 20398;-335902420443 -49 20401;-176369912141 -46 20402;-1724323629665 -51 20399;51333667535 -48 20400;6632696077475 -49 20403;-4162162008495 -51 20404;-7589895912305 -50 20405;3063880144401 -51 20415;-3098613784053 -49 20418;9728051293357 -51 20419;-2093638533505 -51 20420;-4503599718957 -51 20416;-4208215070677 -51 20417;-321981699813 -49 20421;-1844097188583 -49 20422;-5279344107053 -51 20423;-364121550801 -47 20406;-59892497349 -47 20410;-19279830119277 -51 20411;21251394439089 -51 20407;2114907437659 -51 20408;-6400337852181 -50 20409;3231723962257 -50 20412;8661468366445 -51 20413;-1588599411547 -48 20414;-386043437419 -47 20424;114094965273 -47 20428;1105401425255 -49 20429;-89639349681 -45 20430;-3748346304193 -50 20425;-3676083849793 -50 20426;1549665547209 -51 20427;-6878553248031 -50 20431;-64831490785 -46 20432;3961910666973 -51 20433;3462505170565 -49 20470;4286251125033 -49 20473;6222369992573 -51 20474;-2432349687625 -49 20471;9002540590119 -51 20472;622272382203 -50 20475;1996413136889 -49 20477;10267973455913 -51 20476;-2208456360093 -51 20478;2497313063713 -50 20489;-1882493860941 -50 20492;2469850177823 -50 20493;8216081058613 -51 20494;-4712966149789 -50 20490;7958280725007 -51 20491;-1402610477531 -49 20495;-203143115157 -48 20497;-5686086767553 -51 20496;19894695525 -50 20498;14301226078237 -51 20479;-815892435541 -49 20483;-4027080000331 -51 20484;-417244795453 -46 20480;-6184480640359 -51 20481;-4606674028287 -51 20482;4346405170077 -51 20485;-1571263449391 -49 20487;-14104932415649 -51 20486;2191482505923 -51 20488;1881637394539 -49 20499;-4018992757823 -50 20503;-4554550569417 -51 20504;-14239109070369 -51 20505;-5830243167037 -51 20500;-5079528940109 -51 20501;953282076239 -51 20502;-18356614992553 -51 20506;-489110352121 -48 20508;11045457172295 -51 20507;4449122201753 -51 20509"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 185 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (185 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (185 : Fin 302) (ReplaySquareRows.Block344.matrixRow (185 : Fin 302)) 4503599627370496 true 185 117 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 185 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 185 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows185Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0092

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows184Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows185Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows184Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows185Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows184Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows185Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows184Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows185Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows184Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows185Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0092
end
end

/- ENReplay.Coefficients.Block344UpperMerge00Part0093 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows186Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 186 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "54030533245289 -52 20510;1865982190799 -50 20511;-5685826611871 -49 20515;15524338024323 -51 20516;1363410009091 -47 20553;-3274784371233 -51 20556;-15025675029301 -51 20557;-4011390194229 -51 20554;-25518408951323 -51 20555;21973403872127 -50 20558;6056776283165 -49 20559;14229330093709 -51 20560;-7478314469229 -51 20570;2468347871673 -51 20573;7823255507497 -51 20574;6897445093173 -51 20575;5704794134201 -50 20571;8168824430671 -51 20572;-242499099365 -50 20576;-1309119170417 -49 20577;13808480863369 -51 20578;-4194739276679 -51 20561;-15459201830299 -51 20565;-3418048815863 -50 20566;123759517913 -48 20562;-148025642649 -51 20563;-46102520033 -50 20564;331078974423 -48 20567;-149352726005 -51 20568;-21012655590519 -51 20569;-4121831636947 -51 20579;2171342766129 -49 20583;3555311793355 -50 20584;1053719549535 -49 20585;-1364706308281 -50 20580;5346669015165 -50 20581;-4852310066879 -50 20582;6327959485203 -51 20586;-23769644244271 -51 20587;-2379254286171 -50 20588;10831953259987 -50 20517;15404886131101 -51 20520;-27887018305847 -51 20521;1294901498631 -47 20518;-6675296700759 -51 20519;4110768016903 -50 20522;16279218255185 -51 20523;5011836206057 -49 20524;-3835195303909 -51 20534;-3069157533319 -50 20537;-4850959759491 -51 20538;-9430784995183 -51 20539;207722336953 -50 20535;-21635063861003 -51 20536;-6284792880951 -50 20540;2551286837247 -51 20541;-4696807977657 -51 20542;-1817043366571 -48 20525;-6297674132677 -49 20529;1723683866087 -49 20530;-11387035418845 -50 20526;4548625313257 -50 20527;-8485103353709 -51 20528;-6144384262797 -50 20531;2254110188615 -51 20532;4375683584329 -51 20533;2557490912373 -51 20543;8450733228061 -51 20547;-391558095069 -51 20548;-2670936585559 -50 20549;3690085525567 -51 20544;-7678851416585 -51 20545;-1961321468567 -51 20546;856910579059 -49 20550;-14618896823007 -51 20551;-2269489484285 -50 20552;1160398712755 -49 20589;21976359522457 -51 20592;353198795303 -46 20593;3354074559041 -51 20590;-3998001978461 -50 20591;-6254954931593 -50 20594;-641660456301 -49 20596;4449623439465 -51 20595;2789549035373 -49 20597;2873807491197 -51 20608;-6382255833517 -51 20611;2023783261495 -49 20612;3337140694745 -51 20613;1445818548569 -51 20609;1219467274395 -50 20610;24983238090195 -51 20614;-4495482267019 -51 20616;-218085102373 -49 20615;2194384769509 -49 20617;7214929802987 -51 20598;6875323047781 -50 20602;-5833369131333 -50 20603;-1401875352865 -48 20599;19842148189673 -51 20600;297006227547 -48 20601;-3926301548075 -51 20604;736108612421 -50 20606;2186020401007 -49 20605;-403211708441 -48 20607;-2171904973371 -48 20618;-116168629403 -47 20622;-1851262786067 -51 20623;-1916377024103 -49 20624;-5559985567517 -50 20619;-3806071765593 -51 20620;-357395373101 -48 20621;-371038142491 -48 20625;1263086332893 -50 20627;7722070935465 -51 20626;-4250596130527 -51 20628"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 186 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (186 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (186 : Fin 302) (ReplaySquareRows.Block344.matrixRow (186 : Fin 302)) 4503599627370496 true 186 116 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 186 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 186 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows186Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows187Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 187 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "16198436706355 -51 20629;456219472745 -50 20633;493030674317 -50 20634;2788147230819 -51 20671;-21933978482885 -51 20674;9950153135945 -51 20675;-2985067460415 -51 20672;2826559190227 -50 20673;-1614923506799 -47 20676;-389542274929 -47 20677;-594725819069 -47 20678;4853441506001 -51 20688;340037282307 -46 20691;-2260951069327 -50 20692;-8770620216917 -51 20693;2656995659775 -48 20689;5298850593421 -51 20690;9532230364317 -51 20694;16632920791323 -51 20695;14922596766469 -50 20696;-684612620195 -48 20679;-793069192313 -46 20683;-2802583961239 -51 20684;-918891062169 -49 20680;6574082738939 -51 20681;-217163498905 -49 20682;-7714141908973 -51 20685;1916468051535 -49 20686;-3631404813253 -51 20687;5846368513353 -50 20697;-5243490246633 -50 20701;1366107928475 -50 20702;1147113233583 -50 20703;-3613655720261 -50 20698;-100678409939 -50 20699;-13440848686827 -51 20700;2770922801161 -51 20704;-19291376030981 -51 20705;-8168052705239 -51 20706;6951429961043 -51 20635;2404227856715 -48 20638;-2846648805557 -50 20639;-14685397581991 -51 20636;-1768947226157 -51 20637;9351377981351 -50 20640;-23309719247367 -51 20641;18925395375571 -51 20642;-1529084679943 -49 20652;-444167485227 -50 20655;219757555797 -51 20656;370791338055 -47 20657;-2746293781103 -51 20653;572908853349 -50 20654;-7049445276429 -50 20658;-7295490470843 -51 20659;-8318932742663 -51 20660;2291810146271 -51 20643;1174135624725 -50 20647;12662442687 -40 20648;-11466629730103 -51 20644;4585770943283 -49 20645;-3854839484925 -51 20646;17419667810475 -51 20649;-1711262743951 -49 20650;1810534707889 -49 20651;-5219187327045 -51 20661;10890871938385 -51 20665;7411625774911 -51 20666;9746498461437 -50 20667;-1700268213813 -49 20662;8319985254891 -51 20663;-973892654797 -49 20664;-2736153985897 -51 20668;5381308828873 -51 20669;24601996417 -51 20670;-2578513031247 -48 20707;-745079078143 -49 20710;-1457448796065 -50 20711;3870496966763 -50 20708;-4781297864893 -51 20709;796491206057 -51 20712;-501070566043 -51 20714;-3670762531727 -48 20713;132366980325 -49 20715;12903329663 -47 20726;-249824234265 -51 20729;-106006793165 -51 20730;-3336388556671 -51 20731;-2037752480121 -49 20727;1826651031773 -49 20728;2967536798385 -51 20732;-4382418522309 -51 20734;-3102700920193 -51 20733;415792245773 -50 20735;-1061401908001 -51 20716;9237585313117 -51 20720;174378311239 -46 20721;-258243776971 -49 20717;199859994457 -50 20718;-317096437337 -47 20719;8147754796861 -51 20722;-3105805087295 -50 20724;113165618857 -45 20723;21980667537 -43 20725;931500684899 -50 20736;-5358487745915 -51 20740;-81816921077 -48 20741;3379921550541 -50 20742;-5097487842829 -50 20737;-851540125691 -48 20738;-2640494491949 -51 20739;-1112954388693 -48 20743;1997073979795 -51 20745;14793044415141 -51 20744;-1684711686265 -51 20746"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 187 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (187 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (187 : Fin 302) (ReplaySquareRows.Block344.matrixRow (187 : Fin 302)) 4503599627370496 true 187 115 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 187 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 187 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows187Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0093

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows186Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows187Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows186Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows187Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows186Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows187Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows186Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows187Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows186Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows187Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0093
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows188Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 188 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "61941906222245 -52 20747;-11904439417591 -50 20748;2223686244077 -47 20749;13614579713793 -49 20750;4568582820825 -48 20751;3509314979717 -48 20752;45483702137607 -51 20753;-9269040912445 -48 20754;53058187196405 -51 20755;31556587968601 -50 20756;331366215329 -50 20757;-2210021617105 -49 20758;-1465766719733 -50 20759;-14404796515405 -50 20760;-29347909438845 -51 20761;-2900233657859 -49 20762;-16592446995887 -49 20763;-30512191540109 -51 20764;-5770985349923 -49 20765;11533813235601 -51 20766;6965636016309 -49 20767;16953671157851 -51 20768;4434177326647 -49 20769;2318978249281 -51 20770;12666479341871 -51 20771;6451521247953 -50 20772;-1319208059691 -50 20773;9074148883863 -49 20774;-8604894243003 -51 20775;-21216765497361 -51 20776;99098907515 -50 20777;16358969332833 -50 20778;1428337203265 -49 20779;15094269822847 -51 20780;3030195535863 -49 20781;328625071865 -45 20782;17390121073287 -51 20783;-4143381876581 -51 20784;4196404735787 -51 20749;-14763429632479 -50 20752;9776942695417 -51 20753;14465542805537 -50 20750;4496054630091 -51 20751;-56121811405427 -51 20754;11954099497919 -51 20755;-61634065313623 -51 20756;-1861858054199 -51 20766;8858188583383 -51 20769;8297570738727 -51 20770;4192340474871 -50 20771;2817383392057 -51 20767;16537889157873 -51 20768;1697694333395 -51 20772;-2744711831381 -51 20773;-1150792374543 -50 20774;-7889161673655 -51 20757;27262709150425 -51 20761;-2400289342061 -49 20762;-12445321040165 -51 20758;2379251301555 -51 20759;-13872044782649 -51 20760;-10972274600329 -49 20763;-4659300602909 -51 20764;-3776570500309 -49 20765;-118464219519 -51 20775;-6031960868791 -50 20779;14900877837973 -51 20780;8093780100867 -51 20781;-784614627763 -48 20776;2850025508459 -49 20777;-444954129677 -49 20778;7168601506031 -50 20782;12751887548175 -51 20783;3151113254971 -50 20784;11149256550673 -51 20785;-6946037558111 -50 20786;2915171909269 -49 20787;-4645853390837 -49 20786;-6736635962171 -51 20787;13321682132353 -50 20788;529777019281 -47 20789;4303916510683 -49 20789;188020957559 -51 20790;-569333206251 -50 20791;9665816644917 -50 20792;-510772403157 -50 20793;786966920039 -51 20794;-9591789065019 -51 20795;-438934889999 -47 20796;-3005313295377 -50 20797;-147433909919 -51 20798;-9419487886175 -51 20799;11918246746611 -51 20800;-2401304450059 -51 20791;-704098893045 -49 20795;840668834999 -51 20796;-3880669325003 -51 20792;-5411661682289 -50 20793;-4265786002925 -50 20794;717540909875 -50 20797;4421179124127 -51 20799;-207913243245 -49 20798;-1556932717759 -49 20800;-3879871492639 -50 20801;14733636338031 -51 20802;-1867497539877 -50 20803;17213359718401 -51 20804;2883365483503 -51 20802;-4464966527905 -51 20803;8155802663815 -50 20804;-6885838136869 -51 20805;2614534151661 -50 20806;3762110023249 -50 20806;-11228564677105 -51 20807"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-11228564677105 -51 20807;3188322087455 -49 20806;-6885838136869 -51 20805;33524965046031 -51 20804;-8199961607659 -51 20803;8808500910767 -50 20802;-3879871492639 -50 20801;5690515875575 -51 20800;-78098574407 -45 20799;-979086882899 -51 20798;-1143886192751 -49 20797;-6182289404985 -51 20796;-12408184637199 -51 20795;-7744605085811 -51 20794;-2961217042723 -49 20793;15450963964831 -51 20792;-3539970862561 -51 20791;188020957559 -51 20790;6423024587807 -49 20789;13321682132353 -50 20788;4924051674905 -51 20787;-16237744339785 -50 20786;11149256550673 -51 20785;2158844633361 -51 20784;15071004310731 -50 20783;17684603805711 -50 20782;20214562244319 -51 20781;7498786915205 -49 20780;-3175286462261 -50 20779;15469061073479 -50 20778;5799149924433 -50 20777;-27493682519465 -51 20776;-4361679231261 -50 20775;16997505393183 -50 20774;-5383127950763 -51 20773;14600736829301 -51 20772;21051160291613 -51 20771;1327068623501 -48 20770;26594897889971 -51 20769;8372890078931 -49 20768;30679927457293 -51 20767;4835977590701 -50 20766;-1193444481279 -46 20765;-17585746071509 -50 20764;-3445590199527 -46 20763;-331282687495 -45 20762;-521300072105 -49 20761;-42681637813459 -51 20760;-552282137911 -51 20759;-21285407508585 -51 20758;-7226429242997 -51 20757;1479110623579 -51 20756;16253071673581 -49 20755;-130274138704987 -51 20754;215861893879 -43 20753;-726169713611 -50 20752;41044717196691 -51 20751;41694702233123 -50 20750;39775384641019 -51 20749;-11904439417591 -50 20748;61941906222245 -52 20747"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 188 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (188 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (188 : Fin 302) (ReplaySquareRows.Block344.matrixRow (188 : Fin 302)) 4503599627370496 true 188 114 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 188 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 188 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows188Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows189Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 189 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "13335247390129 -50 20808;-6751337218911 -51 20809;-574143491771 -46 20810;-4286757333255 -49 20811;-29420223185577 -51 20812;-9804264931139 -50 20813;28075752966031 -51 20814;-8672135103595 -50 20815;-36055508837019 -51 20816;11440690676801 -51 20817;-5332752158523 -51 20818;971785509983 -47 20819;19994578191413 -51 20820;3426784044939 -48 20821;18102070593267 -51 20822;24531933244439 -50 20823;1669999877721 -51 20824;17879776532801 -50 20825;10668310005163 -51 20826;-26619904058749 -51 20827;93601383629 -47 20828;-28911913353993 -51 20829;566581171839 -50 20830;-13017104019971 -51 20831;-2314000710835 -50 20832;-14475996835819 -51 20833;-2941665139171 -48 20834;12590711664081 -51 20835;3711197430979 -50 20836;8897619326191 -50 20837;-1091519549329 -51 20838;-1174508043917 -49 20839;-292683188487 -47 20840;-4469779453903 -49 20841;-2573472079897 -48 20842;-1332541740907 -51 20843;1089320101051 -51 20844;13139191271761 -51 20809;8400991021411 -50 20812;-498703600117 -51 20813;-24886294295105 -51 20810;-3929259885573 -51 20811;1952806267147 -46 20814;897693961831 -49 20815;10876184628087 -48 20816;17734349376897 -51 20826;-8894795604719 -50 20829;-6071348751903 -51 20830;1523672358905 -50 20831;-314571282463 -50 20827;-11716582047879 -51 20828;5397451675181 -50 20832;13548768607783 -51 20833;4711217277149 -50 20834;6405073861183 -51 20817;-15173367304705 -50 20821;16019997351839 -51 20822;-1555593914605 -49 20818;3474038041393 -51 20819;1993525979353 -50 20820;-1179463374915 -51 20823;-2795064146795 -49 20824;35255951575235 -51 20825;-650085456457 -51 20835;-365819105479 -50 20839;9711953412573 -51 20840;-308827369985 -51 20841;7348099291205 -51 20836;106933629853 -47 20837;-3612953742275 -51 20838;-2537022506181 -48 20842;-7949869865255 -50 20843;-1111451284801 -50 20844;-6350176097031 -50 20845;3027653451399 -49 20846;-5358113851265 -51 20847;4753569414715 -49 20846;-1098404341871 -51 20847;-2723405019481 -48 20848;1138523302681 -51 20849;-11395224341613 -51 20849;19416902667653 -51 20850;-10942047153617 -51 20851;8200686692621 -51 20852;7399789392735 -50 20853;1113369376077 -49 20854;79521824127 -51 20855;5043528096183 -51 20856;-66794930235 -50 20857;116267047731 -49 20858;-145504061483 -48 20859;16696946968589 -51 20860;-5600394606243 -50 20851;404560416723 -46 20855;1879018556809 -49 20856;-4488586702939 -51 20852;7027580524311 -51 20853;-1503938624777 -51 20854;-9755185906483 -50 20857;-2351942134671 -50 20859;-2718831992577 -50 20858;630444790719 -47 20860;-1842597005821 -51 20861;1208363965599 -49 20862;6438755023373 -50 20863;-19553858778493 -51 20864;-3144620855997 -50 20862;17757935443291 -51 20863;993370281105 -51 20864;14499823805 -49 20865;-4943615030381 -50 20866;-7497708342211 -50 20866;1361984091921 -49 20867"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1361984091921 -49 20867;-777582710787 -46 20866;14499823805 -49 20865;-4640122124347 -49 20864;30635445490037 -51 20863;-727892924799 -50 20862;-1842597005821 -51 20861;26784063620093 -51 20860;-2933958380603 -50 20859;-2486297897115 -50 20858;-4910990418359 -49 20857;12559602323419 -51 20856;13025455159263 -51 20855;2949538879531 -51 20854;21827159309781 -51 20853;1856049994841 -50 20852;-22142836366103 -51 20851;19416902667653 -51 20850;-2564175259733 -49 20849;-2723405019481 -48 20848;-403532387071 -47 20847;3890611433057 -48 20846;-6350176097031 -50 20845;-1133582468551 -51 20844;-17232281471417 -51 20843;-2555247293039 -47 20842;-18187945185597 -51 20841;5029022396781 -51 20840;-2714835193313 -50 20839;-1176118322901 -49 20838;9753088365015 -50 20837;14770494153163 -51 20836;1492578275953 -48 20835;-7055443279535 -50 20834;-231807057009 -49 20833;1541725482173 -49 20832;-9969759302161 -51 20831;-4938186408225 -51 20830;-46701504563431 -51 20829;-10218959909815 -51 20828;-27249046623675 -51 20827;7100664845515 -49 20826;71015504640837 -51 20825;-9510256709459 -51 20824;47884403113963 -51 20823;17061033972553 -50 20822;-1466231124949 -50 20821;23981630150119 -51 20820;19022606201121 -51 20819;-11555127816943 -51 20818;139420035453 -44 20817;50953968187677 -51 20816;-6876747179933 -50 20815;90565553514735 -51 20814;-20107233462395 -51 20813;-12618241142755 -51 20812;-21076289218593 -51 20811;-43258886031777 -51 20810;3193927026425 -50 20809;13335247390129 -50 20808"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 189 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (189 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (189 : Fin 302) (ReplaySquareRows.Block344.matrixRow (189 : Fin 302)) 4503599627370496 true 189 113 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 189 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 189 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows189Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0094

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows188Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows189Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows188Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows189Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows188Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows189Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows188Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows189Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows188Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows189Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0094
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows190Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 190 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "170181047124301 -52 20868;19827904504199 -49 20869;15045903287133 -51 20870;33128834954315 -51 20871;-4119436777787 -50 20872;-4189488681275 -49 20873;930579279701 -45 20874;-1196069663049 -51 20875;-47416747154057 -51 20876;-462481376435 -48 20877;-14605375699679 -50 20878;-11822645005483 -49 20879;-4110482272657 -50 20880;-18245530109511 -51 20881;-47160311837129 -50 20882;-19586229551755 -51 20883;-21342775159613 -51 20884;-16449344371 -43 20885;37578307903319 -51 20886;-353471914687 -49 20887;28855362504939 -51 20888;-748310565679 -51 20889;23969020680583 -51 20890;-6794898672975 -50 20891;-10074849896909 -51 20892;3684227806587 -50 20893;-11402445629321 -51 20894;-207451221893 -46 20895;14057722444635 -51 20896;19018923766045 -51 20897;1599136224305 -50 20898;3953989414761 -50 20899;8040137112965 -51 20900;21720182933723 -51 20901;-9667433418863 -50 20902;-3911304959705 -50 20903;3774738265033 -47 20904;38363218238109 -50 20905;-8591880160675 -51 20906;5156849765159 -47 20907;-39253457144389 -51 20908;-4091319703537 -47 20909;65330159220455 -50 20910;-23182184358421 -51 20911;116249520855 -47 20912;8954373186133 -51 20913;-2753347031497 -49 20914;3382821580655 -51 20915;6255036323281 -50 20916;-3255132331967 -48 20917;18691258326817 -51 20918;175116905005 -47 20919;-36841316205873 -51 20920;-51979017464399 -51 20921;-564194118321 -51 20922;25954961252427 -51 20923;-24556658196361 -50 20924;11634150236983 -50 20925;-29371852284287 -50 20926;-112004331927839 -51 20927;-23771455807873 -51 20928;22428796199391 -50 20929;1215837661201 -47 20930;2664908523577 -47 20931;14235423880837 -51 20932;6792421553931 -51 20933;-14242552587335 -50 20934;-11449138765 -47 20935;2602919155815 -49 20936;8126098868143 -50 20937;-17024622776319 -50 20938;8545849589 -43 20939;2729301640335 -51 20940;12715568131083 -51 20941;11551278452537 -50 20942;193487092449 -50 20943;-1068037490913 -47 20944;11534363977111 -51 20945;8013513300033 -50 20946;-6353219559683 -51 20947;20353880635875 -51 20948;335422514031 -48 20949;1552454636191 -49 20950;-543157318005 -48 20951;-111385132929 -46 20952;-6028943834125 -51 20953;-10919477315631 -51 20954;85360176003 -45 20955;2127094357157 -51 20956;-9688691523403 -50 20957;-17916684013863 -51 20958;12146597620157 -49 20959;3798792830271 -50 20960;-1228981965211 -50 20961;333062531955 -50 20962;-251671774033 -45 20963;-22047760145395 -51 20964;9016054123895 -51 20965;5335508204855 -50 20966;16592941076145 -51 20967;-2139873636227 -51 20968;-7707769648023 -49 20969;944192700567 -47 20970;-22802633021057 -51 20971;17739802090603 -51 20972;-20210528644359 -51 20973;724802204249 -47 20974;-2300358896709 -51 20975;-29384148897525 -51 20976;25223453815435 -51 20977;78635376065 -43 20978;-7654682784453 -51 20979"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 190 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (190 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (190 : Fin 302) (ReplaySquareRows.Block344.matrixRow (190 : Fin 302)) 4503599627370496 true 190 112 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 190 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 190 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows190Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows191Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 191 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "235789685301271 -52 20980;70432172086387 -51 20981;14592417640617 -49 20982;50906809861757 -51 20983;-105159344197995 -51 20984;128137803344055 -51 20985;118715897572147 -51 20986;-21099179626515 -51 20987;-46286551712343 -51 20988;-734487014485 -47 20989;-21869164584521 -50 20990;-67821491016023 -51 20991;-32381445844425 -51 20992;-174783025854653 -51 20993;-4837727089085 -47 20994;-32348590642083 -51 20995;29290474044773 -51 20996;77977840298241 -51 20997;3805550949113 -47 20998;43799682517011 -51 20999;3459501702281 -50 21000;12971514661717 -51 21001;-29312952276427 -51 21002;-6277740324333 -50 21003;12988742612777 -49 21004;-6509463072439 -51 21005;-7754012269645 -51 21006;-10837497663663 -51 21007;19305123093433 -51 21008;23981958910159 -51 21009;7879513052643 -49 21010;16032693756629 -50 21011;63100831216873 -51 21012;11997459419281 -49 21013;-931675661787 -50 21014;1338066334947 -51 21015;-55263310677387 -51 21016;16089196345277 -51 21017;43137992434511 -50 21018;22024183230335 -51 21019;-119195641198065 -51 21020;9505240938881 -48 21021;-83471208064891 -51 21022;-22401963660099 -51 21023;12730369000251 -51 21024;-12462646598729 -51 21025;15865363110635 -51 21026;5168201873843 -51 21027;-873051853801 -48 21028;2043684484895 -48 21029;3704943256301 -51 21030;-12409303687695 -51 21031;-3019104455307 -47 21032;17835149783703 -51 21033;-24214950642103 -50 21034;-2170341681223 -51 21035;413160959931 -51 21036;-6698788281949 -49 21037;-128769866028445 -51 21038;-139363725791 -45 21039;-13353928847995 -51 21040;23539057021253 -50 21041;3846250360839 -51 21042;21019544101969 -51 21043;-16994187227759 -51 21044;7971066331141 -51 21045;904881738301 -49 21046;16224629950239 -51 21047;42571027109095 -51 21048;-3074199062763 -50 21049;14873344400661 -51 21050;44012501159593 -51 21051;-11761696062623 -51 21052;11635463348813 -51 21053;-2499283025875 -50 21054;-35571469608221 -51 21055;-7226231688965 -51 21056;34058234614531 -51 21057;49583009176799 -51 21058;37248578112497 -51 21059;4260291501871 -50 21060;6506983597755 -49 21061;-318681216431 -48 21062;-17647388095799 -51 21063;14981675583511 -51 21064;-1849330118785 -49 21065;5813818621003 -50 21066;11579143937227 -50 21067;-4406030242929 -49 21068;-38649645845 -46 21069;9082133822383 -51 21070;-885151971281 -47 21071;12945911224393 -51 21072;-21028315294097 -51 21073;1411342278875 -51 21074;-6667069986573 -50 21075;-240255100811 -51 21076;-504976320097 -49 21077;19063672121547 -51 21078;2953542483939 -51 21079;-8570359577107 -49 21080;5985917621753 -51 21081;-9466078222149 -51 21082;21423115872527 -51 21083;370140918019 -49 21084;-1568908855631 -48 21085;7488430945285 -50 21086;2958643593263 -50 21087;-13473244974527 -51 21088;-3942837774345 -51 21089;-22959060785271 -51 21090"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 191 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (191 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (191 : Fin 302) (ReplaySquareRows.Block344.matrixRow (191 : Fin 302)) 4503599627370496 true 191 111 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 191 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 191 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows191Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0095

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows190Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows191Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows190Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows191Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows190Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows191Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows190Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows191Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows190Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows191Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0095
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows192Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 192 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "105889558139655 -51 21091;22853611506573 -51 21092;82273227447019 -51 21093;-81494225702827 -51 21094;81672035090863 -51 21095;232702002480115 -51 21096;-163173191775 -47 21097;-1854603014745 -48 21098;-12335370241407 -50 21099;-10124409737511 -49 21100;-11952939384505 -50 21101;-7036773979119 -50 21102;-67143007850951 -51 21103;-2978152100215 -47 21104;-9666470582493 -50 21105;1968613150497 -50 21106;5762149571943 -50 21107;64343260171913 -51 21108;60482636084523 -51 21109;-1693056769607 -51 21110;-26874344875003 -51 21111;7493777056659 -49 21112;17820144766863 -51 21113;63286980687081 -51 21114;-2463291828899 -49 21115;-16433143641693 -51 21116;-2231133636719 -51 21117;-2837513214901 -51 21118;9281997523413 -49 21119;530292935109 -46 21120;10167560320151 -51 21121;15601126867689 -50 21122;-10515204088607 -50 21123;-13796020253363 -51 21124;-4036704845679 -48 21125;-21132146629497 -49 21126;37717295702523 -51 21127;-3587844907187 -50 21128;13529497417473 -51 21129;-125633773657019 -51 21130;-35361872234089 -51 21131;-37068615371365 -50 21132;-15048520405923 -51 21133;16981841965813 -51 21134;24010003246529 -51 21135;6326692823317 -50 21136;5194439016403 -51 21137;8602063139021 -51 21138;-32853711094463 -51 21139;270054838815 -48 21140;-33638683549253 -51 21141;6785425090827 -51 21142;-12885066032303 -50 21143;-3426375656111 -49 21144;10265881328847 -50 21145;6157207687055 -50 21146;178946833895 -48 21147;-5761783535963 -49 21148;-10103985808403 -50 21149;-14529117712663 -51 21150;2452535674531 -51 21151;-10902212071875 -51 21152;569427161323 -47 21153;43645737417383 -51 21154;-1222046331865 -49 21155;17025764304733 -51 21156;3003990628771 -49 21157;12935990417783 -51 21158;-5630223075101 -50 21159;-345575399757 -50 21160;15287301249289 -51 21161;-5904333705139 -50 21162;-27536724094485 -50 21163;-1140059415001 -49 21164;-13405007287031 -50 21165;1276592500875 -51 21166;285844708287 -51 21167;-16144586902947 -51 21168;1052891251937 -51 21169;7791966067563 -50 21170;17387935308997 -51 21171;-22515884970097 -51 21172;-8771300473119 -51 21173;34230606109247 -51 21174;-2366840669225 -49 21175;14727473615709 -50 21176;2901278707375 -48 21177;3753578678865 -51 21178;44900282123689 -51 21179;-8953795934179 -51 21180;1146610270001 -48 21181;7467483551965 -49 21182;-4838265673791 -50 21183;-22039623568677 -51 21184;-711828722757 -49 21185;6561823954905 -50 21186;7995800211247 -51 21187;5716645134741 -48 21188;-11229030959357 -50 21189;-4891559754873 -49 21190;7502107266379 -50 21191;-11560036683033 -50 21192;72344653346923 -51 21193;2401073905039 -51 21194;-15895428171603 -51 21195;16791648629781 -51 21196;2748674388337 -49 21197;1115532198565 -49 21198;2891202754581 -51 21199;4354578328959 -50 21200"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 192 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (192 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (192 : Fin 302) (ReplaySquareRows.Block344.matrixRow (192 : Fin 302)) 4503599627370496 true 192 110 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 192 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 192 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows192Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows193Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 193 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "32139100359955 -51 21201;16306576339679 -50 21202;-18307913243715 -51 21203;19718626649079 -49 21204;108400525665729 -51 21205;-22919246750511 -51 21206;-5339247649151 -51 21207;-8791801671263 -50 21208;-35569708265207 -51 21209;-11472130251873 -50 21210;-7483506751597 -50 21211;-90364670491861 -51 21212;-15110320073677 -50 21213;-25238049030759 -51 21214;-8547087097681 -51 21215;60340708085087 -51 21216;938509890815 -47 21217;39170320400299 -51 21218;1202546400337 -49 21219;1251770167747 -51 21220;17927829654503 -51 21221;4394099199605 -51 21222;22454484079559 -50 21223;-959835988009 -47 21224;-2902831918217 -49 21225;-5637196176447 -51 21226;6514453874427 -50 21227;974109770131 -51 21228;11089637596127 -51 21229;8592930179899 -51 21230;10320431511641 -50 21231;4635286270629 -50 21232;115194400515 -50 21233;-1464592085085 -50 21234;-8464935055747 -49 21235;-5679044143109 -51 21236;15021132608477 -50 21237;6801810859375 -50 21238;-66151199926745 -51 21239;13460654027503 -51 21240;-84630727815545 -51 21241;-2546765706327 -50 21242;13381603320901 -51 21243;-3469799653733 -50 21244;-6716030981249 -51 21245;-12400849124599 -51 21246;-1155062684051 -50 21247;-12285484504359 -51 21248;2080924872705 -50 21249;998473660125 -50 21250;-4672159344151 -49 21251;15531618712451 -51 21252;-5565904244413 -50 21253;-105989097075 -51 21254;-12494483853 -47 21255;-3725671047035 -50 21256;-13583382451183 -51 21257;7195504959631 -51 21258;-26370677988791 -51 21259;10183954429303 -50 21260;28146042053 -44 21261;-549583934089 -51 21262;-502589429553 -51 21263;-6553518730777 -51 21264;-1788448964799 -51 21265;4499433830361 -50 21266;4165721173517 -49 21267;-1981796176357 -50 21268;-1003647355495 -49 21269;10787983353589 -51 21270;-2830530201947 -51 21271;-2221862862223 -50 21272;813592476299 -50 21273;-11888681236925 -51 21274;-164231347693 -51 21275;-11537030292003 -51 21276;21774815779961 -51 21277;5845605935183 -51 21278;5482114392785 -51 21279;-3447250015969 -50 21280;-5647610305 -44 21281;-4631866572265 -51 21282;3459705874315 -51 21283;-6784384845771 -51 21284;-2084329224713 -50 21285;3275152501239 -49 21286;-725210977119 -50 21287;-4814251287557 -51 21288;3188369425103 -49 21289;-3057933460739 -49 21290;-2507866634731 -51 21291;-18287788369507 -51 21292;3027395876455 -50 21293;1869470755829 -50 21294;2601764684833 -48 21295;5498515540671 -50 21296;20167244543717 -51 21297;-16378315018821 -51 21298;-1249710859869 -48 21299;687534482937 -48 21300;4244958120547 -51 21301;557534151613 -47 21302;-2899842533549 -50 21303;-3004114828917 -51 21304;1028161504011 -48 21305;-101029710511 -47 21306;1518780139159 -48 21307;3541433510685 -50 21308;-6711264608507 -50 21309"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 193 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (193 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (193 : Fin 302) (ReplaySquareRows.Block344.matrixRow (193 : Fin 302)) 4503599627370496 true 193 109 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 193 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 193 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows193Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0096

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows192Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows193Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows192Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows193Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows192Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows193Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows192Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows193Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows192Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows193Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0096
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows194Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 194 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "81682300421507 -52 21310;-7418602943687 -48 21311;29481200240777 -50 21312;142105852651575 -51 21313;20913242245387 -51 21314;-15782096995891 -51 21315;-18893327725845 -51 21316;-2655429128569 -48 21317;-25706350811633 -51 21318;-1915235175335 -51 21319;-22728130261769 -50 21320;-11343738854677 -49 21321;-24501124167481 -51 21322;8429587838375 -50 21323;34700294494711 -51 21324;8282695701865 -49 21325;13406176769709 -50 21326;559870076793 -49 21327;-2537672680205 -51 21328;11549667123349 -50 21329;1467739821193 -49 21330;51984654675703 -51 21331;-4408668527745 -50 21332;-29662340527821 -51 21333;-2304285527391 -51 21334;15492911844183 -51 21335;14243364486943 -51 21336;1603519939201 -48 21337;3235476158475 -50 21338;1983174078763 -49 21339;1366647307909 -49 21340;-6757012576849 -50 21341;-21365194800487 -51 21342;-43662062142075 -50 21343;25212123986929 -51 21344;-4102077455473 -50 21345;14268226568055 -50 21346;-30916434756401 -50 21347;-44026608892361 -51 21348;-19211242451937 -49 21349;1593286504769 -51 21350;392031609201 -47 21351;19852826555077 -51 21352;1242798737327 -51 21353;570837144037 -49 21354;14782931960833 -51 21355;-20395497510577 -51 21356;-4078668600027 -51 21357;710596573185 -51 21358;4044059925781 -51 21359;6754489291103 -50 21360;-27201455610423 -51 21361;32277487052433 -51 21362;-3381893561339 -50 21363;75116443753 -46 21364;6258247864847 -51 21365;1657283875207 -49 21366;-33339285367327 -51 21367;528461112339 -50 21368;-6980597813645 -50 21369;8206562821631 -51 21370;7855157583945 -50 21371;-2442466145873 -50 21372;15248250080991 -51 21373;1387600390339 -50 21374;3452476736229 -50 21375;5639081837529 -50 21376;8092917679525 -51 21377;17467262262071 -51 21378;-3824190334671 -51 21379;-29312738301825 -51 21380;-15497811609647 -51 21381;-1566112682943 -48 21382;1721531804331 -50 21383;-4745042270867 -50 21384;223708457941 -48 21385;6156423115713 -51 21386;1694978000751 -50 21387;899835639115 -49 21388;-6178545103029 -51 21389;447548873961 -51 21390;6044891927981 -51 21391;5957008178313 -51 21392;400878716919 -51 21393;479205097661 -47 21394;-1510697079561 -51 21395;14260343539197 -50 21396;-8006458220383 -51 21397;-1946647424801 -51 21398;10297557872035 -51 21399;-22344540681189 -51 21400;-597794727963 -48 21401;-1277754003647 -50 21402;12665756997141 -51 21403;11540609103629 -51 21404;519102843129 -48 21405;-4770566223805 -49 21406;850683094179 -50 21407;7786923859601 -50 21408;7150645725253 -51 21409;24860346965933 -51 21410;580383407829 -50 21411;-2085808169867 -48 21412;2869351104585 -48 21413;3688203259319 -51 21414;268362989805 -49 21415;3268323501143 -50 21416;-419770369433 -46 21417"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 194 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (194 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (194 : Fin 302) (ReplaySquareRows.Block344.matrixRow (194 : Fin 302)) 4503599627370496 true 194 108 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 194 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 194 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows194Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows195Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 195 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "326340587214625 -52 21418;12670061970415 -51 21419;18664305521087 -49 21420;-1389631087573 -51 21421;-625777941243 -50 21422;-1023291908573 -49 21423;28669390147581 -50 21424;21489819456309 -50 21425;8515936482817 -49 21426;71303022131897 -51 21427;-20442140870817 -51 21428;-19880442859729 -51 21429;1368650720005 -51 21430;-1372351468571 -49 21431;-54479274982189 -51 21432;-6713121749943 -49 21433;-17463833584399 -51 21434;2635506934503 -50 21435;20775810244089 -49 21436;-1666465952131 -47 21437;-3759064654657 -48 21438;992089305895 -50 21439;18950126171323 -50 21440;-7328202769935 -51 21441;-18757420910867 -50 21442;1517573718733 -50 21443;-1880763659547 -47 21444;-20826657693029 -51 21445;-95404299844977 -51 21446;-10317159904523 -49 21447;-6214043889799 -51 21448;-6195204301039 -50 21449;-29176962283173 -51 21450;-84043189064479 -51 21451;-112137661631649 -51 21452;-65126192943483 -51 21453;56708857661229 -51 21454;-984517160941 -45 21455;-70916320976641 -51 21456;398833318725 -49 21457;-784900162473 -46 21458;-7659064389819 -51 21459;-23772550714845 -51 21460;-53682959633 -41 21461;-22180219359547 -50 21462;-17190962420983 -50 21463;-8265828756733 -50 21464;-4517178849481 -50 21465;21360573772757 -51 21466;-12435210141179 -49 21467;25721810646091 -51 21468;25600028988097 -50 21469;-1802699042221 -48 21470;49919455024535 -51 21471;65446814070469 -50 21472;41269634623075 -51 21473;343202090091 -51 21474;-13056870861165 -50 21475;861758972597 -47 21476;-6240524427989 -50 21477;-28565899834781 -51 21478;-6095694319847 -50 21479;-47571875780319 -51 21480;685994441225 -49 21481;-33976758493821 -51 21482;-60280812987347 -51 21483;-24423637221851 -50 21484;16019534333015 -51 21485;48458359347043 -51 21486;-15115322121741 -51 21487;2126657325525 -49 21488;6789940853557 -49 21489;-16020630683925 -50 21490;-2416725671433 -49 21491;22789402651311 -50 21492;-16014461018155 -51 21493;-10169752646797 -51 21494;-39643996190861 -51 21495;1179079428075 -49 21496;9133785134087 -50 21497;3564950393447 -50 21498;3015078117977 -50 21499;487815965723 -48 21500;12071548744595 -50 21501;3041190510509 -49 21502;11407703972107 -51 21503;34802523610365 -51 21504;-8054358689405 -50 21505;-28654833041389 -51 21506;-9630642769037 -51 21507;8654936906667 -51 21508;2719018218917 -49 21509;-7623469020391 -50 21510;-1155448394379 -51 21511;5190790162963 -51 21512;-9685354532215 -51 21513;4993922949735 -50 21514;1170748356767 -50 21515;-25466448989067 -51 21516;-100233063287 -42 21517;-2074484184137 -51 21518;15876404815441 -51 21519;-3078094184141 -50 21520;-9634046501427 -50 21521;8334159394151 -50 21522;6136297906667 -50 21523;16255591897881 -51 21524"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 195 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (195 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (195 : Fin 302) (ReplaySquareRows.Block344.matrixRow (195 : Fin 302)) 4503599627370496 true 195 107 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 195 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 195 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows195Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0097

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows194Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows195Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows194Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows195Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows194Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows195Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows194Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows195Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows194Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows195Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0097
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows196Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 196 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "224565205678689 -52 21525;276530713022921 -51 21526;-2078608136981 -48 21527;-25834686128461 -51 21528;-7539232482765 -51 21529;-11369965159969 -49 21530;-18180072385267 -50 21531;-17893353050305 -51 21532;-173304240200877 -51 21533;-42147220657731 -50 21534;-19994716448605 -50 21535;13477280382017 -51 21536;42947405296313 -50 21537;33389715463957 -51 21538;57425128359593 -51 21539;10479045591991 -51 21540;-14500779463995 -51 21541;16282151223555 -49 21542;-7001537356375 -50 21543;67910649168781 -51 21544;-4848336469123 -50 21545;-2836119526327 -48 21546;255725603961 -48 21547;43225174757313 -51 21548;28944426946013 -51 21549;16554068362631 -50 21550;2072855328801 -50 21551;12785319595323 -50 21552;5438832248271 -50 21553;-4687506032799 -50 21554;14402160125311 -51 21555;-108898129435085 -51 21556;-23547466766103 -51 21557;51356749683665 -51 21558;346513318239 -48 21559;-64606325567417 -50 21560;-977679771841 -50 21561;-190501928305251 -51 21562;-21759289000097 -51 21563;-2187761086807 -51 21564;6552652324153 -50 21565;-7756733731897 -50 21566;-38776204577741 -51 21567;-13215035387511 -51 21568;-24797558115577 -51 21569;3472630983169 -50 21570;-1153247891863 -50 21571;-16023233884523 -50 21572;-631373741975 -46 21573;-3533850749659 -49 21574;-27311053244967 -51 21575;4611694164371 -49 21576;-1265807690705 -49 21577;-5676599939989 -48 21578;-6611801708687 -50 21579;-45849635686465 -51 21580;3467223100685 -48 21581;-668930453771 -51 21582;2151212380475 -47 21583;-296387578869 -47 21584;-1196576676247 -51 21585;-338845934413 -49 21586;10846301381855 -51 21587;5440916505335 -48 21588;-21341894982407 -51 21589;-17394290605837 -51 21590;42086111445529 -51 21591;9978363403879 -50 21592;564670104705 -51 21593;89816066697 -48 21594;-5558242438389 -49 21595;1353271537035 -51 21596;3337634553311 -51 21597;72213011867067 -51 21598;18228338435933 -51 21599;159700130647 -47 21600;9281295269655 -50 21601;-5338363922797 -51 21602;-2559638618183 -49 21603;3039732805073 -50 21604;-3778478451337 -49 21605;8616685856977 -49 21606;28426391670179 -51 21607;-3825507658927 -51 21608;7635395324125 -49 21609;9748981491727 -51 21610;2544248429827 -51 21611;4318372492157 -50 21612;-529551000551 -45 21613;7017256520947 -50 21614;47029727925 -43 21615;19204852697127 -51 21616;4746070276537 -50 21617;24003492135371 -50 21618;-16059632922563 -50 21619;-24744692213339 -51 21620;25546314302603 -51 21621;-6731923922225 -49 21622;807919169631 -49 21623;-8068077312731 -49 21624;-1307565741091 -48 21625;8579471859641 -49 21626;-496244426107 -46 21627;1300589126901 -49 21628;22015491477691 -51 21629;-14776190151651 -51 21630"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 196 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (196 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (196 : Fin 302) (ReplaySquareRows.Block344.matrixRow (196 : Fin 302)) 4503599627370496 true 196 106 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 196 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 196 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows196Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows197Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 197 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "629122503767145 -52 21631;-10720495335889 -51 21632;-11610007922663 -50 21633;-2422180733749 -51 21634;-18109813736337 -49 21635;-45585718425225 -51 21636;1899197494621 -51 21637;-176597185858749 -51 21638;-10738610011533 -47 21639;-133757411655 -42 21640;2749426168519 -48 21641;83841622932863 -51 21642;13423629443675 -49 21643;110839276811843 -51 21644;5334115333543 -50 21645;-22393099820731 -50 21646;138009076934071 -51 21647;5126050470947 -50 21648;157257475741041 -51 21649;-18167735840295 -51 21650;-17246136054985 -50 21651;-663861260907 -50 21652;31061986218299 -51 21653;20739635502997 -50 21654;35578767820701 -51 21655;-1053765882451 -49 21656;-93204567115 -51 21657;-3333317829981 -49 21658;-11246120617027 -50 21659;-4502191226313 -48 21660;-125098715204607 -50 21661;-11767631931921 -51 21662;-16247415983589 -50 21663;432308877037 -46 21664;-234069710711035 -51 21665;-31129470063053 -49 21666;-149036169747399 -50 21667;-26872874896785 -51 21668;1600609417885 -48 21669;11389737182315 -51 21670;8884229686785 -51 21671;-14754041169797 -49 21672;-891646295467 -47 21673;-114775721100855 -51 21674;10107001755223 -51 21675;-28881709710559 -51 21676;9446610598875 -50 21677;-12573690877417 -49 21678;-32490519005545 -51 21679;35932676907403 -51 21680;-1273139722565 -50 21681;13285627400455 -49 21682;4025792547393 -47 21683;10079166206875 -50 21684;-88787627909755 -51 21685;5222019772263 -51 21686;-23500669918065 -51 21687;9637195966383 -50 21688;39830058561831 -51 21689;-1460204719527 -48 21690;-1830325399781 -49 21691;648278439241 -47 21692;15809997485385 -51 21693;-42433092602563 -51 21694;-21521690994493 -50 21695;8250034456721 -48 21696;508915087361 -47 21697;-37676586329265 -50 21698;-18850971059857 -51 21699;-48579167158091 -51 21700;1732351257751 -49 21701;-32730487353417 -51 21702;3804992337811 -47 21703;20992925360029 -51 21704;10698268628197 -51 21705;-29041535493 -51 21706;-20196344150667 -51 21707;-3428005493417 -51 21708;44039104051507 -51 21709;-7212415300537 -50 21710;43926551101431 -51 21711;21449306319655 -50 21712;277121960237 -45 21713;112112047008227 -51 21714;-8356041232653 -51 21715;-5759251632813 -49 21716;4330967144459 -50 21717;-66979388636353 -51 21718;15780111269561 -51 21719;28819512487047 -51 21720;4810170537595 -49 21721;352977014871 -46 21722;75466934608371 -51 21723;-28372845375001 -50 21724;-18913675297983 -50 21725;40545732336497 -51 21726;-4606016032193 -50 21727;40913939943495 -51 21728;-6123565320407 -51 21729;-15097789797735 -51 21730;25630068320843 -50 21731;4888667552799 -50 21732;15977035684927 -51 21733;14382727200089 -50 21734;-433982962805 -47 21735"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 197 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (197 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (197 : Fin 302) (ReplaySquareRows.Block344.matrixRow (197 : Fin 302)) 4503599627370496 true 197 105 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 197 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 197 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows197Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0098

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows196Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows197Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows196Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows197Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows196Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows197Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows196Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows197Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows196Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows197Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0098
end
end
end

/- ENReplay.Coefficients.Block344UpperMerge00Part0099 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows198Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 198 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "56711122334571 -52 21736;464866652165 -49 21737;-897992094929 -50 21738;37200596709727 -51 21739;-6054250881005 -51 21740;3138967071793 -49 21741;56611890488233 -51 21742;823816658837 -47 21743;2497323517191 -50 21744;14624667266837 -51 21745;-22428462412417 -51 21746;-1939268801969 -49 21747;-19643935524727 -51 21748;-4567883883555 -50 21749;372231775135 -51 21750;984720572265 -51 21751;-5841802691233 -51 21752;-818671503999 -51 21753;34726520485 -44 21754;-14638287241401 -51 21755;5411632643465 -51 21756;7677264794199 -51 21757;1688512885703 -50 21758;9211195378807 -51 21759;631555514475 -51 21760;-11793686903549 -50 21761;-1398263650139 -51 21762;-3343976992685 -51 21763;-1211376047625 -47 21764;-36986009046397 -51 21765;-11999934643781 -51 21766;-40256381502133 -51 21767;1384989685025 -47 21768;56945860488069 -51 21769;-55623086485285 -51 21770;21696425189625 -51 21771;-200105658355 -50 21772;-14217511883919 -51 21773;25380694977175 -51 21774;-2664960254753 -50 21775;10673227257699 -51 21776;7057232488897 -51 21777;1134000958701 -50 21778;-8968408337607 -51 21779;15831798552953 -51 21780;2224414032067 -48 21781;3690886268999 -50 21782;-9886099705263 -50 21783;34399911371791 -51 21784;-307520530915 -49 21785;4119220972117 -49 21786;19267635701987 -50 21787;6289442727821 -50 21788;-15409109249817 -51 21789;-456351702983 -50 21790;-20978954369403 -51 21791;4507693454325 -50 21792;6601421772253 -51 21793;4983315291563 -50 21794;14483677592643 -51 21795;-205707519751 -46 21796;-2170764815701 -50 21797;13889023287117 -50 21798;6171423530957 -51 21799;10117198276827 -50 21800;6143841968069 -50 21801;3888256337999 -50 21802;-8390150435913 -51 21803;-3210972375 -48 21804;2355645263613 -51 21805;3283505796265 -49 21806;3122827927819 -51 21807;-6102846529151 -50 21808;-6519781728707 -51 21809;5771408760189 -51 21810;82739147967 -45 21811;6039574290873 -50 21812;-4572426617357 -51 21813;14297052491615 -51 21814;-94841633763 -50 21815;-146875836415 -48 21816;8709264383461 -51 21817;17187398525293 -51 21818;-6437130776631 -50 21819;558153112241 -50 21820;206043950449 -51 21821;-5573825608873 -50 21822;-4645919602137 -50 21823;-1706178237593 -51 21824;-16344318510559 -51 21825;-1965111028303 -50 21826;-1164998558115 -48 21827;-571529558213 -50 21828;3953334201485 -51 21829;805806434277 -50 21830;6824889594767 -51 21831;-5870725593885 -51 21832;-10690125068015 -51 21833;-11681930914585 -51 21834;9461481419593 -51 21835;-242598230955 -50 21836;-15722097772059 -51 21837;-2404617322933 -51 21838;1290195201791 -50 21839"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 198 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (198 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (198 : Fin 302) (ReplaySquareRows.Block344.matrixRow (198 : Fin 302)) 4503599627370496 true 198 104 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 198 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 198 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows198Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows199Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 199 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28983774770163 -51 21840;555522267895 -47 21841;2825340584683 -51 21842;-5218608667921 -50 21843;4193707561165 -51 21844;28422633537607 -51 21845;39159606766581 -51 21846;4335286535293 -50 21847;-24487198626389 -51 21848;-38455804341411 -51 21849;-37117506704179 -51 21850;-371465190509 -48 21851;1042695216105 -49 21852;-5530046964629 -50 21853;-4183108499095 -51 21854;3122357200319 -51 21855;1196504417079 -51 21856;4631268291171 -50 21857;-14569435414745 -51 21858;24914452743721 -51 21859;-1018662182489 -51 21860;-11701136756271 -51 21861;-3883570376549 -50 21862;-1835715151609 -50 21863;-2799026748903 -50 21864;-3426579712795 -49 21865;14467688712619 -51 21866;8921448676937 -51 21867;7819222083719 -49 21868;-951081427463 -48 21869;7917098439757 -51 21870;-12641046299867 -51 21871;26281745881011 -50 21872;-11150388738245 -50 21873;12565818179269 -50 21874;-51038929945 -50 21875;2439530289279 -49 21876;-327281200023 -46 21877;2751506903843 -51 21878;5319372294063 -51 21879;-5986824697345 -50 21880;7111414013475 -51 21881;-8397907828443 -51 21882;-15598222892681 -51 21883;11146658154771 -50 21884;1980117057985 -51 21885;4116539992971 -49 21886;-23518093167365 -51 21887;1754723601227 -49 21888;4535771660615 -50 21889;36312615551807 -51 21890;-13913684267257 -51 21891;5917237164831 -50 21892;-2933322560657 -51 21893;2198418818617 -49 21894;6255951197313 -51 21895;11988230854595 -51 21896;2869276762113 -50 21897;362570852717 -46 21898;-749803056455 -48 21899;-5386443162591 -51 21900;2885400988445 -50 21901;2664030371 -51 21902;-2805494679131 -51 21903;3546670492721 -50 21904;12250083349537 -51 21905;-2739166538431 -51 21906;-7200577585181 -51 21907;10302257822837 -51 21908;1517143613269 -51 21909;-14480209557471 -51 21910;-10288619928301 -51 21911;-3128705409507 -51 21912;-523965611453 -49 21913;-5325882435239 -51 21914;1486287273619 -49 21915;-2573668913803 -49 21916;3379022123235 -49 21917;6312353635203 -51 21918;-11349446712281 -51 21919;17280939033 -43 21920;1310716235483 -49 21921;3313337711375 -51 21922;-5319485592851 -51 21923;-3101343585951 -51 21924;971951039139 -50 21925;2389253655115 -51 21926;13651872103603 -51 21927;8647403078017 -51 21928;6393639690655 -50 21929;3324049326661 -51 21930;4053370496075 -50 21931;-3173453213051 -51 21932;-1234431460411 -50 21933;3716895251335 -51 21934;-2944903469101 -51 21935;-23015056589311 -51 21936;1289890945427 -49 21937;-14425182613247 -51 21938;-2598077619077 -50 21939;-1566558307053 -49 21940;-33365419279 -47 21941;8570532715959 -51 21942"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 199 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (199 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (199 : Fin 302) (ReplaySquareRows.Block344.matrixRow (199 : Fin 302)) 4503599627370496 true 199 103 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 199 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 199 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows199Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0099

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows198Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows199Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows198Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows199Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows198Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows199Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows198Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows199Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows198Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows199Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0099
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows200Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 200 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "56300169816643 -52 21943;3103167272119 -49 21944;-1077806492297 -50 21945;1911151324953 -51 21946;22681789816295 -51 21947;-3592297861313 -51 21948;2428281069411 -48 21949;9482793016947 -51 21950;-26513890797497 -51 21951;-4995924225267 -50 21952;-10339981255679 -51 21953;1197946378635 -50 21954;-6480942237099 -50 21955;12052036193201 -51 21956;-3040748916423 -51 21957;-1543569846691 -48 21958;20433891067055 -51 21959;4984237599825 -50 21960;25074943649 -44 21961;5245886307075 -50 21962;-1257490003817 -50 21963;-2663338169647 -51 21964;-8081140723445 -50 21965;5347473669313 -50 21966;11082105467673 -51 21967;1318460271319 -49 21968;3287858265085 -49 21969;-1651375667495 -49 21970;6845009688939 -51 21971;21334520736513 -51 21972;6275005876961 -51 21973;7492906579915 -50 21974;-1974734741327 -49 21975;13158266782797 -50 21976;3504364109599 -51 21977;-1660286226085 -49 21978;-11245711516085 -51 21979;8838258377401 -51 21980;-910810076929 -48 21981;66453005293 -48 21982;-10671009241347 -51 21983;10884782512029 -51 21984;-957521082149 -50 21985;15423326727215 -51 21986;-4141396830253 -50 21987;-12180135279705 -51 21988;-28667895930757 -51 21989;-497763186839 -49 21990;5134941691713 -51 21991;-1488786014491 -51 21992;-7469937842649 -51 21993;126154210167 -50 21994;-9523783649987 -51 21995;-17831297840103 -51 21996;219024235577 -46 21997;-5720440245525 -51 21998;15486664237601 -51 21999;435738422901 -50 22000;-6864316670463 -51 22001;-11566528005237 -51 22002;441902713517 -49 22003;-2381906696279 -49 22004;165804582685 -48 22005;-2004876347285 -49 22006;7568193628271 -51 22007;-735568709639 -51 22008;-5514798956503 -50 22009;702343389533 -47 22010;-2149449820753 -51 22011;7410591743913 -51 22012;1407725165 -44 22013;7811330025685 -51 22014;10186305544105 -50 22015;14629038372137 -51 22016;66853674747 -45 22017;-1981011140877 -51 22018;-590844889693 -49 22019;2755711405035 -50 22020;-3730903836713 -49 22021;-2829415839425 -51 22022;1671015999939 -47 22023;-13067144028999 -50 22024;-582831437723 -51 22025;-198095953751 -46 22026;-4847766357473 -51 22027;9607488643087 -51 22028;1616622474037 -48 22029;-6265085613749 -50 22030;-8655886791447 -50 22031;-9225932429935 -51 22032;20175980354491 -51 22033;-315030013925 -49 22034;-1428358500891 -48 22035;2065390667425 -48 22036;-2369781646497 -49 22037;6476065607725 -51 22038;9609561701163 -51 22039;2005769371839 -50 22040;41328499981 -49 22041;-15118133415887 -51 22042;-8709851923185 -51 22043;3749761872577 -51 22044"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 200 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (200 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (200 : Fin 302) (ReplaySquareRows.Block344.matrixRow (200 : Fin 302)) 4503599627370496 true 200 102 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 200 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 200 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows200Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows201Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 201 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "39903175237483 -51 22045;-316833735121 -51 22046;902017846349 -46 22047;41342523924253 -50 22048;11190800239205 -50 22049;425497450367 -45 22050;12391643001499 -51 22051;-8049207618687 -49 22052;-8116268016171 -51 22053;-22901831273509 -51 22054;-5388208995477 -49 22055;-2398755856755 -51 22056;9389715833835 -51 22057;-8265155835959 -50 22058;-8989840403123 -49 22059;3195462521317 -50 22060;2378184152155 -49 22061;1249038372215 -50 22062;-6336049116099 -50 22063;1801336461187 -51 22064;-97349651017 -47 22065;283001450167 -49 22066;-10760192662789 -50 22067;-8254670036101 -50 22068;-29451404023 -49 22069;-7650369870611 -51 22070;-14237305831819 -50 22071;-32834821065401 -51 22072;-45451614050891 -51 22073;281736644415 -50 22074;7363352820585 -47 22075;-49147204216945 -51 22076;27819745108949 -51 22077;4277569832761 -51 22078;-12952245139451 -51 22079;3865857060463 -50 22080;-7224539760517 -51 22081;947788670163 -51 22082;-8706943045251 -51 22083;4246446100173 -50 22084;-858431586663 -47 22085;11470585670513 -51 22086;19814028492701 -51 22087;-298679019645 -50 22088;-22988985048095 -51 22089;37369443677133 -51 22090;-2447831421071 -51 22091;16583156824983 -51 22092;28994013108201 -50 22093;4860853797869 -51 22094;2422422606073 -50 22095;-12182682539195 -51 22096;-11159421677599 -50 22097;29560448945 -47 22098;-19266343882365 -51 22099;19696693164973 -51 22100;1363325928161 -50 22101;1161669164589 -50 22102;-10504003967901 -51 22103;7357302093667 -50 22104;-8385422500109 -51 22105;3244350765567 -51 22106;13713463380647 -50 22107;5815186008947 -50 22108;-7938408652279 -51 22109;-6444837292143 -51 22110;-2439078016669 -49 22111;10642399426263 -51 22112;6407921927869 -50 22113;-662174480169 -46 22114;6324123889695 -51 22115;3293804847931 -50 22116;15370973592275 -51 22117;14503926361069 -51 22118;-1787994171931 -50 22119;18983279666991 -51 22120;661957002557 -50 22121;-3311227458821 -51 22122;-1149970328045 -51 22123;3259426633887 -49 22124;-1432477982775 -48 22125;4045692791095 -50 22126;-5012449807167 -51 22127;-1056735333463 -50 22128;-7356487911391 -51 22129;5323754503217 -51 22130;-23604537725427 -51 22131;-2055789838849 -49 22132;-1515504658745 -48 22133;3009383267213 -51 22134;2241689874905 -50 22135;-20534131516579 -51 22136;6837081875909 -51 22137;-8951815378267 -50 22138;-332079468019 -47 22139;-464127090759 -48 22140;-7157400270375 -51 22141;639015218193 -50 22142;-17034809393227 -51 22143;-72278372541 -43 22144;5318764164451 -51 22145"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 201 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (201 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (201 : Fin 302) (ReplaySquareRows.Block344.matrixRow (201 : Fin 302)) 4503599627370496 true 201 101 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 201 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 201 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows201Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0100

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows200Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows201Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows200Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows201Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows200Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows201Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows200Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows201Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows200Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows201Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0100
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows202Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 202 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37122853230589 -51 22146;21152765430319 -51 22147;46165445268287 -51 22148;15925907550649 -51 22149;21172656182891 -50 22150;-356236438755 -48 22151;-27076328334203 -51 22152;-169885919777 -51 22153;-21360726121007 -51 22154;26375189607 -50 22155;-2425287986497 -50 22156;-95056916349 -51 22157;407915920583 -51 22158;-9279931610869 -49 22159;1242048863469 -48 22160;5659497848721 -50 22161;-5397646867563 -51 22162;-10285270728091 -51 22163;-5244542120195 -49 22164;-15409939105463 -51 22165;-7359401005655 -50 22166;-28797277716591 -51 22167;-25744351685369 -51 22168;-19044542406277 -51 22169;23380342801023 -51 22170;1260366411095 -46 22171;-418379965737 -47 22172;-42753236954319 -51 22173;-33929537138655 -51 22174;29305562332957 -51 22175;-22318879415959 -51 22176;17667218646645 -50 22177;6593156180491 -51 22178;-14956244399905 -51 22179;-3380515349915 -51 22180;3834965936477 -51 22181;-7916896067081 -50 22182;-6812598085901 -51 22183;-2883275622607 -49 22184;3966067694391 -51 22185;-2170984167001 -49 22186;461835002857 -47 22187;-626247493239 -46 22188;27384303648513 -50 22189;-3085081042851 -50 22190;7133084389585 -50 22191;6066998221793 -51 22192;1810395486101 -47 22193;-1055298308427 -51 22194;15027324373209 -50 22195;-277339046209 -45 22196;21645981647527 -51 22197;-955527763193 -48 22198;10360459105405 -51 22199;-13507240641129 -51 22200;-4208454567385 -51 22201;-602131418167 -50 22202;-8448902196639 -50 22203;-17337915949373 -51 22204;-7312304193977 -50 22205;-10273793719597 -49 22206;1258419220967 -49 22207;-8661409907385 -50 22208;26655846453207 -51 22209;1740935296797 -49 22210;-479195890575 -51 22211;-5122087190407 -50 22212;-33799196681533 -51 22213;3772908388551 -50 22214;-1895594953743 -49 22215;-709072711797 -48 22216;-1218013863811 -49 22217;-7293226539759 -51 22218;-1899871958327 -49 22219;-1053146210517 -50 22220;-3320390134551 -50 22221;-819155021821 -50 22222;-667430820233 -50 22223;-5605419907675 -50 22224;-2796954077273 -50 22225;16530701682411 -51 22226;8925463327339 -51 22227;827513340585 -47 22228;136493847131 -49 22229;1288455316501 -51 22230;-1344166924679 -51 22231;-5083527621259 -50 22232;2334152208209 -51 22233;-856722318055 -49 22234;8632527294093 -51 22235;4895923983277 -50 22236;-616232252437 -50 22237;-4140148329171 -50 22238;1128331781805 -49 22239;165727495711 -46 22240;-1017939014007 -49 22241;-3242400639047 -51 22242;16038418497271 -51 22243;8757467286413 -51 22244;805072856627 -51 22245"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 202 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (202 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (202 : Fin 302) (ReplaySquareRows.Block344.matrixRow (202 : Fin 302)) 4503599627370496 true 202 100 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 202 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 202 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows202Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows203Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 203 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "34870320232865 -51 22246;2469801125687 -47 22247;-4410960780643 -51 22248;50773206176265 -51 22249;4274991272429 -50 22250;-24169572197519 -51 22251;-1184176885769 -48 22252;-687713263439 -49 22253;-2413124176597 -50 22254;-246593023547 -48 22255;69252850397 -49 22256;-1034526857189 -48 22257;-3532419671789 -50 22258;-1591676704869 -51 22259;-5164832939647 -50 22260;10779117986067 -51 22261;10108971815081 -51 22262;-21160566533843 -51 22263;-5233911898195 -51 22264;-5481216157309 -51 22265;-24459681446799 -51 22266;-1103929985403 -48 22267;1204454076835 -51 22268;23690159893327 -51 22269;-3956383653133 -49 22270;-8992029418241 -51 22271;-39117620280445 -51 22272;-3440049688801 -49 22273;16845717894793 -49 22274;-24664879044511 -50 22275;4361104297105 -50 22276;4320457861205 -51 22277;-1093504577037 -51 22278;-3164673787899 -50 22279;20266278466263 -51 22280;-1076115101695 -50 22281;-5715749741723 -50 22282;-1513288208435 -49 22283;-2536129973573 -50 22284;7005673746213 -51 22285;11784741491563 -51 22286;-17744457390559 -51 22287;15453764833245 -50 22288;11208572695077 -51 22289;-2649843338999 -50 22290;10343840737327 -51 22291;24517138570243 -50 22292;-1335912622171 -48 22293;16412829512603 -50 22294;-4423474597671 -50 22295;-4082769423815 -50 22296;-7122784456167 -51 22297;9194166794667 -51 22298;-5678973679965 -50 22299;25990604465 -51 22300;1087545717109 -50 22301;-2844175071181 -49 22302;-6362798598971 -51 22303;-18645971180349 -51 22304;-37639686557793 -51 22305;20739283827285 -51 22306;-1020852967183 -50 22307;-4419957869381 -50 22308;-13289009795699 -51 22309;-5912694457899 -51 22310;-2549080157927 -50 22311;-4294520963975 -50 22312;1474871817455 -50 22313;-13679261208931 -51 22314;-3339301144249 -50 22315;16026705332599 -51 22316;3553614005085 -51 22317;-10362914132887 -51 22318;13683635672005 -51 22319;-8203477041003 -51 22320;-6426561339225 -51 22321;7563045971161 -51 22322;32401142915667 -51 22323;-17102537769307 -51 22324;4560818540611 -50 22325;5973979227127 -51 22326;1576165374121 -51 22327;2708014836171 -51 22328;2366743649 -39 22329;-8080557499455 -51 22330;-15778850740249 -51 22331;-13019706522315 -51 22332;-2227299718183 -49 22333;7637435711333 -51 22334;-9735086488593 -51 22335;23907248491101 -51 22336;-6450096739691 -49 22337;-9360756417203 -51 22338;3877295228577 -51 22339;4531239505869 -51 22340;-4826039223871 -50 22341;-1968923198359 -49 22342;-270222175285 -48 22343;-1709897226179 -50 22344"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 203 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (203 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (203 : Fin 302) (ReplaySquareRows.Block344.matrixRow (203 : Fin 302)) 4503599627370496 true 203 99 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 203 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 203 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows203Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0101

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows202Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows203Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows202Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows203Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows202Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows203Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows202Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows203Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows202Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows203Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0101
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows204Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 204 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "223817711381515 -52 22345;74851830928531 -51 22346;48033059310021 -51 22347;-269618834637 -51 22348;-98860536129245 -51 22349;-24537234585547 -50 22350;-61135820107383 -51 22351;-3806722854683 -49 22352;-10553389718291 -51 22353;-12145140336913 -51 22354;-221560796571 -49 22355;-16286479608021 -49 22356;21090275048049 -51 22357;7053292301821 -50 22358;12568488623613 -51 22359;-8581019015995 -49 22360;-3378991448743 -49 22361;-3758931180597 -48 22362;-13449636639805 -50 22363;-59761057336183 -51 22364;-35344475288455 -51 22365;2883359625007 -51 22366;-14830141384299 -51 22367;5410977576335 -48 22368;196175926151 -47 22369;-83214243658945 -51 22370;10595314339791 -51 22371;84737530815637 -50 22372;-61852905242073 -51 22373;43668522523939 -49 22374;3709716620197 -48 22375;-1238610471939 -47 22376;14381823055361 -51 22377;-1344849968983 -51 22378;24292591074957 -51 22379;3272867702577 -51 22380;540508282759 -49 22381;-154207180553 -51 22382;7188991714733 -50 22383;46256497170679 -51 22384;-21036671324141 -51 22385;-600290802103 -51 22386;44209043074555 -51 22387;-2786833501075 -49 22388;23002060022077 -51 22389;96924743489007 -51 22390;1640531128643 -48 22391;13285509158539 -50 22392;-8135686312509 -49 22393;-21823977086517 -51 22394;-19901843391819 -51 22395;3333715007493 -49 22396;1508091881243 -49 22397;1403222904719 -50 22398;-6763723276149 -50 22399;-28646444462057 -50 22400;16019290805 -41 22401;1880516523159 -51 22402;-9931473678641 -50 22403;2479150842037 -48 22404;-7381991485767 -51 22405;-1817066485429 -51 22406;20375313877867 -51 22407;-2049779901419 -49 22408;-457142785537 -47 22409;-50770918837389 -51 22410;-10812629861905 -50 22411;-279350439459 -47 22412;-6029289410479 -50 22413;9908283334525 -50 22414;26274787994537 -51 22415;-4870082125707 -51 22416;22690099763501 -51 22417;-16896903603177 -51 22418;-25650144892501 -51 22419;4045923786261 -49 22420;677448400959 -46 22421;-618027671637 -46 22422;9724686699807 -51 22423;-1103896957159 -48 22424;3378006811259 -51 22425;-5409409916571 -50 22426;4499942554269 -51 22427;-26130056886285 -51 22428;-6052374113755 -50 22429;-19035444588487 -50 22430;17340401587935 -51 22431;24810894998393 -51 22432;-10422002156973 -50 22433;17262059459183 -50 22434;-22561675637493 -51 22435;3336872111363 -50 22436;8225667275155 -51 22437;-1710706170685 -48 22438;351478694775 -50 22439;-15352215339451 -51 22440;-17595758861801 -51 22441;26529011117295 -51 22442"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 204 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (204 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (204 : Fin 302) (ReplaySquareRows.Block344.matrixRow (204 : Fin 302)) 4503599627370496 true 204 98 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 204 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 204 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows204Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows205Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 205 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "24766252437867 -50 22443;25253573720277 -51 22444;-3518035534421 -48 22445;-22307489481815 -50 22446;-2113437889519 -47 22447;-23119608426797 -51 22448;-7847440831091 -51 22449;-52970265041 -51 22450;-27933023805099 -51 22451;4462213759401 -51 22452;-43614573055553 -51 22453;6102370586481 -50 22454;435457294543 -48 22455;53013491305 -49 22456;-13954174270863 -51 22457;-2286673897087 -49 22458;-17691403958911 -51 22459;-1736366160787 -50 22460;-4302519989779 -51 22461;-2793690637021 -49 22462;3119169702801 -49 22463;-2543969315423 -50 22464;5066426665565 -47 22465;-1259301788321 -51 22466;6362193236759 -51 22467;-1288910768631 -51 22468;39548020781775 -50 22469;454003228417 -51 22470;96551022503071 -51 22471;-673826837455 -51 22472;5136495134129 -51 22473;9805876556023 -51 22474;-786236276777 -47 22475;17354346893467 -51 22476;4609035620299 -51 22477;15451568974541 -50 22478;-8404454079841 -51 22479;-2987921775569 -51 22480;1564377729169 -49 22481;3409683704865 -49 22482;10563627451191 -50 22483;-312766075621 -46 22484;11615275008141 -51 22485;-402188061917 -50 22486;4197305848757 -50 22487;-3126280047835 -49 22488;21037301635175 -51 22489;6716150617455 -51 22490;3714998059873 -51 22491;-1561349988569 -49 22492;5183723679735 -50 22493;1950579844835 -51 22494;5830058509483 -50 22495;-675636063979 -49 22496;-1149031241871 -50 22497;5276929013231 -49 22498;3305144897363 -51 22499;-15424236940285 -51 22500;4210136901693 -51 22501;24312633582509 -51 22502;15772659790629 -51 22503;15026452282587 -51 22504;3136096277985 -50 22505;20354559413945 -51 22506;-10030204728829 -50 22507;-26794332993155 -51 22508;-3799866183317 -51 22509;2158908620349 -50 22510;2196987272079 -50 22511;2220565825219 -50 22512;-6770532297027 -50 22513;6741211702357 -51 22514;-2219200923883 -49 22515;-4618790587619 -50 22516;8841607729631 -51 22517;-12692840986641 -50 22518;144867464375 -47 22519;767184263629 -49 22520;-227997054109 -48 22521;249808704311 -45 22522;-17043169675863 -51 22523;5522028400571 -51 22524;1717277686383 -49 22525;-35801571371 -50 22526;-893136227599 -51 22527;18001960810675 -51 22528;3026636104669 -49 22529;-13401538707357 -51 22530;2785363164025 -51 22531;1395911338503 -51 22532;-14613925340087 -51 22533;-591143549413 -48 22534;-12059477839005 -51 22535;-17097900585799 -51 22536;-1470238995861 -49 22537;-1504271439891 -51 22538;104685040573 -44 22539"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 205 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (205 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (205 : Fin 302) (ReplaySquareRows.Block344.matrixRow (205 : Fin 302)) 4503599627370496 true 205 97 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 205 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 205 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows205Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0102

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows204Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows205Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows204Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows205Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows204Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows205Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows204Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows205Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows204Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows205Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0102
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows206Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 206 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "96317316522889 -52 22540;59550537453 -47 22541;-56688501598369 -51 22542;2230173202385 -50 22543;-17549040597757 -51 22544;1114234566891 -51 22545;-2701613276459 -49 22546;-11478397262043 -50 22547;-2438913807125 -50 22548;-29159158752161 -51 22549;9615238413265 -50 22550;561233951721 -50 22551;10505345310515 -51 22552;3061063889909 -51 22553;-3337715870649 -48 22554;-1686412384141 -50 22555;-2320682973513 -48 22556;120946893195 -51 22557;-14121200595817 -51 22558;447610085355 -51 22559;3114629869321 -48 22560;28769036095299 -51 22561;-16971423548727 -51 22562;-19421310915537 -50 22563;-9508784536647 -51 22564;107110166642107 -51 22565;-19382968993741 -50 22566;86314911137989 -51 22567;-380950420957 -51 22568;-4703080918597 -51 22569;-21559542901101 -51 22570;26374537429927 -51 22571;-3317042124721 -50 22572;-9563743584013 -51 22573;-3688504016687 -51 22574;-471484790557 -50 22575;2948569586689 -51 22576;742117271593 -47 22577;-3234427379147 -49 22578;23201464243013 -50 22579;-3899560726901 -49 22580;19316111193847 -51 22581;80882515591 -45 22582;16244829659253 -50 22583;-23454577756147 -51 22584;49331234343421 -51 22585;-6204062479751 -51 22586;-2353206360801 -51 22587;4426422423573 -51 22588;14616361011859 -51 22589;2789611791425 -51 22590;7954530862807 -51 22591;-205255543357 -49 22592;-14845546030879 -51 22593;347300457331 -50 22594;-15219237660917 -51 22595;-29045187912931 -50 22596;1815868504407 -50 22597;583816240309 -48 22598;9129462226483 -50 22599;-21216239377415 -51 22600;-6274650393129 -50 22601;4274094272521 -51 22602;-16096230225707 -50 22603;7457409193027 -51 22604;-6114937529577 -51 22605;5442605710663 -50 22606;2877000012467 -48 22607;-3247934993727 -51 22608;-12869455043433 -51 22609;6730763851697 -50 22610;-3120048084871 -50 22611;-1816484518655 -49 22612;-3795104751115 -51 22613;4471316454989 -49 22614;-6759096710019 -49 22615;583285945803 -46 22616;3310520080419 -49 22617;5738113953441 -51 22618;1381188056631 -49 22619;2481015407365 -51 22620;-6978543176747 -50 22621;-6848152562131 -49 22622;389666254943 -50 22623;15373660645989 -51 22624;-873278281441 -51 22625;-11715996703089 -50 22626;3011650620245 -48 22627;-16111000956631 -51 22628;-4605751842065 -50 22629;962559431999 -48 22630;-8981027555941 -51 22631;-1318565369433 -49 22632;-6675575835371 -50 22633;-8297870049615 -51 22634;-91296703145 -48 22635"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 206 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (206 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (206 : Fin 302) (ReplaySquareRows.Block344.matrixRow (206 : Fin 302)) 4503599627370496 true 206 96 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 206 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 206 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows206Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows207Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 207 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15454354334133 -51 22636;11117382680055 -51 22637;14367751592299 -51 22638;-778984031397 -49 22639;-4019780202487 -51 22640;1359134237933 -51 22641;7148654321919 -51 22642;-6001992562369 -51 22643;1335226559021 -50 22644;5987027807691 -51 22645;-3583068326503 -51 22646;-4639384665845 -51 22647;8803737789825 -51 22648;12289384201043 -51 22649;2653378560311 -50 22650;-7256554505763 -51 22651;-5325923509181 -51 22652;346805637617 -46 22653;-8604130044593 -51 22654;426401368329 -48 22655;-19906785297697 -50 22656;3957088905741 -50 22657;-9028364751461 -51 22658;970674242087 -48 22659;-7143850703031 -51 22660;-1089791096261 -51 22661;-10178244406055 -51 22662;4292874739287 -51 22663;-5671538038153 -51 22664;3512543364025 -50 22665;1117186816097 -50 22666;383656726225 -50 22667;7339475771845 -51 22668;-1044835193717 -49 22669;-33008814341 -50 22670;1140875603009 -48 22671;-3934991309067 -51 22672;1611107889733 -50 22673;-911930287577 -47 22674;3304842949963 -49 22675;-2694562261487 -50 22676;3335770011015 -50 22677;-3114353128389 -50 22678;-182954630313 -50 22679;10191048159 -43 22680;-851988401299 -50 22681;-8278510420851 -51 22682;4549279011875 -50 22683;-3258623586451 -50 22684;-325884346009 -51 22685;647953941469 -49 22686;-1692095399341 -51 22687;1771163038977 -50 22688;577911348921 -48 22689;-937472204531 -50 22690;1765794825653 -49 22691;178228244919 -48 22692;-1385208708283 -50 22693;-3855658260713 -50 22694;-2769893595469 -50 22695;-607403461779 -51 22696;319858208159 -47 22697;1147658911591 -49 22698;10720119278843 -51 22699;-566692369109 -50 22700;3206208594795 -49 22701;6715572094563 -51 22702;-277449178671 -49 22703;300995357107 -48 22704;59183707015 -45 22705;-1663770639341 -51 22706;-2003055861005 -50 22707;-4403351797947 -51 22708;19384853818269 -51 22709;-8994917311751 -51 22710;2246101023795 -50 22711;690755781925 -50 22712;-5309732531993 -51 22713;-1528145638475 -50 22714;-312006969813 -47 22715;-14676297016225 -51 22716;-9099034530009 -51 22717;-9113368129949 -51 22718;1366834700203 -49 22719;2407731014689 -50 22720;1548366269169 -51 22721;10306657305121 -51 22722;-6357689613573 -51 22723;3945945130343 -50 22724;-1061365312787 -49 22725;7564487491733 -50 22726;-27943597465 -46 22727;-2912227399983 -50 22728;373315253029 -50 22729;-8158812325555 -51 22730"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 207 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (207 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (207 : Fin 302) (ReplaySquareRows.Block344.matrixRow (207 : Fin 302)) 4503599627370496 true 207 95 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 207 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 207 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows207Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0103

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows206Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows207Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows206Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows207Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows206Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows207Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows206Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows207Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows206Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows207Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0103
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows208Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 208 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "13993968487433 -49 22731;25289317180061 -51 22732;41455704828263 -51 22733;-467765711369 -50 22734;351237938567 -49 22735;9295074698499 -50 22736;5151874296305 -51 22737;41856439809317 -51 22738;-11557937647115 -50 22739;-2136612005357 -49 22740;-16070971346673 -51 22741;15620785990569 -51 22742;2474884664571 -48 22743;12064498620209 -51 22744;1638619855687 -49 22745;92435966439 -44 22746;4052271547299 -48 22747;-192224290373 -49 22748;1036919639665 -51 22749;-25203810932971 -50 22750;21158267119837 -51 22751;44106749574069 -51 22752;14790205370773 -50 22753;-55082318609925 -50 22754;30044194618225 -50 22755;-13141369556585 -48 22756;2003199236623 -50 22757;1064889371695 -49 22758;1452919820789 -48 22759;-13506954512205 -50 22760;-2767769859809 -50 22761;8992588430841 -51 22762;1752769024177 -51 22763;942845519927 -47 22764;26799951755133 -51 22765;-9721075019125 -49 22766;15077819265717 -51 22767;-7876519684045 -49 22768;315011093541 -46 22769;-7939052664729 -50 22770;-15105390596971 -51 22771;-39230828588019 -51 22772;2701418572357 -50 22773;-3349882397351 -48 22774;32762237923877 -51 22775;6663376716779 -51 22776;-2698567219105 -51 22777;-20849011067917 -51 22778;-5489439862231 -50 22779;-539811044643 -48 22780;13842021957709 -51 22781;15962047163235 -50 22782;-3292969816353 -51 22783;-87396462117 -48 22784;5304939984695 -49 22785;-2534081679497 -51 22786;-14798246178625 -51 22787;84046218243 -46 22788;-13558213373 -49 22789;-9688763396747 -51 22790;-5266867180377 -49 22791;12386075226193 -50 22792;9403336041593 -51 22793;2616670064081 -50 22794;-9330784161229 -51 22795;-2233127411751 -50 22796;-1510928862175 -48 22797;7664560122843 -50 22798;-8017899880203 -50 22799;-7408401575871 -51 22800;6598928532619 -50 22801;327127361619 -48 22802;-5056822442741 -49 22803;16919174029413 -51 22804;-7617661744057 -51 22805;1454469714937 -51 22806;-5033402932967 -50 22807;255139243859 -50 22808;-615621936735 -51 22809;1289222613659 -47 22810;9807661761337 -51 22811;9262559637665 -51 22812;-20888952552963 -51 22813;1296046047901 -48 22814;9533638767651 -51 22815;1631320989847 -50 22816;-170385909991 -49 22817;-1057039940375 -50 22818;-886848075777 -51 22819;11498446010479 -50 22820;-248976545621 -51 22821;199731227485 -45 22822;607111486069 -48 22823;-8692231896615 -50 22824"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 208 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (208 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (208 : Fin 302) (ReplaySquareRows.Block344.matrixRow (208 : Fin 302)) 4503599627370496 true 208 94 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 208 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 208 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows208Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows209Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 209 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "33200534637151 -51 22825;6516884080335 -50 22826;-6414673979455 -51 22827;-505775268233 -49 22828;4659506529427 -50 22829;2646360630131 -51 22830;3800691520511 -50 22831;-11219386784609 -51 22832;5136316081861 -51 22833;-14479522810635 -51 22834;-206265089685 -51 22835;5949224412003 -50 22836;6575273037745 -50 22837;1212999343645 -48 22838;13303709102967 -50 22839;1823402887871 -49 22840;-7246104171429 -50 22841;-4422999965805 -49 22842;-23840059300107 -50 22843;10615392557149 -51 22844;-11667988515757 -51 22845;37165798431 -44 22846;-40604134062101 -51 22847;-4604724092773 -51 22848;-22885763367093 -51 22849;467623290789 -51 22850;4938727837719 -51 22851;188864286003 -50 22852;-981937438243 -50 22853;-2110851212895 -50 22854;9020467100165 -51 22855;-1165301403805 -50 22856;-231895746737 -49 22857;-303780279505 -51 22858;-5269792682679 -51 22859;9888300369039 -51 22860;-7842443170759 -51 22861;7343837194591 -50 22862;50708198297 -48 22863;572295414585 -49 22864;-3508857901033 -48 22865;-65507213199 -46 22866;-681151045395 -51 22867;-391938040727 -51 22868;-781457376065 -48 22869;3976744449375 -51 22870;-8267436583865 -51 22871;5281953859933 -50 22872;3885720369987 -50 22873;7572355421109 -51 22874;436929222411 -46 22875;-1045137496971 -50 22876;2011513292261 -51 22877;-1490120709215 -49 22878;-13391088248003 -51 22879;-13019652038653 -50 22880;10586722709525 -51 22881;-6116118183909 -50 22882;-7558987184313 -50 22883;-1165684949653 -51 22884;15728028943 -44 22885;10959265380329 -51 22886;3941859560597 -50 22887;2018087139227 -48 22888;-2925081663591 -51 22889;-1243739777417 -48 22890;12908104386713 -51 22891;-2922827904883 -51 22892;4662591066817 -51 22893;15090033294469 -51 22894;-7610382546275 -50 22895;283769402315 -50 22896;-3265780490749 -49 22897;12260716505387 -51 22898;6381691247233 -50 22899;424944552753 -50 22900;-641858047759 -51 22901;-4845631990599 -50 22902;-4750079472645 -51 22903;7614315286513 -51 22904;3275983262075 -49 22905;-2979425435385 -50 22906;-2999820156295 -50 22907;10449366891099 -51 22908;-5356180368273 -51 22909;14811537359409 -50 22910;20173251850447 -51 22911;-4332766456597 -50 22912;7738188668299 -51 22913;9403523761197 -50 22914;5821769792421 -51 22915;-6385545829471 -50 22916;-264193756079 -45 22917"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 209 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (209 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (209 : Fin 302) (ReplaySquareRows.Block344.matrixRow (209 : Fin 302)) 4503599627370496 true 209 93 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 209 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 209 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows209Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0104

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows208Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows209Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows208Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows209Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows208Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows209Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows208Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows209Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows208Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows209Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0104
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows210Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 210 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "55772959760155 -52 22918;-460720709839 -50 22919;-6929400405133 -50 22920;5062402992063 -50 22921;12869872781909 -51 22922;39341467383429 -51 22923;-11677672027161 -51 22924;-11714883358441 -51 22925;-475571143905 -48 22926;3195776822655 -50 22927;3198269761087 -49 22928;11875861318229 -51 22929;5931742458825 -51 22930;1440384175355 -47 22931;-6198221770303 -51 22932;-649163747691 -51 22933;1236491320167 -48 22934;-36602103514197 -51 22935;6116950023961 -50 22936;10280457548643 -49 22937;15434089824005 -51 22938;-18841599290025 -49 22939;4638974944553 -49 22940;-74013330987555 -51 22941;-4481939592367 -50 22942;16931133474325 -51 22943;2340328077763 -50 22944;-66651480669 -51 22945;797633985429 -49 22946;-4938083161 -51 22947;-8984262867275 -50 22948;8571263015867 -51 22949;-2290040257647 -50 22950;-17786362914621 -51 22951;-1899957296681 -50 22952;-17215721395853 -51 22953;-1404705704721 -51 22954;958264723259 -49 22955;-3741806469905 -50 22956;-460594410987 -46 22957;-10105419557777 -51 22958;-904448757193 -47 22959;17460832420293 -51 22960;24571383497 -46 22961;-2905264368897 -50 22962;5885773031189 -50 22963;-10543438139063 -51 22964;1496771688243 -51 22965;5359325817 -40 22966;21387867452231 -51 22967;1057308494313 -51 22968;-920467247921 -48 22969;4276942788953 -50 22970;64565589897 -45 22971;-8065607124863 -51 22972;-10050635566435 -51 22973;-21044905872887 -51 22974;5887895376395 -50 22975;-9877817736209 -51 22976;474058784705 -49 22977;1390911670713 -51 22978;1610797764841 -48 22979;-953738279901 -51 22980;-6921962096939 -51 22981;-4143126732539 -50 22982;13959367203781 -51 22983;-8527679139345 -51 22984;2205349620389 -49 22985;169786472917 -50 22986;3714904062353 -50 22987;12455877366651 -51 22988;2924842170855 -50 22989;-1048276299895 -51 22990;4874215901265 -51 22991;-4329970158719 -50 22992;-2758235423213 -50 22993;671301593045 -47 22994;4120991065261 -49 22995;-59071261675 -50 22996;24108297876553 -51 22997;-18951547452401 -51 22998;-2567391545941 -49 22999;-2354200477143 -50 23000;3261759091329 -50 23001;8697286584801 -50 23002;-7238953933147 -51 23003;-8169809473753 -51 23004;8413991326623 -51 23005;472110954415 -51 23006;7381781247323 -51 23007;8542208232137 -51 23008;-1428692948115 -51 23009"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 210 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (210 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (210 : Fin 302) (ReplaySquareRows.Block344.matrixRow (210 : Fin 302)) 4503599627370496 true 210 92 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 210 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 210 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows210Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows211Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 211 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "22180001774171 -52 23010;-9179508462293 -51 23011;-986452564719 -47 23012;16595012923 -51 23013;10479024398137 -51 23014;7011413723259 -51 23015;-2929672772365 -50 23016;9236017736109 -51 23017;-4320057197591 -51 23018;-246636680211 -51 23019;-1719832688909 -50 23020;-5175622604071 -51 23021;6310750581027 -51 23022;3377265576339 -50 23023;5772669516513 -51 23024;3037112356473 -50 23025;9549127928997 -51 23026;4139040694103 -49 23027;17373950083983 -51 23028;5773159610371 -51 23029;-7256520989547 -51 23030;11209159372741 -51 23031;244326469981 -46 23032;327542224341 -48 23033;1904799896411 -50 23034;-3931913173683 -50 23035;1136729660857 -48 23036;-953931075891 -50 23037;5394191820789 -51 23038;1447334920961 -51 23039;2335685112181 -49 23040;4240437820003 -50 23041;-6545758351989 -51 23042;-3235740461385 -49 23043;2213023246823 -51 23044;-8342904769441 -50 23045;3217616488351 -51 23046;-2564800624027 -51 23047;-3068480705165 -49 23048;-4580102086847 -50 23049;-1944400697001 -49 23050;-592687988591 -51 23051;2784380757213 -50 23052;1639588511357 -51 23053;229807646451 -47 23054;-3795673848055 -51 23055;-7854122909921 -51 23056;-5127052826845 -51 23057;-2140381995203 -51 23058;-1909034416087 -51 23059;12688044786807 -51 23060;-1493802970833 -49 23061;-1012889385127 -50 23062;2897412365383 -51 23063;-5226410971399 -51 23064;11763605712611 -51 23065;-154275057007 -51 23066;-3032757724771 -50 23067;-829763644803 -50 23068;20174081442239 -51 23069;-6057600439323 -51 23070;-5964347370485 -51 23071;-1007049463807 -49 23072;-100990583387 -45 23073;-601371444153 -48 23074;-1939747703761 -51 23075;102981609565 -50 23076;-3258180206661 -50 23077;635756533617 -51 23078;11975774893 -47 23079;2143545372005 -51 23080;840456877127 -51 23081;5946611142303 -51 23082;-1645567827269 -51 23083;4078116618243 -49 23084;1976575192563 -50 23085;5202950696045 -50 23086;2165285206175 -50 23087;-1610552962583 -50 23088;-690957525393 -49 23089;782798623565 -50 23090;467906229005 -50 23091;2368944115559 -50 23092;-15637812761291 -51 23093;-543640136461 -50 23094;593558208557 -49 23095;-2454132121329 -50 23096;4753348108253 -51 23097;-2138480554493 -51 23098;2234462264421 -50 23099;4409674210741 -51 23100"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 211 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (211 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (211 : Fin 302) (ReplaySquareRows.Block344.matrixRow (211 : Fin 302)) 4503599627370496 true 211 91 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 211 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 211 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows211Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0105

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows210Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows211Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows210Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows211Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows210Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows211Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows210Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows211Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows210Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows211Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0105
end
end
end

/- ENReplay.Coefficients.Block344UpperMerge00Part0106 -/
section
/- ENReplay.Coefficients.Block344UpperMerge00Part0106 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows212Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 212 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4930795223557 -49 23101;-3275658812297 -51 23102;-1381522620853 -51 23103;-5572098275517 -50 23104;-11617075698121 -51 23105;242654494635 -46 23106;-4090150073677 -49 23107;4211299355599 -50 23108;-9034601445743 -51 23109;677912614145 -50 23110;9988434341639 -51 23111;1149224973911 -50 23112;19987433167 -43 23113;-1165068029849 -49 23114;-11256198724013 -51 23115;23628407077169 -51 23116;-9591323201961 -50 23117;-7890443447867 -51 23118;-1184391870339 -48 23119;-5819864109159 -50 23120;11429874845933 -51 23121;-953832055731 -49 23122;-7593045746081 -51 23123;-383682002761 -50 23124;-132690760283 -49 23125;66287044583 -49 23126;1522061068403 -50 23127;203250388671 -51 23128;1365710049311 -51 23129;-16926844730279 -51 23130;-9028407674421 -51 23131;-4049648600821 -50 23132;26614097175307 -51 23133;6324055911225 -51 23134;4735897875393 -50 23135;-8509264661711 -51 23136;-14563206477555 -51 23137;-9476131825557 -50 23138;5921069025301 -49 23139;-689232631173 -51 23140;-1583610357707 -50 23141;-52057203831 -48 23142;-692936524315 -48 23143;-5799743819693 -51 23144;-3677562827957 -50 23145;-1196245010881 -49 23146;-681346090209 -51 23147;-1648727493061 -51 23148;-134385863889 -47 23149;628569842883 -51 23150;1390628088315 -50 23151;-11457337083289 -51 23152;2893094315623 -49 23153;-4069157937249 -51 23154;7085157743113 -51 23155;-763922461361 -50 23156;5932409764329 -50 23157;5131012983713 -50 23158;-13044442592805 -51 23159;-2111128123149 -51 23160;-6654711390545 -51 23161;7904913405163 -51 23162;3855946834561 -50 23163;-1809497412539 -49 23164;-736097167471 -51 23165;-1255086918297 -48 23166;7342451311843 -51 23167;-881082728511 -48 23168;-16586053366043 -51 23169;10832681290119 -51 23170;-9652199121065 -51 23171;-16018785697195 -51 23172;2662107143589 -51 23173;-1783238877179 -49 23174;-20497722330409 -51 23175;-1229423154975 -49 23176;-2374741069393 -50 23177;-3454235346869 -49 23178;8568957523819 -51 23179;-540128274457 -51 23180;-372936198977 -50 23181;-6615913514269 -50 23182;10079019332955 -51 23183;1542924157083 -48 23184;-2455684941543 -50 23185;734078210701 -50 23186;-12224928405115 -51 23187;6666338881211 -51 23188;8276581421529 -51 23189;-2810030113627 -49 23190"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 212 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (212 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (212 : Fin 302) (ReplaySquareRows.Block344.matrixRow (212 : Fin 302)) 4503599627370496 true 212 90 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 212 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 212 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows212Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows213Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 213 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "91433305553105 -52 23191;-6456385019943 -51 23192;11580321755079 -51 23193;-1400420715415 -50 23194;1930951324691 -50 23195;-11723105036825 -51 23196;5635387827371 -50 23197;1963683765289 -48 23198;-4745823036159 -51 23199;-11513625645893 -51 23200;-8102977334721 -50 23201;-13327401146019 -51 23202;-3214265615203 -49 23203;-9293346830699 -50 23204;-38446641154039 -50 23205;-20423588065561 -51 23206;-8382808045257 -49 23207;-4110022617755 -49 23208;-18160287912593 -50 23209;-31176703447113 -50 23210;-97776087662149 -51 23211;3187650410723 -51 23212;-2114186287757 -50 23213;13958141970123 -51 23214;-21580118844633 -51 23215;-33554410329549 -51 23216;-3466236782833 -51 23217;-32375955426573 -51 23218;-5024703027503 -50 23219;-14621454337301 -51 23220;20188790985025 -51 23221;-1707355320143 -50 23222;-296444416535 -48 23223;13873372120931 -51 23224;-723900045003 -48 23225;20557856493871 -51 23226;45231492162805 -51 23227;11426123346029 -51 23228;-22939080244769 -51 23229;-9531010821721 -50 23230;-17618512692483 -51 23231;8770915366501 -51 23232;-1271869263603 -49 23233;615336370841 -50 23234;-622184291551 -50 23235;3068741597501 -51 23236;-5417671768989 -51 23237;-4895839192113 -49 23238;-30673521598271 -51 23239;15675056758437 -51 23240;8704261127123 -51 23241;-3232231846175 -48 23242;665570263641 -49 23243;-1048126295053 -50 23244;-193963405907 -51 23245;-1295916134401 -48 23246;34453091385245 -51 23247;-21876429875665 -51 23248;3944362656851 -50 23249;5323056409161 -50 23250;1600694797493 -49 23251;12107860212381 -51 23252;2191421111865 -50 23253;-2218765571593 -51 23254;135647856273 -45 23255;245839143687 -45 23256;-4079853819055 -51 23257;17489550401545 -50 23258;-2512760285353 -50 23259;-1477598755667 -51 23260;-343579195847 -46 23261;-8108080726861 -50 23262;-1378249457025 -49 23263;9416416455217 -51 23264;1666632522335 -50 23265;2008406914729 -49 23266;7073638007555 -50 23267;-4268273227503 -50 23268;5949158689625 -51 23269;7125333570401 -50 23270;-3075737779003 -49 23271;3721490915343 -49 23272;3439164390843 -51 23273;-506161670437 -49 23274;11818575992675 -50 23275;-16393157255847 -51 23276;11701005464215 -51 23277;6004707512075 -51 23278;-2792174958333 -50 23279"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 213 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (213 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (213 : Fin 302) (ReplaySquareRows.Block344.matrixRow (213 : Fin 302)) 4503599627370496 true 213 89 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 213 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 213 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows213Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0106

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows212Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows213Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows212Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows213Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows212Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows213Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows212Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows213Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows212Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows213Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0106
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows214Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 214 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "25519973390799 -52 23280;10754083412057 -51 23281;-6625214275793 -51 23282;-3285788246471 -51 23283;-395480372079 -47 23284;3509861612401 -51 23285;63473324095 -48 23286;3723018699161 -50 23287;-9333372815337 -51 23288;4727189683243 -50 23289;442421085527 -51 23290;15750885765 -45 23291;-7384085943267 -51 23292;5529105945633 -51 23293;1299000094863 -48 23294;-1006975604319 -51 23295;9869043140397 -50 23296;-19715608105405 -50 23297;3356919349617 -50 23298;7536009002173 -51 23299;-3033746535859 -50 23300;4644596653835 -51 23301;141222433823 -47 23302;-5768183273683 -51 23303;8773900222067 -51 23304;4557928722517 -50 23305;-17802594508943 -51 23306;1073532041813 -50 23307;2842167966451 -50 23308;-1114403065211 -51 23309;9436284703297 -51 23310;2520228977325 -51 23311;-2906380531015 -50 23312;-3784271168113 -51 23313;-216509339725 -51 23314;5867539082711 -50 23315;2941362077415 -50 23316;-286282063639 -47 23317;5622019079715 -51 23318;5489499749317 -51 23319;-3486141228573 -50 23320;9381807458891 -51 23321;-1326764208523 -50 23322;1368699217017 -49 23323;-1319384242851 -50 23324;8167462216913 -51 23325;4866628757591 -50 23326;864332503713 -51 23327;-5103981834031 -51 23328;-19299389095849 -51 23329;-13890087153027 -51 23330;2071569464651 -50 23331;-2225680457425 -50 23332;-216824622587 -47 23333;-17413160907305 -51 23334;-30617130946823 -51 23335;-6270049216183 -51 23336;5653060927753 -51 23337;-11244601192775 -51 23338;-2308355620099 -50 23339;-5668073280851 -51 23340;12091069070871 -51 23341;-1732698505135 -50 23342;1088970248723 -49 23343;-2516110567743 -50 23344;3808654942091 -50 23345;-4043779684885 -50 23346;-2351715191179 -51 23347;-93684889259 -48 23348;-2939553854653 -51 23349;2414378526701 -50 23350;2017244373737 -51 23351;-4847603641639 -51 23352;768824975165 -48 23353;-2077731892397 -50 23354;4810565774569 -51 23355;553534396279 -48 23356;6509372632503 -51 23357;-7143902767061 -51 23358;1058484170467 -49 23359;3959884105815 -49 23360;375572192197 -48 23361;-3353885113429 -51 23362;1212779971875 -51 23363;3802679661937 -50 23364;2012811471769 -50 23365;430641931479 -47 23366;-3761832058439 -51 23367"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 214 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (214 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (214 : Fin 302) (ReplaySquareRows.Block344.matrixRow (214 : Fin 302)) 4503599627370496 true 214 88 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 214 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 214 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows214Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows215Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 215 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "2422355815831 -47 23368;-11873845916895 -51 23369;-6258284852755 -49 23370;4429887643837 -50 23371;18335222822085 -51 23372;2591266213155 -49 23373;9743767489573 -50 23374;880390428257 -50 23375;4176067736413 -51 23376;20974720683901 -51 23377;11565686687787 -51 23378;-2200051038185 -48 23379;-28653399421219 -50 23380;2637773208083 -50 23381;-6316757167107 -51 23382;7289076994439 -49 23383;-67274074691173 -51 23384;-3598091276989 -51 23385;-31957584668431 -50 23386;-3854948733471 -50 23387;12875831328405 -51 23388;-1146724984663 -51 23389;9946833406761 -51 23390;-2128623709883 -51 23391;10933449640703 -51 23392;-4629288943025 -49 23393;9275475321997 -51 23394;8444624184521 -50 23395;-1311475966389 -51 23396;1703956024245 -49 23397;-14789898270187 -51 23398;1064110909313 -48 23399;-2308377799003 -50 23400;421516520231 -46 23401;5888902322453 -50 23402;392343147951 -48 23403;-24127350684617 -51 23404;9646424090781 -50 23405;-4607877912179 -50 23406;7613972407391 -51 23407;9817804818145 -50 23408;-6902346378639 -51 23409;3354745875669 -51 23410;-363683244017 -50 23411;6191178596899 -50 23412;4403520749865 -50 23413;677685597133 -51 23414;18244150472335 -51 23415;-16418410814163 -51 23416;-3866123326141 -50 23417;-738711283527 -47 23418;-5671983797751 -50 23419;5236534348747 -51 23420;-617648514047 -47 23421;705467041771 -48 23422;3504244434893 -50 23423;-2735203811191 -50 23424;-5528877924393 -51 23425;-5004686536129 -51 23426;-3852873853199 -51 23427;13231233799347 -51 23428;-7366927298115 -51 23429;-2298371310493 -50 23430;9429558634599 -51 23431;6696451840135 -50 23432;19417052532201 -51 23433;2156743339711 -51 23434;-4621596173925 -49 23435;4374014465465 -51 23436;-13437773863391 -51 23437;-104978153635 -49 23438;-57165686757 -47 23439;753200049273 -49 23440;1721271762833 -51 23441;9253443741551 -50 23442;-2840597483923 -49 23443;-8985494423587 -51 23444;79468904785 -45 23445;9555772340973 -51 23446;46283670375 -44 23447;-6150675474451 -51 23448;4630136041757 -51 23449;11220617151341 -51 23450;2342322435029 -49 23451;159365123981 -51 23452;4315301838703 -51 23453;465633265807 -50 23454"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 215 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (215 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (215 : Fin 302) (ReplaySquareRows.Block344.matrixRow (215 : Fin 302)) 4503599627370496 true 215 87 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 215 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 215 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows215Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0107

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows214Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows215Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows214Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows215Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows214Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows215Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows214Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows215Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows214Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows215Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0107
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows224Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 224 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "60277461645833 -52 24115;5041795180567 -49 24116;-8233818749653 -50 24117;-314015842917 -46 24118;10555308942147 -50 24119;2845194340227 -49 24120;25834782769261 -51 24121;-31755827008775 -51 24122;28971949591385 -51 24123;12295176705383 -51 24124;-159006425743 -51 24125;1738909424433 -50 24126;-5569048575653 -51 24127;2379346404081 -51 24128;2348510921557 -51 24129;19965528447609 -51 24130;10077017161207 -50 24131;325925309553 -46 24132;31915837712775 -51 24133;-6935995340557 -51 24134;4849021796129 -49 24135;-8984014201573 -51 24136;-2096745424873 -49 24137;-10195362422449 -50 24138;1051352500273 -48 24139;-8016552817149 -49 24140;218409779513 -51 24141;-548787316289 -49 24142;2579115463873 -48 24143;-14928121383823 -51 24144;123405762723 -46 24145;-11985563991011 -51 24146;2894499717477 -50 24147;-5891105583 -50 24148;-1156216003327 -49 24149;3186273571693 -49 24150;2880919533793 -49 24151;5112873237521 -51 24152;2560191682895 -50 24153;-28703901760485 -51 24154;10401889604707 -51 24155;1562073765465 -50 24156;9961748071101 -51 24157;-6300557471033 -51 24158;4988269317931 -51 24159;10393714690257 -50 24160;3330521937909 -50 24161;-922631353915 -47 24162;1848980618751 -49 24163;4961606677483 -50 24164;-757401526351 -48 24165;2730823748859 -51 24166;-5193358396045 -50 24167;-17026483864227 -51 24168;4280161610833 -51 24169;6769169115135 -51 24170;-6228563433369 -51 24171;-3431428738883 -49 24172;-15925383384423 -51 24173;-78894415443 -49 24174;100469968553 -45 24175;2501617967433 -50 24176;-2028199641889 -50 24177;-2257166564321 -49 24178;-479701325321 -47 24179;-197566589273 -45 24180;15413835414371 -51 24181;713786000575 -47 24182;454278459595 -50 24183;13344882978849 -51 24184;-14394375524735 -51 24185;10602392266753 -51 24186;2503405402493 -49 24187;13547795855041 -51 24188;2666414398857 -50 24189;-6614100614037 -50 24190;-2883919144995 -49 24191;-6370835641031 -51 24192"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 224 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (224 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (224 : Fin 302) (ReplaySquareRows.Block344.matrixRow (224 : Fin 302)) 4503599627370496 true 224 78 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 224 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 224 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows224Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows225Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 225 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "2945140386517 -49 24193;-3975514189273 -50 24194;3882736345265 -49 24195;715949679293 -50 24196;2202057028313 -50 24197;7168661181145 -50 24198;4331385630655 -49 24199;9721527873193 -50 24200;34269671438899 -51 24201;-22917445337 -51 24202;6464471713003 -51 24203;-4146115376809 -50 24204;3455212283805 -51 24205;6017255269031 -51 24206;2185398107955 -50 24207;1737766882839 -48 24208;3603813077963 -50 24209;19500367389909 -51 24210;-349895532115 -50 24211;-651653279113 -50 24212;-1316528633723 -51 24213;-10564589828613 -51 24214;-819266986621 -48 24215;4368344429781 -51 24216;-4164156367 -42 24217;-7022227340979 -51 24218;5675067065047 -51 24219;3121126601519 -49 24220;-4505431799541 -50 24221;-452875024781 -51 24222;23758342023 -51 24223;1937189324871 -50 24224;-3109420078823 -51 24225;-1603319406823 -50 24226;153380624271 -48 24227;2671741605359 -50 24228;778020120251 -49 24229;-95155989677 -47 24230;-991810248719 -48 24231;14159790535785 -51 24232;-1796864450435 -51 24233;6453154986325 -51 24234;-7014541377177 -51 24235;782893262587 -50 24236;2907283039059 -50 24237;-1656054490119 -51 24238;-262360423029 -46 24239;-1659367692737 -50 24240;1079962634263 -48 24241;1340160434637 -51 24242;1893277424339 -51 24243;-3464341023325 -51 24244;-6180723231299 -51 24245;-134264902107 -49 24246;78609842081 -44 24247;-169165463199 -51 24248;-530568110945 -50 24249;-8595793739585 -51 24250;-2109013714903 -51 24251;567766628071 -48 24252;4095605445997 -51 24253;1315258220395 -51 24254;-4171749929285 -51 24255;-2369759623619 -51 24256;-2121113451709 -51 24257;8062399803347 -51 24258;1434542764451 -51 24259;-10400669200319 -51 24260;8795917229419 -51 24261;-3464582167651 -49 24262;-1252089876435 -49 24263;12003259666647 -51 24264;-4295933869551 -51 24265;2046070858227 -51 24266;-320748962807 -46 24267;-600745787169 -47 24268;8603499659421 -51 24269"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 225 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (225 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (225 : Fin 302) (ReplaySquareRows.Block344.matrixRow (225 : Fin 302)) 4503599627370496 true 225 77 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 225 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 225 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows225Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0112

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows224Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows225Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows224Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows225Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows224Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows225Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows224Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows225Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows224Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows225Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0112
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows226Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 226 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "84640497031961 -52 20868;41283148082423 -51 20871;8528315999621 -51 20872;31115741602977 -50 20869;-7056285175419 -49 20870;12271923460359 -51 20873;46926283338609 -51 20874;-10784474448573 -51 20875;4315834124507 -50 20885;-8256829405599 -51 20888;-8049076958217 -51 20889;9403679911731 -51 20890;2209021174697 -50 20886;-10474749811199 -50 20887;4568740510919 -50 20891;13227829793541 -51 20892;-5770220408169 -50 20893;-16485900717715 -51 20876;-20922162917575 -51 20880;26381495847519 -51 20881;-54375743302489 -51 20877;9210437862911 -50 20878;-30212428192957 -51 20879;-3930146756653 -48 20882;-8632034883677 -49 20883;37181789612263 -51 20884;1993263473 -50 20894;29260348746533 -51 20898;8214501705469 -51 20899;-12931607863 -47 20900;-11263929296301 -51 20895;7198578338977 -51 20896;794050684791 -49 20897;4034686259577 -50 20901;-1287812738045 -48 20902;-2432625303561 -50 20903;-22949802029355 -51 20940;25246750303887 -51 20943;15374920979405 -51 20944;-1273528191913 -50 20941;-22561271791287 -51 20942;23241135965163 -51 20945;-4882617208131 -50 20947;-11134053861327 -50 20946;10270593806683 -50 20948;807967960887 -51 20959;3139039005111 -50 20962;-230766809373 -46 20963;-590467158713 -47 20964;-245992516771 -45 20960;46202279047 -48 20961;10509077583921 -51 20965;-6135252266043 -49 20967;-3698547111839 -50 20966;-187977694699 -50 20968;1197226629841 -50 20949;11096207252553 -50 20953;10559867892935 -51 20954;8089685762577 -51 20950;2753399393175 -50 20951;13150179986291 -51 20952;428389637625 -47 20955;-605768879601 -48 20957;-4297347560873 -51 20956;-10845542543841 -51 20958;-6531002795831 -51 20969;2592092482663 -50 20973;6754179039101 -51 20974;-10859857923999 -50 20975;-27140786320341 -51 20970;5129872779527 -50 20971;-3198227908405 -51 20972;-10292918832389 -51 20976;537882988975 -48 20978;9040532605041 -51 20977;-4278834399955 -51 20979"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 226 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (226 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (226 : Fin 302) (ReplaySquareRows.Block344.matrixRow (226 : Fin 302)) 4503599627370496 true 226 76 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 226 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 226 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows226Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows227Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 227 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "201672064286583 -52 21201;-4374989703 -49 21202;45167813719295 -51 24270;-32332354628195 -51 24271;44640434472471 -51 21203;57870085036469 -50 21204;81265499660225 -50 21205;2122083592003 -50 21215;-1617843618389 -51 21218;-24676037455467 -51 21219;5672834562307 -50 21220;25987900341101 -51 21216;-3037211762519 -49 21217;40775093409181 -51 21221;4940752849183 -50 21222;-2164510871705 -48 21223;-5531713693317 -49 21206;-460229807397 -49 21210;31531642773679 -50 21211;-33054897832103 -50 21207;4596254365703 -49 21208;-23869694258365 -50 21209;-36173976709865 -50 21212;-7198365638677 -50 21213;64882284141937 -51 21214;7703008210331 -51 21224;41873136356207 -51 21228;-11750228906113 -51 21229;3381114168205 -49 21230;-16723054140185 -51 21225;-1466371747645 -49 21226;-6521134930675 -51 21227;-16525309335855 -51 21231;-14054889418929 -51 21232;1914608251459 -48 21233;-39454742719739 -51 21270;-508068365429 -46 21273;37241431688983 -51 21274;25769146675783 -51 21271;20687670554435 -51 21272;5323045045397 -51 21275;12459059152613 -51 21277;-51983758933063 -51 21276;192782237337 -48 21278;-5529911130795 -50 21289;-13398602107295 -51 21292;729903109049 -51 21293;-1930169360553 -51 21294;-4327719268605 -49 21290;-12507391613725 -51 21291;-1899826404085 -48 21295;-14414444712693 -51 21297;-230011322113 -48 21296;-31218932786207 -50 21298;6879826636975 -49 21279;2509676689807 -51 21283;-6257034589819 -51 21284;17023988228769 -50 21280;-3017709804823 -50 21281;-2545769899331 -48 21282;1006528367111 -50 21285;-949508167135 -48 21287;-6087406126935 -50 21286;3607572986111 -48 21288;-6565593167867 -51 21299;-1996364316329 -49 21303;-11880213637377 -51 21304;-73730731475 -45 21305;-3547417478691 -50 21300;26310626268549 -51 21301;-34216723189921 -51 21302;-15985923065317 -51 21306;5562420130099 -50 21308;4860842151053 -51 21307;15898986652705 -51 21309"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 227 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (227 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (227 : Fin 302) (ReplaySquareRows.Block344.matrixRow (227 : Fin 302)) 4503599627370496 true 227 75 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 227 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 227 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows227Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0113

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows226Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows227Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows226Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows227Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows226Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows227Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows226Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows227Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows226Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows227Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0113
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows236Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 236 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37067447790993 -52 23010;-18293142127311 -51 23011;9685057112193 -51 24294;12007063414983 -51 24295;-135400865257 -50 23012;-551471669231 -51 23013;1445019527453 -49 23014;-5473772677021 -51 24296;-2219993348019 -51 24297;-18759387316315 -51 24298;15170624623213 -51 24299;76253588369 -51 24300;-93902523413 -45 24301;-8001469251073 -51 24302;462422848297 -49 24303;-1347946626593 -47 24304;2749805606135 -51 23015;-10687819477885 -51 23019;834373103555 -51 23020;6253536877825 -51 23021;-4550648957249 -51 23016;7327509515373 -51 23017;4348517199 -43 23018;8924613705013 -51 23022;13104728173565 -51 23023;3678388699317 -51 23024;19456481670359 -51 23061;2829275191989 -49 23064;-1401081863539 -50 23065;-6748412857959 -51 23062;2265918523199 -49 23063;8749486903055 -51 23066;1905905611125 -50 23068;763109761145 -48 23067;-6807020656939 -50 23069;1272424248305 -50 23080;4500659627377 -51 23083;-111477539445 -46 23084;1947855926881 -50 23085;1022522296293 -50 23081;-2932257794973 -51 23082;3547498636737 -50 23086;-56591130149 -49 23088;259026982215 -46 23087;3120589390423 -50 23089;-400786452989 -50 23070;4052846345967 -50 23074;2248742880381 -51 23075;-1187724275673 -49 23071;-13866484471285 -51 23072;84115506913 -47 23073;3164556019641 -50 23076;636973526401 -50 23078;108711379323 -51 23077;-12553855765049 -51 23079;9451150136951 -51 23090;842824438525 -48 23094;-915695159067 -48 23095;10011952423575 -51 23096;-3648682991025 -50 23091;-7733088567109 -50 23092;17576278681037 -51 23093;-10458064369887 -51 23097;-259732503137 -51 23099;4815930226763 -50 23098;384011472539 -48 23100"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 236 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (236 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (236 : Fin 302) (ReplaySquareRows.Block344.matrixRow (236 : Fin 302)) 4503599627370496 true 236 66 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 236 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 236 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows236Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows237Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 237 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18636708199053 -51 23101;-1397592235085 -51 24305;-1582399708569 -51 24306;-637105648659 -49 23102;380403246383 -49 23103;-5364583687395 -50 23104;4307839783635 -50 24307;-7333679648811 -51 24308;879964152977 -47 24309;-1435597091749 -50 24310;4453393729577 -51 24311;1107614846513 -51 24312;-1076581851301 -50 24313;-456194682083 -47 24314;14887132377953 -51 24315;-8295393807303 -51 23105;-882406633949 -49 23109;-2020796746953 -51 23110;15057649453303 -51 23111;-195889862745 -46 23106;-2437885794463 -50 23107;-521959220991 -50 23108;-13193298008839 -51 23112;-3788575997625 -51 23113;-817473698333 -51 23114;-17894224917825 -51 23151;-8647521728755 -51 23154;206397351483 -46 23155;-9746392084095 -51 23152;-3928167171361 -50 23153;13329946928975 -51 23156;1172434677391 -48 23158;-166779023799 -46 23157;9513982392097 -51 23159;-5456477211291 -51 23170;3692242453695 -51 23173;754902658451 -51 23174;-582837205929 -49 23175;-1562987614839 -49 23171;-804724543259 -51 23172;-4961097680835 -50 23176;-705111116369 -49 23178;-109209208901 -48 23177;12906298430993 -51 23179;-8958798874101 -51 23160;-191682591023 -46 23164;4110642945907 -50 23165;2776947637629 -50 23161;-987673529701 -50 23162;-231273780917 -51 23163;-2144889795221 -49 23166;-15668813005641 -51 23168;-2352143476365 -50 23167;1544895135109 -50 23169;-159929294869 -45 23180;-6498557306967 -51 23184;178473801235 -46 23185;-2528511119321 -50 23186;997295037251 -48 23181;3668932597045 -50 23182;-4728857255517 -50 23183;3636737118587 -51 23187;-1397165349059 -49 23189;-1344290873717 -50 23188;7604983350197 -51 23190"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 237 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (237 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (237 : Fin 302) (ReplaySquareRows.Block344.matrixRow (237 : Fin 302)) 4503599627370496 true 237 65 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 237 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 237 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows237Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0118

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows236Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows237Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows236Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows237Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows236Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows237Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows236Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows237Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows236Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows237Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0118
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows238Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 238 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37316758826257 -52 22731;4147579115453 -50 22732;17127368639621 -51 22736;6327886487147 -51 22737;2332013581087 -49 22738;-776263687981 -47 24316;2865729069395 -50 24317;-8982089298029 -50 24318;-10022621991 -49 24319;-5825956542053 -51 24320;-14913850604203 -51 24321;-9149629598335 -49 24322;-1133294091893 -49 24323;4460478525959 -50 24324;1372724580635 -48 22739;-3310019810549 -51 22743;-1701129668871 -49 22744;989478608537 -48 22745;-1102225387047 -50 22740;9005713537639 -51 22741;-1587542461215 -50 22742;4295125651077 -51 22746;4266085694599 -49 22747;2455200409499 -48 22748;7266832795561 -51 22785;881568479739 -50 22788;688684145167 -47 22789;-6520070196635 -50 22786;-86941607779 -50 22787;1803088200127 -50 22790;13650082345 -43 22792;-10119107192399 -50 22791;5680583264417 -51 22793;-274491735791 -49 22804;-1021515648627 -51 22807;1400891190127 -50 22808;3438969532623 -51 22809;2898656744403 -51 22805;3049852496355 -51 22806;-329828900619 -49 22810;-15265486860251 -51 22812;5639431294599 -51 22811;942353500357 -51 22813;2681070853007 -51 22794;4979341955095 -51 22798;-1232502199481 -50 22799;483948856657 -51 22795;-2717368562751 -50 22796;-5815541607251 -51 22797;-3600108575365 -51 22800;5937541726089 -51 22802;-5866123010337 -50 22801;479797425461 -49 22803;-2965242651429 -51 22814;-2018396683551 -51 22818;134341820509 -44 22819;6699732814959 -51 22820;-198814095591 -50 22815;-1140509497709 -49 22816;322656075145 -51 22817;3944374932683 -51 22821;-4131667783081 -51 22823;-3763967378847 -51 22822;523956909485 -51 22824"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 238 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (238 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (238 : Fin 302) (ReplaySquareRows.Block344.matrixRow (238 : Fin 302)) 4503599627370496 true 238 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 238 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 238 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows238Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows239Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 239 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "33443984478945 -52 22825;1525770158777 -50 22829;4303449092825 -51 22830;25073315879563 -51 22831;-5183409948141 -51 24325;16749721505849 -51 24326;-2837899742855 -49 24327;4718556622825 -51 24328;-5831467140681 -51 24329;2103398017285 -49 24330;-6349617348191 -50 24331;354063457143 -51 24332;-16109749366097 -51 24333;-802036744017 -50 22832;-547335247037 -46 22836;-339238577911 -48 22837;2271200676087 -50 22838;-942776350723 -49 22833;-396615599357 -51 22834;-7641457751397 -51 22835;7437393343515 -51 22839;23023368821477 -51 22840;2631765718191 -49 22841;-1899106980161 -51 22878;-9422528684099 -50 22881;5244310954899 -51 22882;-5134907436045 -50 22879;4983163538825 -49 22880;4334029172135 -50 22883;1235008306405 -51 22885;21119052805 -47 22884;-13246865909 -46 22886;-2542489254971 -50 22897;1679606909157 -49 22900;3340218129017 -51 22901;-3338806676897 -51 22902;-90638026875 -49 22898;-1862648339371 -49 22899;-12666792251541 -51 22903;-3657829341843 -50 22905;280180383853 -47 22904;900181355703 -50 22906;-8705197308237 -51 22887;234992018563 -50 22891;-797272308233 -51 22892;415656943229 -47 22888;-461358960167 -48 22889;-614292350091 -48 22890;-1148211812649 -50 22893;-85921341001 -47 22895;-905628454745 -48 22894;402004594661 -48 22896;6426502657257 -50 22907;-1061403771191 -51 22911;5586654745809 -50 22912;1389560653271 -51 22913;9083821779175 -50 22908;-1785839679161 -49 22909;2430607659177 -49 22910;2404106521113 -50 22914;103294684313 -48 22916;2152333311009 -51 22915;26799571201 -49 22917"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 239 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (239 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (239 : Fin 302) (ReplaySquareRows.Block344.matrixRow (239 : Fin 302)) 4503599627370496 true 239 63 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 239 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 239 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows239Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0119

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows238Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows239Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows238Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows239Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows238Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows239Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows238Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows239Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows238Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows239Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0119
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0118.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0119.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0118.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0119.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0118.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0119.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0118.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0119.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0118.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0119.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0059
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows240Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 240 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29347601171671 -51 23191;1036547197241 -50 23192;10829286387303 -51 23193;-2512140974363 -49 24334;7459742387591 -51 24335;1764065138885 -51 24336;-2755472322173 -49 24337;406437234289 -51 24338;-5540077717627 -51 24339;-49611074613653 -51 24340;-5380733341755 -49 24341;741305169555 -46 24342;10059853077817 -51 23194;1548977538645 -50 23198;5279302964069 -51 23199;-7209039646011 -50 23200;3239155231299 -50 23195;2436174558925 -50 23196;68495254275 -51 23197;150553655991 -45 23201;7741306674255 -51 23202;18163709417795 -51 23203;-238587485423 -51 23240;5004374434339 -50 23243;14599254710713 -50 23244;-843488174937 -51 23241;3878406680217 -49 23242;407754360869 -48 23245;11993125479057 -50 23247;15850004722553 -51 23246;8921944059355 -51 23248;-15077385625865 -51 23259;13281821371913 -51 23262;-1479383297173 -50 23263;-1761894834455 -51 23264;-6682849046401 -50 23260;821734766025 -50 23261;-10520387556401 -51 23265;-2707805636091 -51 23267;-4489473513299 -51 23266;-5380608413313 -49 23268;417662451947 -47 23249;4449891537383 -51 23253;61475417135 -44 23254;16110299595399 -51 23250;-3000019180481 -50 23251;200848417521 -49 23252;-1330053526263 -49 23255;18442123427363 -51 23257;-1348723539153 -48 23256;637936399291 -50 23258;-244319928321 -50 23269;12021794914455 -51 23273;-1018486886521 -51 23274;-15721316879809 -51 23275;-5861373864037 -51 23270;2979202060493 -50 23271;-4013845576469 -50 23272;1331652666921 -51 23276;-5792859338145 -51 23278;-17547453418481 -51 23277;392665657395 -48 23279"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 240 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (240 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (240 : Fin 302) (ReplaySquareRows.Block344.matrixRow (240 : Fin 302)) 4503599627370496 true 240 62 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 240 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 240 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows240Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows241Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 241 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28431154070415 -52 23280;9175440463413 -50 23281;-11308966693867 -51 24343;-21412660635973 -51 24344;-2689457747627 -49 24345;-14715539162469 -51 24346;-78610678865 -47 24347;-625879950637 -47 24348;-28950082007459 -51 24349;-3769952557785 -50 24350;-96465936407 -49 24351;5818181535829 -50 23282;-4609328450679 -51 23286;-2384445515377 -50 23287;4641266567595 -51 23288;-1831790017983 -51 23283;-2277717694819 -50 23284;-164568647085 -51 23285;-4457720299527 -51 23289;-2781672702751 -51 23290;5071768211421 -51 23291;34885885373 -49 23328;-947569925713 -51 23331;-673095623771 -50 23332;988219574805 -49 23329;553705490883 -49 23330;214042164927 -49 23333;-6650097158831 -50 23335;-4804621333863 -51 23334;7859763257481 -50 23336;-378227780089 -50 23347;-718245592185 -51 23350;2289570683415 -50 23351;-324486881215 -48 23352;7068428191165 -51 23348;-13057454145009 -51 23349;-807433092015 -49 23353;-1453537480539 -49 23355;531267004655 -47 23354;2450012969373 -50 23356;-5238113641757 -51 23337;2697865945005 -51 23341;2456802195007 -50 23342;-2392701055827 -50 23338;6655976008247 -51 23339;3065139604633 -50 23340;-72722200197 -51 23343;-4501518993403 -51 23345;493259167517 -51 23344;-1438085929431 -49 23346;-757445606383 -49 23357;390572464965 -51 23361;16970275928685 -51 23362;-10622820476197 -51 23363;-374517056837 -51 23358;12845242777725 -51 23359;3558176896363 -51 23360;3532543893385 -50 23364;-348583014951 -49 23366;-6652108334995 -51 23365;8468826994631 -51 23367"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 241 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (241 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (241 : Fin 302) (ReplaySquareRows.Block344.matrixRow (241 : Fin 302)) 4503599627370496 true 241 61 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 241 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 241 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows241Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0120

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows240Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows241Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows240Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows241Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows240Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows241Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows240Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows241Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows240Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows241Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0120
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows242Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 242 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8768725141463 -49 23368;-14258294788723 -51 24352;1818013944503 -50 24353;-14699001617383 -51 24354;1813224521757 -50 24355;-1326552976851 -48 24356;12226156869867 -51 24357;10821533007639 -51 24358;1026430930777 -50 24359;-10407132465595 -51 24360;8320730640223 -50 23369;-5117453013121 -49 23373;-990162224151 -51 23374;-8986560468397 -51 23375;1120651312715 -49 23370;-141568405323 -46 23371;-4562501433683 -50 23372;11349091373671 -51 23376;3426758097515 -48 23377;11371994043833 -51 23378;-5526771841191 -51 23415;-6455043531069 -51 23418;15986638437219 -51 23419;-4886243704595 -51 23416;9317099450845 -50 23417;-8591635595645 -50 23420;-7392280224515 -50 23422;2359821445697 -51 23421;9531731541533 -51 23423;-15246702041519 -51 23434;-1179717086371 -48 23437;8244295375507 -50 23438;-1099475848509 -50 23439;3345965117177 -51 23435;-2643438095669 -50 23436;-13563537759045 -51 23440;-6842331239115 -51 23442;15254876922997 -51 23441;-2627690083235 -51 23443;-544020634279 -47 23424;2162980477751 -50 23428;-1120074443113 -50 23429;1750478563145 -51 23425;14693523368013 -51 23426;-1205617921363 -49 23427;-449763637679 -46 23430;-4334005504487 -51 23432;-4830969339183 -50 23431;-3601427749749 -51 23433;13363097229257 -51 23444;-5117296054221 -50 23448;27349881904331 -51 23449;-17780780251605 -50 23450;-571372921239 -51 23445;2011934522455 -49 23446;6523907863573 -51 23447;15332355315313 -51 23451;-4158222610955 -50 23453;-9651759048153 -51 23452;-141792411785 -51 23454"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 242 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (242 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (242 : Fin 302) (ReplaySquareRows.Block344.matrixRow (242 : Fin 302)) 4503599627370496 true 242 60 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 242 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 242 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows242Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows243Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 243 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "46759253992929 -52 21736;2690864689643 -51 21740;5385328022033 -50 21741;7008523250843 -50 21737;-949898481871 -49 21738;3486807635411 -48 21739;70263685218931 -51 21742;7464589307017 -51 21743;162565088271 -48 21744;-22306061845133 -51 21754;-1956301363033 -49 21758;241056586635 -47 21759;4593896293613 -51 21760;7237790486343 -50 21755;4911147654375 -50 21756;-4143962690523 -51 21757;-9453326840745 -50 21761;1677726975111 -51 21762;-10184804997763 -51 21763;-2027329590131 -50 21800;-6939327569107 -51 21803;-17223726701855 -51 21804;3946343081033 -51 21801;-7909440838603 -51 21802;4852453990509 -51 21805;-544670181505 -48 21807;-8640506531645 -51 21806;-18102422200701 -51 21808;-452265968181 -51 21819;2710766243731 -51 21822;-7526954163301 -51 21823;882269828205 -48 21824;-312578287667 -49 21820;9888248893835 -51 21821;69097618681 -50 21825;3671004088861 -51 21827;178276728029 -50 21826;11431268987583 -51 21828;-18724677182811 -51 21809;-1827348507495 -49 21813;2741569779185 -51 21814;2506455065391 -50 21810;-3424898662841 -51 21811;7396328568715 -51 21812;-9383383589047 -51 21815;673506468507 -51 21817;-2663274785087 -51 21816;2326748288435 -50 21818;1763352204791 -50 21829;578536245109 -48 21833;-2658816508651 -50 21834;6306005035785 -51 21835;2096258854047 -51 21830;6615572012479 -51 21831;-7490679363483 -51 21832;10486347333105 -51 21836;-3150242106533 -50 21838;-12051450931903 -51 21837;1396059611613 -49 21839"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 243 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (243 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (243 : Fin 302) (ReplaySquareRows.Block344.matrixRow (243 : Fin 302)) 4503599627370496 true 243 59 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 243 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 243 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows243Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0121

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows242Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows243Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows242Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows243Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows242Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows243Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows242Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows243Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows242Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows243Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0121
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0120.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0121.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0120.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0121.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0120.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0121.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0120.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0121.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0120.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0121.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0060
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows244Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 244 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "32968114477257 -51 22146;-906368950523 -49 22147;2483541614603 -49 24361;-89221770939 -45 24362;4030378419929 -50 24363;1435383712739 -49 22148;8939141757061 -50 22149;-3180984493131 -50 22150;834674184713 -49 22160;-604139220665 -49 22164;4477131935445 -51 22165;-1104145848767 -48 22166;2817883894931 -50 22161;7539536402435 -50 22162;-1960524025833 -50 22163;17323068757931 -51 22167;30401950815153 -51 22168;2929987802769 -51 22169;4626969251661 -51 22206;-26615042670053 -51 22209;1869252410625 -48 22210;-90520794275 -47 22207;-2286099125121 -50 22208;655253892491 -47 22211;2819559181543 -49 22213;-808755537639 -51 22212;-19014123186065 -51 22214;1197249483097 -51 22225;2004096270275 -49 22228;891579025395 -51 22229;449423474261 -51 22230;-7266530127839 -51 22226;1499132224207 -49 22227;-8542686235889 -50 22231;86259284833 -51 22233;-9683439569223 -51 22232;-12226872956759 -50 22234;1002422687243 -51 22215;-6450318782937 -50 22219;-13482847685507 -51 22220;1995099418633 -49 22216;-1602155100731 -48 22217;-15807180571907 -51 22218;-7374117962095 -51 22221;3741948938867 -51 22223;-2661272984317 -50 22222;8440625427129 -50 22224;4264215031163 -51 22235;-111354832187 -50 22239;1503696729531 -51 22240;18212372204251 -51 22241;387536610099 -46 22236;-10167889531241 -51 22237;922215195203 -50 22238;874470600227 -50 22242;2673962696193 -50 22244;70821467989 -47 22243;-20611495536961 -51 22245"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 244 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (244 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (244 : Fin 302) (ReplaySquareRows.Block344.matrixRow (244 : Fin 302)) 4503599627370496 true 244 58 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 244 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 244 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows244Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows245Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 245 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "99494714374645 -52 22246;-38109653419551 -51 24364;16753929472897 -51 24365;788925305961 -47 24366;27208265471743 -51 22247;-17532303199381 -51 22248;60337696161555 -51 22249;-8986603037813 -51 22259;15893804214087 -50 22263;7413916078941 -51 22264;18900927252639 -51 22265;-17817617471145 -51 22260;4595022522731 -51 22261;-5054190481991 -51 22262;-12602141551 -46 22266;-21554412619897 -51 22267;-22316122068211 -51 22268;-27848564288001 -50 22305;-10968210448261 -51 22308;-2060243121053 -51 22309;28886775314795 -51 22306;22064938595 -46 22307;-2267816359875 -51 22310;10528230441 -43 22312;-33769854334661 -51 22311;1311088882293 -51 22313;-12704224704731 -50 22324;-347360163533 -48 22327;-5982417188175 -51 22328;-11035188986485 -51 22329;-14433896683141 -51 22325;-685735428711 -51 22326;-3249829457713 -50 22330;3084239640007 -50 22332;-13844178285 -46 22331;-13696419304097 -51 22333;221170663357 -51 22314;4306210939601 -50 22318;8958399618417 -51 22319;29942843560511 -51 22315;-1049799432769 -50 22316;-7045556492499 -51 22317;-208415607575 -47 22320;-195080416705 -46 22322;5649071682723 -50 22321;8722771520573 -51 22323;4843837921727 -51 22334;14713363415261 -51 22338;-14693523363457 -51 22339;-5301476186389 -51 22340;-10514564486215 -51 22335;7655253793691 -50 22336;-11123266025 -42 22337;-13634431223721 -51 22341;15051209782877 -51 22343;6127390545525 -50 22342;-4539365519133 -51 22344"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 245 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (245 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (245 : Fin 302) (ReplaySquareRows.Block344.matrixRow (245 : Fin 302)) 4503599627370496 true 245 57 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 245 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 245 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows245Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0122

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows244Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows245Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows244Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows245Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows244Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows245Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows244Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows245Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows244Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows245Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0122
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows246Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 246 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "47533692393963 -51 21840;-9830298504203 -50 21841;12353029198849 -50 21842;57508805934111 -51 21845;36729023776833 -51 21846;-27733127951995 -51 21847;-2503890186715 -50 21857;-20737798725645 -51 21861;-18831322807241 -51 21862;-966885316705 -50 21863;-1857277302521 -51 21858;-7767627228175 -51 21859;8536014171141 -51 21860;-17388694543051 -51 21864;5804397655287 -51 21865;-50177924663 -48 21866;9953125500411 -50 21903;1394425009669 -48 21906;-12414423680553 -50 21907;-10251092116199 -51 21904;3511438249331 -50 21905;-15322181803757 -51 21908;5283790155221 -51 21910;7464473393057 -50 21909;-12196761198457 -51 21911;3958483776041 -51 21922;-3675222742399 -49 21925;1508156713871 -50 21926;5716353216171 -50 21927;5861812552967 -50 21923;12780854946107 -51 21924;-9189704072097 -50 21928;17973213587687 -51 21930;3078864998267 -50 21929;4554598964317 -50 21931;1621723313559 -50 21912;-15569352065995 -51 21916;-2579765452217 -51 21917;-17227474357033 -51 21913;-7972530501675 -50 21914;-4102640715225 -51 21915;-1528152271387 -49 21918;419684933773 -49 21920;-1537505737367 -49 21919;-1504357135347 -48 21921;7553181323821 -51 21932;-2352228938095 -50 21936;2014213519063 -49 21937;7538027142969 -51 21938;10267799118287 -50 21933;-8256282893717 -50 21934;3537360661807 -51 21935;1815397946611 -49 21939;-426409312249 -50 21941;-7709117609725 -51 21940;93552600947 -47 21942"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 246 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (246 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (246 : Fin 302) (ReplaySquareRows.Block344.matrixRow (246 : Fin 302)) 4503599627370496 true 246 56 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 246 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 246 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows246Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows247Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 247 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "882895340511 -47 21943;-4443157711401 -51 21944;-771199746203 -48 21947;-14988547062629 -51 21948;7119308557383 -51 21949;-452063334737 -51 21959;11489169041297 -51 21963;13024108371799 -51 21964;2508281491149 -49 21965;374351914461 -51 21960;684396449685 -48 21961;146203334259 -51 21962;3418811186615 -50 21966;393319453619 -48 21967;-622004033605 -50 21968;-5820512508125 -51 22005;3804487158741 -50 22008;13506987731375 -51 22009;1726887228417 -49 22006;-4001379647481 -50 22007;6203877180833 -50 22010;11698208548985 -51 22012;-3596836651993 -50 22011;1581741673661 -51 22013;1234546077711 -50 22024;11546986478289 -51 22027;-7515361567101 -51 22028;-5231764726451 -51 22029;-3564801974767 -50 22025;-568600700153 -51 22026;9648689784895 -51 22030;-699218702793 -51 22032;-5290804186249 -51 22031;-1314185967137 -49 22033;2317102979639 -50 22014;11159046455663 -51 22018;4330500785057 -50 22019;1671538027619 -50 22015;-611186831979 -48 22016;201473283957 -51 22017;-469374794063 -51 22020;-2741907561081 -51 22022;1187144674301 -47 22021;-2343104734357 -51 22023;-6695295497587 -50 22034;488478677883 -50 22038;-3316106668501 -49 22039;3208126563637 -51 22040;-14935937664587 -51 22035;-2356902629325 -51 22036;-4044847083151 -50 22037;-1746097430467 -50 22041;3344009577715 -51 22043;473628891815 -47 22042;5586630532789 -51 22044"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 247 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (247 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (247 : Fin 302) (ReplaySquareRows.Block344.matrixRow (247 : Fin 302)) 4503599627370496 true 247 55 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 247 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 247 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows247Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0123

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows246Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows247Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows246Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows247Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows246Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows247Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows246Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows247Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows246Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows247Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0123
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0122.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0123.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0122.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0123.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0122.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0123.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0122.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0123.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0122.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0123.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0061
end
end
end

/- ENReplay.Coefficients.Block344UpperMerge01Part0000 -/
section
/- ENReplay.Coefficients.Block344UpperMerge01Part0000 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows000Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 0 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "38415236326309 -49 0;159773300894029 -51 1;140480649839407 -50 2;58678119489023 -50 1;108346966288991 -51 2;-691551780665559 -51 3;-1801544404927 -49 4;52050742676711 -51 5;-8653831438873 -51 6;92302499787411 -51 7;-8410814987187 -49 8;368396449123 -44 9;14468136553945 -50 10;-34555842517059 -51 11;-9251523699967 -49 12;-7850451191999 -50 13;9184010171355 -51 14;20002347140383 -51 15;-203887679801499 -51 16;-32393858833643 -51 4;69704595201429 -51 5;-24491617068519 -51 11;-48462398284865 -51 12;36699639940713 -51 13;51258436174453 -51 14;-85071212206105 -51 6;12913553838153 -48 7;-35223499555183 -50 8;-30116327379837 -50 9;7529371008603 -49 10;6325610640263 -49 15;-186517576582461 -51 16;13249909268471 -50 17;9706191679737 -50 18;2330493451 -38 19;-460035210105 -49 20;44529664166207 -50 18;-9604974861983 -51 19;-16580520131375 -51 20;-32058385681323 -51 21;-1766040620361 -51 22;39319064351187 -50 23;7399356713707 -50 24;101592580412187 -51 25;-21230890360185 -50 26;996698273177 -48 27;-3996490147045 -50 28;69705564193299 -51 29;-16506858112135 -49 30;132463339932015 -51 31;-44856995316437 -51 32;-14310753813801 -50 33;10072313372031 -49 34;7140854809447 -51 35;-27369076658181 -50 36;1538167382605 -50 37;-9413378450619 -49 38;-21962930646939 -50 39;18812497670057 -50 40;-82537013223169 -49 41;-254220852788331 -51 42;24433702794101 -51 43;-404907675589 -46 44;14054907962439 -49 45"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (0 : Fin 302) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (0 : Fin 302) (ReplaySquareRows.Block344.matrixRow (0 : Fin 302)) 4503599627370496 true 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "37569917173757 -51 46;-1446118237383 -51 47;-24650444464417 -51 48;620779047259 -48 49;-54637513417175 -51 50;13235291370293 -50 51;11637197161575 -50 52;-5125170506641 -50 53;-816460238517 -47 54;4652399501615 -49 55;-22872291632563 -51 56;7189763847181 -49 57;-82446491492317 -51 58;-52185624664745 -51 59;26483564515285 -50 22;31356203955139 -49 23;1995846581201 -48 28;5910769815891 -49 29;-1393664566431 -51 30;253107984854207 -51 31;-4677921598379 -48 24;3244012034253 -48 25;-35768490495107 -51 26;-36985456085221 -51 27;-27618594481879 -51 32;-18604575529343 -51 33;164182473803 -48 34;38145302094025 -51 43;926432099227 -47 46;1690033093953 -47 47;-7737190523003 -50 48;-24333312933279 -51 44;12346338293829 -50 45;-10393335513141 -50 49;-5797578049273 -48 50;873006362849 -48 35;-16588611806073 -51 39;18538145017157 -49 40;-32343858794863 -50 36;3818500732359 -51 37;-118754043573201 -51 38;-11052474463561 -46 41;-261726459679371 -51 42;4051135468743 -50 51;51512268618541 -51 55;-15268410561813 -50 56;5875603766257 -51 57;22880643937975 -50 52;2220392525235 -51 53;3668701999961 -48 54;-30252478576243 -51 58;-39270623252795 -50 59;48603320836183 -50 60;36290355477397 -51 61;15651339067625 -51 62;-5143020213615 -50 61;-10992819313965 -51 62;-3489474575389 -50 63;-3123303433401 -51 64;-8382617593353 -51 64;-2348638873107 -49 65;-64836814865709 -51 66;6352129035771 -51 67;-17697623819801 -50 68"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (0 : Fin 302) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (0 : Fin 302) (ReplaySquareRows.Block344.matrixRow (0 : Fin 302)) 4503599627370496 true 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-20457776300173 -51 69;15843211487945 -50 70;-9925102962563 -49 71;-43026722892373 -51 72;-6336771900199 -50 73;16474789104769 -51 65;16492879577377 -51 69;19688876041291 -51 70;17859646558899 -50 66;955958495567 -49 67;-8961461270049 -49 68;-5391643273215 -49 71;-1709683128129 -47 73;-24330331676779 -50 72;2373395769675 -51 74;4220150273243 -50 75;6114756028281 -51 76;4083616033029 -50 77;25077978270719 -51 75;-52664820165 -48 76;26754555630159 -50 77;7947020103027 -49 78;5945523077245 -50 79;-5627547416019 -50 79;-49577296418815 -51 80;-624124915549 -49 81;9337650802769 -50 82;17706394969275 -50 83;-268572400631 -49 84;3514161228729 -48 85;-23650748690811 -51 82;22955696662857 -51 83;-6547956664557 -51 84;-25840599030461 -50 85;-18018092167529 -50 86;-28655101486977 -49 87;-43403492529511 -49 88;51033533891665 -51 89;2083733177109 -46 90;-35513183162345 -51 91;4978855823979 -49 92;6732981168705 -51 93;-3305670459609 -51 94;-20948199898061 -49 95;-5137773413099 -50 96;7420916654507 -49 89;20385660561549 -51 93;-11985367961725 -51 94;18000158093433 -50 90;32692626373663 -51 91;-1582243283289 -48 92;-62562138206343 -51 95;-42460959947687 -51 96;11027321393425 -50 97;-43849818111961 -51 98;27085412534365 -51 99;4824380877913 -50 100;-37695640014205 -51 98;41973946090977 -51 99;13400970207137 -51 100;2524119828849 -47 101;5739990612999 -51 102;72446821504817 -50 103;74658330003361 -50 104"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (0 : Fin 302) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (0 : Fin 302) (ReplaySquareRows.Block344.matrixRow (0 : Fin 302)) 4503599627370496 true 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "76872496559065 -51 105;52280969871447 -51 106;11165282863541 -50 107;-86693756017041 -50 108;91085042233493 -51 109;9761567498535 -49 110;-21621598892163 -50 111;-17177466732297 -51 112;-18688775061703 -51 113;-79177419486941 -51 114;-25220383134189 -51 115;-7159707820373 -49 116;-133743361315863 -51 117;-30549954250265 -51 118;5365235034019 -51 119;-3399905320245 -51 120;28387208384351 -50 121;42915502967419 -51 122;29059862097741 -50 123;6488706294719 -50 124;-1804798271337 -50 125;-61193909941073 -51 126;1432743968797 -47 127;37600327614923 -51 128;-2950469553287 -48 129;-23049281296627 -51 130;24498126323535 -51 131;24187221058537 -50 132;4956965082941 -51 133;49244548315421 -51 134;-4563648387949 -51 135;39097376971875 -50 136;9452132503197 -51 137;3183973662143 -51 138;30475470616621 -50 103;7796790412499 -48 106;15482547152529 -50 107;17137101982483 -48 104;46150320119611 -51 105;-14608778975459 -48 108;5373348609131 -46 109;7762633195213 -48 110;-643433654581 -51 120;10871722870765 -51 123;-7988325633687 -51 124;-211421154055 -49 125;45722149402973 -51 121;-10971814423019 -51 122;2834814802545 -49 126;1182719006903 -46 127;2788322898153 -50 128;-37851559639809 -50 111;-4111763141883 -50 115;660997628097 -50 116;-5070631710661 -47 112;12447914144791 -50 113;-37845000693217 -50 114;-42464227695115 -49 117;-4623231821417 -48 118;18572457004413 -50 119;1983574397371 -46 129;7466590846327 -49 133;16102745036151 -51 134;5619717392449 -49 135"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (0 : Fin 302) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (0 : Fin 302) (ReplaySquareRows.Block344.matrixRow (0 : Fin 302)) 4503599627370496 true 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-133225841025 -45 130;23463682942781 -51 131;7505057021609 -51 132;21425881667093 -50 136;-5312809787445 -51 137;12286158400295 -50 138;297760354045 -50 139;-10183294031703 -51 140;6215525523317 -50 141;17864600609973 -51 140;-23188960460115 -50 141;-13333331381413 -51 142;-7199014610729 -51 143;-43426039169133 -51 143;12272674895765 -49 144;7672500316525 -51 145;5141000634797 -50 146;7663823356875 -51 147;-8858321368911 -50 148;9123219748097 -50 149;-8877882592733 -50 150;6350524244371 -49 151;-6004939464269 -51 152;-5845462584443 -51 153;-267584772357 -46 154;4023140616319 -49 145;24509548361365 -51 149;732738477129 -47 150;-15058656718935 -51 146;2610348454695 -49 147;-23124110913353 -51 148;622114150803 -47 151;1710558715041 -50 153;31941170003875 -51 152;-1251582308781 -51 154;-43526215269083 -51 155;1379849913787 -49 156;7594501450349 -50 157;34644025328483 -51 158;-15443464495727 -50 156;3540558073469 -50 157;10902965021355 -51 158;109799379419 -48 159;6136536497997 -51 160;101879031661 -45 160;-5151392254295 -49 161"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (0 : Fin 302) 256 46 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (0 : Fin 302) (ReplaySquareRows.Block344.matrixRow (0 : Fin 302)) 4503599627370496 true 256 46 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-5151392254295 -49 161;12656794524301 -51 160;109799379419 -48 159;22773495174919 -50 158;5567529761909 -49 157;-12683764668153 -50 156;-43526215269083 -51 155;-9814295024205 -51 154;-2424345154361 -51 153;12968115269803 -50 152;8838980847583 -49 151;-3015974775701 -50 150;42755987857559 -51 149;-40840753651175 -51 148;18105217175655 -51 147;-4776655449341 -51 146;23765062781801 -51 145;12272674895765 -49 144;-25312526889931 -50 143;-13333331381413 -51 142;-8486717468399 -49 141;3840653289135 -50 140;297760354045 -50 139;27756290462733 -51 138;517415339469 -48 137;7565407329871 -47 136;17915221181847 -51 135;16336823337893 -49 134;34823328468249 -51 133;55879499138683 -51 132;11990452316579 -49 131;-31575735122227 -51 130;4983828036197 -48 129;43176973411229 -51 128;3798181982603 -47 127;-49854650730893 -51 126;-2227640579447 -50 125;4989086955751 -51 124;68991447066247 -51 123;1996480534025 -47 122;102496566171675 -51 121;-2021669487413 -50 120;42510149042845 -51 119;-67535808821601 -51 118;-303600272096323 -51 117;-13658418012649 -50 116;-33443909417955 -51 115;-154867420873375 -51 114;6207053227879 -51 113;-98307574102873 -51 112;-14868289632993 -48 111;25286833888961 -49 110;263032197725685 -51 109;-145128871918877 -50 108;13323915008035 -49 107;114655293171439 -51 106;30755704169669 -49 105;143206737933293 -50 104;51461146060719 -49 103;5739990612999 -51 102;2524119828849 -47 101;23049731962963 -51 100;34529679312671 -50 99;-40772729063083 -50 98;11027321393425 -50 97;-52736506773885 -51 96;-146354937798587 -51 95;-7645519210667 -50 94;13559320865127 -50 93;1814369257401 -49 92;-1410278394341 -50 91;51339888927177 -50 90;80717200509693 -51 89;-43403492529511 -49 88;-28655101486977 -49 87;-18018092167529 -50 86;-11783954115545 -50 85;-7622246267081 -51 84;58368486601407 -51 83;-4975447085273 -51 82;-624124915549 -49 81;-49577296418815 -51 80;158987830613 -49 79;7947020103027 -49 78;7709542915797 -48 77;5693437466961 -51 76;33518278817205 -51 75;2373395769675 -51 74;-20014236925231 -50 73;-91687386245931 -51 72;-7658373117889 -48 71;51375299017181 -51 70;-991224180699 -49 69;-35620546359899 -50 68;10175963018039 -51 67;-29117521747911 -51 66;7080233612341 -51 65;-5752960513377 -50 64;-3489474575389 -50 63;1164629938415 -49 62;26004315050167 -51 61;48603320836183 -50 60;-130726871170335 -51 59;-7043685629285 -47 58;34634659154981 -51 57;-53409112756189 -51 56;70121866625001 -51 55;2035781522927 -48 54;-8029948488047 -51 53;17258920549775 -49 52;4321606709759 -48 51;-101018137811359 -51 50;-7910219324105 -50 49;-40124825510423 -51 48;25594411265865 -51 47;52392830761389 -51 46;40456154218707 -50 45;-37290358552127 -51 44;31289502444063 -50 43;-257973656233851 -50 42;-170956808931657 -49 41;55888787704371 -50 40;-60514473099951 -51 39;-156407557375677 -51 38;6894835497569 -51 37;-14928233863261 -48 36;14124905712239 -51 35;10400678319637 -49 34;-47226083156945 -51 33;-18118897449579 -49 32;192785662393111 -50 31;-67421097014971 -51 30;93348643456863 -51 29;3986896177759 -50 28;-29011869899805 -51 27;-78230271215477 -51 26;127544676686211 -51 25;-11312329679809 -50 24;102031472261465 -50 23;51201088410209 -51 22;-32058385681323 -51 21;-18420660971795 -51 20;9486427488609 -51 19;6779481980743 -47 18;13249909268471 -50 17;-48800657047995 -48 16;45304789701435 -51 15;3777652896613 -47 14;20998737556715 -51 13;-85468493084733 -51 12;-29523729792789 -50 11;29526878571151 -50 10;-6538954635965 -50 9;-52045129529557 -50 8;195610930492635 -51 7;-46862521822489 -50 6;30438834469535 -49 5;-39600036453351 -51 4;-691551780665559 -51 3;389308265967805 -51 2;277129539872075 -51 1;38415236326309 -49 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 0 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (0 : Fin 302) 0 302 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (0 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (0 : Fin 302) 0 64 238 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (0 : Fin 302) 64 64 174 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (0 : Fin 302) 128 64 110 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (0 : Fin 302) 192 64 46 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows000Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows001Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 1 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "708243715315977 -52 162;23604781391173 -50 163;187390258197239 -50 164;-68733071555903 -51 165;-204586788296393 -49 166;67812243608907 -51 167;66500072841399 -51 168;50813921252691 -50 169;250633044591933 -51 170;28357862640989 -51 171;62501406445671 -51 172;23466950220631 -51 173;18454753850061 -51 174;38041670208137 -50 175;-3906870074007 -48 176;72689639226983 -51 177;22240053767659 -49 178;-256804350272481 -51 179;7711629390001 -50 180;9518398326041 -51 181;36942189493883 -51 182;-32070702312485 -50 183;7913887281485 -50 184;-51845380005797 -51 185;12350029506439 -51 186;31368180042151 -50 187;-48765706532463 -50 188;-10540637381107 -50 189;-44001914593659 -51 190;52165155436679 -51 191;-314507195370001 -51 192;-1171505796535 -49 193;-756464300249 -46 194;-48251895874983 -51 195;-6273262468083 -49 196;17600371609579 -49 197;488122704855 -49 198;36130303584123 -51 199;-75380531890865 -50 200;32468442546977 -50 201;23658202949007 -51 202;1101464213125 -46 203;167594091042423 -50 204;-58670697978171 -51 205;29805970669191 -51 206;-5334841794913 -51 207;45548016410407 -50 208;-131382181209403 -51 209;27769027786195 -50 210;-36621387655157 -50 211;-91260698407229 -51 212;-38916751223283 -51 213;21568464717657 -50 214;-37234454710877 -51 215;8099642149427 -50 216;-7394526233873 -50 217;74411190287729 -51 218;1557308367733 -50 219;-164792980776879 -50 220;-61018100526697 -49 221;8952988491421 -50 222;30352956409041 -51 223;598905682421 -46 224;45475675753173 -51 225"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (1 : Fin 302) 1 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (1 : Fin 302) (ReplaySquareRows.Block344.matrixRow (1 : Fin 302)) 4503599627370496 true 1 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-12407954882861 -50 226;23251648452343 -51 227;1352981083925 -51 228;-17256394288825 -50 229;45576222587751 -51 230;27681362703785 -50 231;-67278476401211 -51 232;-38928076664921 -51 233;-30619828034897 -51 234;20101812554167 -50 235;-12903200586239 -51 236;-19383359656675 -50 237;-17469864821123 -48 238;3476802044863 -46 239;13061748443277 -50 240;38259833388991 -49 241;106443582705493 -51 242;22254890357139 -51 243;35688923180739 -51 244;-61469321992177 -51 245;88404116205669 -51 246;-14706121487303 -50 247;19707217728687 -50 248;-10186941010807 -48 249;-2188579532845 -47 250;71108071127433 -51 251;18069881526569 -49 252;-83714155913 -48 253;19925610739727 -50 254;24368179675837 -51 255;-17942562682245 -51 256;917307418855 -49 257;8077502346111 -50 258;-60862915256663 -51 259;48780126524497 -51 260;159879529163569 -51 261;60690209902421 -51 262;-44035184524859 -50 263;-63775115333877 -51 264;-149061037121601 -51 265;-431725676757515 -51 266;-300716414686475 -51 267;16301498991703 -49 268;16173923338605 -50 269;21236532367371 -51 270;-2397201179709 -51 271;41384831194951 -51 272;-21193242321121 -50 273;17460613061447 -49 274;5306187713169 -49 275;517717470647 -50 276;58676875452179 -51 277;35392090566243 -51 278;2060376718941 -50 279;2135096437243 -51 280;-17203719517721 -50 281;-45787742730867 -51 282;-68770288754185 -51 283;-58482615871813 -51 284;-5551953587457 -50 285;39115343653843 -51 286;18005681360293 -51 287;3907771075371 -50 288;-12921740283211 -49 289"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (1 : Fin 302) 65 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (1 : Fin 302) (ReplaySquareRows.Block344.matrixRow (1 : Fin 302)) 4503599627370496 true 65 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "75285636774587 -51 290;-10722610068809 -51 291;-4714196171637 -49 292;25106570580605 -51 293;15649230960667 -50 294;27315044665609 -51 295;29861003382885 -51 296;-12882536581219 -51 297;43460580019225 -51 298;-4799503267251 -47 299;579994308161 -46 300;-20634066167151 -51 301;-26271844217603 -50 302;32569698135473 -51 303;23111756136431 -50 304;-91104409553 -51 305;15324539411299 -50 306;12104719323003 -50 307;-59624260899351 -51 308;26198930411293 -50 309;-2185511228687 -49 310;15292500204387 -51 311;-60933170485779 -51 312;14183747162021 -50 313;-16286410002103 -50 314;100635096935311 -51 315;59592108422239 -50 316;8951828710649 -51 317;65946108799995 -51 318;3258463191631 -51 319;-1582700021815 -51 320;27591026612033 -51 321;269880037373 -46 322;-110962949710755 -51 323;-222347924583117 -51 324;-11548161854935 -49 325;66402942008771 -51 326;124390590199845 -51 327;2299569857747 -50 328;79244555189729 -51 329;32881574200969 -50 330;77943760844833 -51 331;-117461105205099 -51 332;47208651566821 -51 333;8617065897865 -49 334;7377503990551 -50 335;65032589132101 -51 336;-456881960751 -45 337;18981212487335 -50 338;-25284562357233 -51 339;-126028265939905 -51 340;-20402113619131 -50 341;877097746561 -49 342;-62133298928471 -51 343;2427385538665 -46 344;-18825761211671 -51 345;-12105698496535 -51 346;-48934617113015 -51 347;-4566994138589 -49 348;121793309424575 -51 349;-49307965614025 -50 350;63797668703045 -50 351;224919135555667 -51 352;12947487711129 -49 353"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (1 : Fin 302) 129 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (1 : Fin 302) (ReplaySquareRows.Block344.matrixRow (1 : Fin 302)) 4503599627370496 true 129 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "80568091894921 -51 354;25116640249997 -50 355;-107379906916817 -50 356;100016090373957 -51 357;10431054616955 -50 358;-54115266688931 -51 359;-39426170782071 -51 360;-24449857907441 -51 361;-132368077092743 -51 362;-91934751439689 -51 363;-171746381532457 -51 364;-63457963956613 -49 365;-48810495262223 -51 366;-74267353643817 -50 367;-5749213951947 -51 368;102980319178603 -51 369;30125941754541 -50 370;11891355798411 -50 371;4323566297511 -50 372;17144812110031 -49 373;-28134658873331 -51 374;22462959137635 -51 375;28484182953997 -50 376;-13960526613127 -50 377;6302215369997 -51 378;-11272661009147 -49 379;35655181112905 -51 380;25321913710469 -51 381;45616704325645 -51 382;61113772623241 -51 383;13016513428917 -48 384;72357047370217 -51 385;-10190148733345 -51 386;-40555414773399 -51 387;43202157852415 -51 388;179210599359 -45 389;66356386973137 -50 390;4774106703015 -51 391;-277130237139193 -51 392;40182149467405 -49 393;-133599098788595 -51 394;-5263904520037 -48 395;16251969350745 -51 396;-396574327155 -49 397;-14207176631041 -51 398;2366076311003 -49 399;37623133141423 -51 400;6552378693891 -49 401;-3146226803013 -49 402;-39121684509275 -51 403;-48931359551605 -51 404;115896162880135 -51 405;-50285097889847 -51 406;-56955250801273 -51 407;1447756939745 -49 408;-57615631193637 -51 409;-210177471796101 -51 410;37884412233187 -51 411;-74884761667391 -51 412;27813847834253 -51 413;6872279553357 -49 414;27869638070081 -51 415;-26918267435945 -51 416;15714166297801 -51 417"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (1 : Fin 302) 193 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (1 : Fin 302) (ReplaySquareRows.Block344.matrixRow (1 : Fin 302)) 4503599627370496 true 193 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "12412304814657 -51 418;-3627414752849 -51 419;1043858466717 -45 420;25945048978899 -51 421;49961805657827 -51 422;43847582146523 -50 423;-101434434997201 -51 424;34546413285217 -51 425;167810752235 -48 426;8565292049627 -51 427;25075714486397 -50 428;4679537018163 -48 429;21529567639233 -50 430;-10637961425643 -51 431;23983270878849 -51 432;15069598303017 -50 433;-50907536008907 -51 434;-20962841035815 -51 435;7602200072561 -51 436;-47167382825243 -51 437;3056457218881 -50 438;26760707368329 -51 439;-40556553140553 -51 440;-110121540820609 -51 441;41149096557125 -51 442;-20627540637135 -50 443;-18007812026909 -51 444;10201670192639 -50 445;-9743981631585 -50 446;-57088879570897 -51 447;5799657801583 -50 448;6800694085783 -49 449;4659212770289 -49 450;12153211208927 -50 451;-18697292634271 -50 452;21527454320349 -50 453;-88987272648363 -51 454;47549494959545 -50 455;20714297131429 -50 456;-7770602588195 -50 457;-1540444818761 -51 458;10901296914635 -50 459;3759507185629 -48 460;18610397076131 -51 461;-30608898790299 -51 462"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (1 : Fin 302) 257 45 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (1 : Fin 302) (ReplaySquareRows.Block344.matrixRow (1 : Fin 302)) 4503599627370496 true 257 45 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 1 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (1 : Fin 302) 1 301 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (1 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (1 : Fin 302) 1 64 237 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (1 : Fin 302) 65 64 173 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (1 : Fin 302) 129 64 109 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (1 : Fin 302) 193 64 45 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows001Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows000Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows001Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows000Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows001Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows001Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows000Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows001Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows001Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows002Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 2 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "538701432428663 -52 463;-2222422410729 -47 464;32547730738957 -50 465;-10682045165523 -45 466;-13404264719787 -50 467;45193244590735 -51 468;29241577750305 -51 469;41637316355931 -50 470;-36422211325011 -51 471;44503996860521 -50 472;5929483789717 -47 473;-5314126254243 -49 474;-5615804137481 -51 475;-13532755245969 -50 476;144320608299 -51 477;11724269474931 -50 478;-181003952550777 -51 479;-300279575399 -43 480;-3097651880085 -51 481;-69900949716159 -51 482;-144022511571541 -51 483;7496128212157 -48 484;70415758996811 -51 485;-175927157907743 -51 486;77545967223541 -51 487;-11747213416853 -49 488;-123918487233419 -51 489;-15679796956395 -50 490;-6020665488423 -47 491;-110297681763245 -50 492;57458928168539 -51 493;29694587537767 -51 494;70195653752615 -51 495;24344194236039 -51 496;45224472521145 -50 497;9928707235269 -50 498;-6418186152851 -51 499;14319122039389 -51 500;-49989537370911 -51 501;45704592401539 -51 502;-1676971479281 -48 503;27791309800213 -51 504;-8795325435335 -50 505;24164598178419 -51 506;-8601378089961 -50 507;101158702739223 -51 508;-2312395664119 -46 509;107045226551999 -51 510;-54307641923065 -51 511;3432380604335 -49 512;91079616058017 -51 513;2510111656675 -47 514;-6818177990673 -50 515;89949119746109 -51 516;-11522778542457 -50 517;-110890463506481 -51 518;75417056086493 -51 519;-306002766466389 -51 520;-50256178837363 -49 521;26510702121685 -50 522;14871479862417 -50 523;39249112598667 -50 524;28170507080875 -51 525;2884257170583 -49 526"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (2 : Fin 302) 2 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (2 : Fin 302) (ReplaySquareRows.Block344.matrixRow (2 : Fin 302)) 4503599627370496 true 2 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-67938453366131 -51 527;1740283248037 -51 528;-11723042164791 -50 529;31517837882247 -51 530;-2671360417681 -51 531;70863903963431 -51 532;-2181192312487 -49 533;-2571248351169 -49 534;-98918314289121 -51 535;15945106200079 -50 536;-66066134846311 -51 537;-43221611975925 -51 538;24579284420389 -51 539;39590001109731 -49 540;553683944141 -51 541;-2377370172093 -50 542;-1091484484645 -49 543;389636875631385 -51 544;-9100362491475 -48 545;-27054221857087 -51 546;-14067329936225 -50 547;-26747452108969 -50 548;25386954111837 -51 549;-30870993336437 -50 550;-40945164338449 -51 551;64354844811631 -51 552;2408210739 -42 553;14463564572793 -50 554;-20093433403845 -51 555;-54732395832151 -51 556;36241606853613 -51 557;-37074898732651 -51 558;-20583965170031 -50 559;-12868181351837 -51 560;-1890976288771 -49 561;32967424372067 -49 562;-23541580419587 -51 563;19596027206361 -51 564;-7653827009155 -48 565;-168069854816301 -50 566;-75884928215251 -49 567;13469128768519 -51 568;24018737640181 -51 569;-5866524896683 -48 570;27800536920809 -51 571;52139816350315 -51 572;28549273133705 -51 573;27511703345121 -51 574;-215884035097 -49 575;-65350549989823 -51 576;83834955076415 -51 577;15491725094733 -49 578;10395215552445 -49 579;7267377272901 -51 580;-8472691026897 -50 581;-5642150605563 -48 582;5993291243045 -49 583;7522514171793 -49 584;-17170609117487 -51 585;-129471871559333 -51 586;75389509453 -46 587;-59464182675397 -51 588;-29853244743089 -50 589;-34276089977495 -51 590"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (2 : Fin 302) 66 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (2 : Fin 302) (ReplaySquareRows.Block344.matrixRow (2 : Fin 302)) 4503599627370496 true 66 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-17506703791743 -50 591;-93168323256013 -51 592;-16998228463633 -50 593;12018467575291 -51 594;39049639983 -48 595;15340192659651 -50 596;-1514240069407 -51 597;16263079858251 -51 598;-10497416576675 -50 599;-11872278570117 -49 600;-10553519847315 -50 601;-44695723167207 -51 602;-4387635048511 -49 603;4572522160971 -51 604;3142671112465 -50 605;10381784948119 -51 606;6237881701567 -49 607;19355731387775 -50 608;38028761078863 -50 609;64251630903549 -51 610;4877814118175 -50 611;-1017539108017 -50 612;-20917493116945 -50 613;38846410745381 -51 614;-11975069564295 -50 615;26401041904893 -51 616;2771623539029 -51 617;-5853001850783 -51 618;-3615178072083 -48 619;1368174812909 -49 620;-1367691490355 -48 621;-132397589950139 -51 622;33143403955689 -51 623;-21787939181831 -49 624;-221008786574215 -51 625;15882390134881 -49 626;49527108971211 -51 627;2582933907369 -49 628;9820596071637 -50 629;-1755456533051 -48 630;-39216529078419 -51 631;-12437225900341 -49 632;1033927242513 -48 633;42456335267175 -51 634;9830911486031 -51 635;2181547745207 -50 636;15195278105089 -51 637;-1689709077581 -50 638;-58944456056163 -51 639;-30753372248423 -50 640;-36022957531879 -50 641;17239104061749 -50 642;-30263517213651 -51 643;8654319625687 -50 644;13815095139865 -50 645;-33241322006937 -50 646;-7229339421719 -51 647;28989316028877 -50 648;42331914988331 -51 649;-3486612544941 -51 650;27288237919417 -49 651;111522198901141 -51 652;50463615575787 -49 653;28770102253107 -50 654"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (2 : Fin 302) 130 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (2 : Fin 302) (ReplaySquareRows.Block344.matrixRow (2 : Fin 302)) 4503599627370496 true 130 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "67826488316659 -51 655;-219063146283329 -51 656;44169485801937 -50 657;136414951913889 -51 658;-31752626813431 -50 659;-8397737301149 -50 660;-25742927111513 -50 661;-14689906575383 -48 662;22135455278729 -51 663;464846641307 -47 664;-143970933795949 -51 665;-13266959420445 -50 666;60335734956835 -51 667;-1924771481855 -49 668;24256300557433 -50 669;82119086924977 -51 670;89718627605843 -51 671;31273945809757 -51 672;-20908215710745 -50 673;-13391017378113 -49 674;46061549901173 -51 675;76134297351137 -51 676;-3673278958769 -50 677;-46187143275913 -51 678;4466791602073 -49 679;11891382949273 -50 680;29393981461 -42 681;12345770367535 -50 682;-7226720668645 -49 683;34974171378681 -50 684;-760762285051 -49 685;-756318540143 -50 686;21935376761107 -50 687;28097563122997 -51 688;20464139661847 -49 689;51396693497857 -51 690;15191120368895 -50 691;-36132229702115 -49 692;5769842849859 -47 693;970851480273 -46 694;-6157845008615 -51 695;40010135729403 -51 696;-9903680747679 -51 697;14302438918121 -50 698;23362259626409 -51 699;17748821053211 -51 700;-14741785738195 -51 701;31275572003067 -51 702;1574382006835 -51 703;-3588207841893 -47 704;-380974027903 -45 705;18834253374089 -49 706;-67228746492769 -51 707;41388258411903 -51 708;-38184261848877 -51 709;-24198758278583 -49 710;-85161919153031 -51 711;73695109350437 -51 712;12106488830207 -49 713;45628083510623 -51 714;15777328784141 -51 715;72059786684195 -51 716;-5211587119087 -48 717;954143209091 -46 718"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (2 : Fin 302) 194 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (2 : Fin 302) (ReplaySquareRows.Block344.matrixRow (2 : Fin 302)) 4503599627370496 true 194 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "6595128322241 -50 719;45802130238449 -51 720;-6543327359827 -50 721;1729424632023 -49 722;-81745688419159 -51 723;-34319981577197 -51 724;-26009781251441 -50 725;33111167423803 -51 726;-42270544446483 -51 727;-23987021051167 -51 728;-24256763156489 -51 729;-109085189017233 -51 730;29563173295547 -50 731;-4699718559193 -51 732;2364902059077 -49 733;-11292279903655 -51 734;-49812404493069 -51 735;26763285078013 -51 736;-7415469157605 -50 737;11320454777723 -51 738;2186777548111 -51 739;285795597633 -48 740;6331973240431 -50 741;-502952738421 -50 742;40530050633125 -51 743;14754705816109 -49 744;6407252809767 -50 745;-1668507796059 -50 746;-17046198956083 -51 747;19906756806537 -50 748;-4699713644705 -51 749;61847774345031 -51 750;-7940379701807 -51 751;-967282708251 -48 752;72358165517 -49 753;2662496241295 -48 754;3318638625605 -47 755;-24822078427597 -51 756;5964095573 -43 757;7898927340937 -50 758;5166150991 -49 759;8191419707345 -50 760;5172710569817 -49 761;-13005833092053 -51 762"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (2 : Fin 302) 258 44 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (2 : Fin 302) (ReplaySquareRows.Block344.matrixRow (2 : Fin 302)) 4503599627370496 true 258 44 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 2 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (2 : Fin 302) 2 300 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (2 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (2 : Fin 302) 2 64 236 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (2 : Fin 302) 66 64 172 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (2 : Fin 302) 130 64 108 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (2 : Fin 302) 194 64 44 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 2 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 2 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows002Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows003Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 3 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "525665721918367 -52 162;109881624892521 -51 163;-367413311068121 -50 166;38800384978967 -51 180;35970103277235 -51 181;1252334092087 -48 186;65687319295705 -50 187;-8833348068079 -50 188;6881470340579 -48 189;-10924404153611 -51 190;-10705045514609 -51 182;55109512819763 -51 183;1690933636201 -48 184;-363084801185 -51 185;47531301198285 -51 191;-17749773329725 -48 192;-861906513535 -50 167;2307114958807 -50 168;3226910156639 -47 174;-58370286724227 -50 175;-11558288771045 -51 176;-19170668411 -51 177;5726609349953 -50 169;22319704577883 -49 170;-7458657185177 -48 171;554862714951 -49 172;-118475808805997 -51 173;40669093214421 -50 178;-373301891158187 -51 179;29437834443823 -51 193;-4102222295193 -51 197;-47273639388765 -51 198;-20518097522635 -50 199;29127538456331 -51 194;-2115902281857 -51 195;11531348425093 -49 196;-123968890812859 -51 200;6975432208773 -51 239;38450068324493 -51 240;13996850753619 -50 245;68153642232877 -50 246;-2283280018933 -49 247;5465971060859 -50 248;-15703335775669 -51 241;747588793635 -46 242;-106326418943917 -51 243;12703580532553 -49 244;-42058226457 -45 249;-47278297882513 -50 250;-63937659067975 -51 251;4779812117349 -49 260;-114897834320987 -51 263;-31126128353223 -49 264;-61095234962867 -51 265;264292461907647 -51 261;12548350415999 -50 262;-401243719351629 -51 266;-341737391506707 -51 267;2502738394237 -50 252;-2552419105291 -50 256;44247310054711 -51 257;34386098631625 -51 253;18733845767559 -51 254;-3037985810559 -51 255"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (3 : Fin 302) 3 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (3 : Fin 302) (ReplaySquareRows.Block344.matrixRow (3 : Fin 302)) 4503599627370496 true 3 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "748679019051 -45 258;230456621399 -49 259;6816260564589 -48 268;24791329148915 -50 272;-22523145369201 -49 273;-22626079103619 -51 274;-57531565598285 -51 269;52285465339467 -51 270;-1550790159083 -49 271;-65665609354239 -51 275;-71756158577577 -51 276;49167703031235 -50 201;38435450985717 -51 202;1089794570015 -45 207;138176461544401 -51 208;-46248497140115 -51 209;-3432131114225 -48 210;37003335191193 -51 203;259463219428263 -51 204;-42390823703269 -51 205;11039668730011 -50 206;-9758669027689 -48 211;52474798186945 -51 212;119494588971651 -51 213;1215881647379 -51 222;586031931441 -51 225;28486425860717 -51 226;9398369669367 -50 227;-5941618908133 -49 223;-29447845565959 -51 224;723574514271 -47 228;-5796736675407 -49 229;67140646244287 -51 214;13893229968807 -48 218;12363477643983 -48 219;6719733305431 -50 215;-405201141147 -46 216;-57537010663769 -51 217;-349498193536897 -51 220;-145439484050291 -51 221;6867652377845 -48 230;36033349487111 -51 234;-23270626700073 -51 235;-7612355140297 -50 236;6503638354881 -49 231;-8606674880831 -51 232;12993401950603 -49 233;369046707069 -50 237;-22990301948345 -50 238;55851248765333 -51 277;15150225988943 -50 280;-28281336956971 -50 281;29638728230947 -50 278;-22203334909721 -51 279;-4869131193797 -51 282;-25885619724021 -50 284;-7504726500109 -48 283;-20885799315947 -51 294;9620084400859 -51 297;840299100571 -50 298;32393436179721 -51 299;-30597663782401 -50 295;17555446262291 -50 296;4011050357565 -49 300"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (3 : Fin 302) 67 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (3 : Fin 302) (ReplaySquareRows.Block344.matrixRow (3 : Fin 302)) 4503599627370496 true 67 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2894155833099 -50 302;-5442432426295 -50 301;-3754615027949 -51 285;-18565058075441 -51 289;-2135444625859 -47 290;-32268871887979 -51 286;32463462981431 -51 287;-66250773448401 -51 288;-200206595673 -45 291;27378945197571 -51 293;-23187079048339 -50 292;26224207613581 -50 303;3170466073649 -47 307;3025383715049 -51 308;-9206436301341 -51 309;15902458752489 -50 304;-21789313086715 -51 305;20179089850103 -50 306;-25700742222963 -51 310;220400172607 -45 312;-588644541525 -46 311;-11440193789107 -49 313;569927350059 -51 314;26980528080403 -50 319;28908829863287 -50 320;-4920843034195 -49 321;-14860051657205 -50 322;27011288894215 -51 315;50766663775055 -51 316;-11678094099077 -51 317;15672035986621 -50 318;-80216230078087 -51 323;-23783843322087 -49 324;-13918153458467 -49 325;11048479170537 -49 334;6700347654077 -47 337;495246710049 -48 338;-1432242005315 -50 339;26965032732121 -51 335;16611351708769 -51 336;-46419508195531 -50 340;23027494280143 -51 341;21483147086013 -50 326;-1934753019145 -49 330;-25959369188887 -51 331;61280824824067 -51 327;8543108734969 -51 328;13637055463299 -51 329;-91008244356835 -51 332;-11112639502291 -50 333;3375500725399 -51 342;-7629671233785 -49 346;52478814749459 -51 347;-44295591347683 -51 348;17185692751053 -51 343;-12679523427075 -51 344;-6925611500861 -48 345;25480289619147 -49 349;-8552020728087 -48 350;22250650591677 -49 387;156694904356829 -51 390;46987471802193 -51 391;8014420618339 -48 388;57206757767397 -51 389"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (3 : Fin 302) 131 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (3 : Fin 302) (ReplaySquareRows.Block344.matrixRow (3 : Fin 302)) 4503599627370496 true 131 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-122915554859083 -51 392;18328557733779 -48 393;112998560943173 -51 394;-8125863160493 -49 404;-49179601811599 -51 407;8779098046929 -50 408;-72161131133157 -51 409;-13066587516621 -48 405;-107987777250667 -51 406;-168493927233909 -51 410;-36956278375963 -50 411;-79047136098183 -50 412;19528002723651 -51 395;15961558811751 -48 399;9815206304583 -50 400;60730239910423 -51 396;8697782851695 -50 397;5314830113171 -50 398;12452021786045 -50 401;-1602234684929 -49 402;45431331497109 -51 403;-22300275255017 -51 413;-4086261698587 -51 417;-22132472038711 -51 418;32257255711003 -51 419;62449540453765 -51 414;21458250394999 -51 415;9609902314247 -49 416;21939223697073 -49 420;11438402935707 -49 421;-728790022589 -48 422;7557306702017 -50 351;-28066812503325 -50 354;21217644759917 -49 355;119591149278603 -50 352;54838327290439 -51 353;-31936955902777 -48 356;161149970639593 -51 357;-2614873109997 -45 358;8896480669257 -51 368;7142146931987 -50 371;48187368393357 -51 372;-8053755220627 -49 373;13320750412557 -50 369;19777682426997 -50 370;20241106574463 -51 374;9245324397239 -49 375;132204933049 -47 376;-18438552697801 -49 359;5607074310173 -50 363;-69548084805343 -50 364;-21112777575095 -50 360;-4096927885875 -49 361;-38904873986423 -50 362;-225696271635837 -51 365;-96449144929 -48 366;-449425877651 -43 367;17442449416389 -51 377;-15028933393407 -50 381;841884730643 -50 382;-33080754080179 -51 383;-148031766279 -47 378;-14920178612085 -51 379;5268935466787 -51 380"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (3 : Fin 302) 195 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (3 : Fin 302) (ReplaySquareRows.Block344.matrixRow (3 : Fin 302)) 4503599627370496 true 195 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "22473760806391 -50 384;7107557231369 -50 385;47180060795961 -51 386;108278066249225 -51 423;131511710419 -49 426;35695593822191 -51 427;-3911576074961 -47 424;26853960873485 -51 425;65246582872265 -51 428;881464738675 -49 430;101066571887849 -51 429;15663692177195 -51 431;4199936189299 -48 442;3885468388259 -48 445;-8204229377041 -50 446;473448295623 -50 447;3793628210235 -51 443;-47433408549957 -51 444;21281032172225 -51 448;-8924754124267 -50 450;-14089015334937 -51 449;-448787792519 -51 451;23404822489641 -51 432;-2497482677197 -50 436;-16665512636589 -51 437;-28015124787807 -51 433;179244740063 -50 434;9651196359327 -51 435;18538448492307 -50 438;32393337600733 -51 440;-6872474093503 -50 439;-9027247837019 -49 441;-4303892553061 -49 452;1869420675077 -47 456;-9891369162461 -50 457;27126902459967 -51 458;22790298479201 -51 453;-24705868654715 -51 454;9435095784619 -49 455;-2304878023007 -50 459;6067150627143 -50 461;8082593701397 -50 460;-2221216543881 -50 462"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (3 : Fin 302) 259 43 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (3 : Fin 302) (ReplaySquareRows.Block344.matrixRow (3 : Fin 302)) 4503599627370496 true 259 43 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 3 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (3 : Fin 302) 3 299 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (3 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (3 : Fin 302) 3 64 235 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (3 : Fin 302) 67 64 171 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (3 : Fin 302) 131 64 107 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (3 : Fin 302) 195 64 43 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 3 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 3 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows003Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows002Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows003Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows002Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows003Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows003Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows002Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows003Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows003Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0000.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0000.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows216Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 216 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29215324941303 -52 23455;782768902719 -51 23456;2085435212571 -51 23457;-9947172655287 -51 23458;874803759775 -49 23459;-6881867307029 -50 23460;-3421023253703 -49 23461;-1441758669919 -50 23462;-1923464311069 -50 23463;-618218953239 -49 23464;7774787741111 -51 23465;5982023975597 -51 23466;314364220875 -46 23467;3118075149233 -51 23468;-2160106075309 -50 23469;25148355084827 -51 23470;-15683541448429 -51 23471;8832789585223 -50 23472;9907533503 -50 23473;-2358533041351 -50 23474;-3684124454935 -51 23475;8117879475667 -51 23476;-8342700703395 -51 23477;-526894148901 -49 23478;-2482604717335 -51 23479;-148303081927 -50 23480;-12578767274697 -51 23481;4025088396447 -50 23482;-8600616341701 -51 23483;1475959614021 -51 23484;-7234283557673 -51 23485;2454634122451 -49 23486;1103450984473 -49 23487;7965710024107 -51 23488;-13155624334871 -51 23489;3185146508687 -50 23490;-4986576612457 -51 23491;70480274641 -45 23492;10345397474637 -51 23493;2021814518867 -50 23494;1834538369513 -51 23495;1801993059129 -51 23496;-1834878492055 -51 23497;-2540201049105 -49 23498;-869729149979 -50 23499;-1280281959609 -50 23500;-3215868294715 -51 23501;1366912997761 -50 23502;-835645653451 -51 23503;5595022615263 -51 23504;-579522377561 -49 23505;265755633613 -47 23506;2205058392871 -49 23507;-3239674770253 -50 23508;5320758927165 -51 23509;3354616989913 -51 23510;12190297268123 -51 23511;633368245405 -50 23512;-1214640489737 -50 23513;-2650348034725 -50 23514;6553669891377 -51 23515;1286971891811 -51 23516;-400796541753 -47 23517;-4090857142093 -51 23518;10074022423683 -51 23519;-2910853922999 -50 23520;560868039487 -51 23521;6856197166527 -51 23522;-1955871031943 -50 23523;-862307039853 -51 23524;7244379749247 -51 23525;332723158009 -48 23526;-10142737454223 -51 23527;-496615329993 -50 23528;7928466482581 -50 23529;2779611900925 -50 23530;-7840311373707 -51 23531;4012276474675 -51 23532;-3871910127073 -50 23533;-4797759876241 -51 23534;-160999674539 -51 23535;-1244569872313 -51 23536;-4706180506983 -50 23537;-10572446033467 -51 23538;3516191944717 -51 23539;3653525086085 -50 23540"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 216 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (216 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (216 : Fin 302) (ReplaySquareRows.Block344.matrixRow (216 : Fin 302)) 4503599627370496 true 216 86 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 216 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 216 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows216Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows217Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 217 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "7924300613505 -50 23541;-1056932740813 -47 23542;-18108367856487 -51 23543;24140255419 -49 23544;-4291663021733 -50 23545;467107448523 -49 23546;1924721149427 -50 23547;-709940984509 -50 23548;-532476826859 -51 23549;-222558503425 -45 23550;20247181646113 -51 23551;-4985307819397 -50 23552;-999199376435 -48 23553;-2249694376051 -49 23554;-561044023679 -49 23555;6441700193441 -50 23556;21873659556875 -51 23557;-2286524143587 -51 23558;-2384672045769 -50 23559;-8446307977257 -51 23560;-417056667001 -50 23561;-8733019768227 -51 23562;-957295721409 -49 23563;-1230325654663 -50 23564;2231416892265 -51 23565;-7413212202683 -51 23566;-318565088533 -50 23567;-7496921734539 -51 23568;-1939194543517 -50 23569;203552026335 -46 23570;-2158818341871 -50 23571;-2018741216787 -51 23572;-11496066754759 -51 23573;206974951267 -45 23574;-376813409703 -51 23575;-6222128754147 -51 23576;-36924290263 -44 23577;-11854230388105 -51 23578;-6114613752409 -50 23579;5184076633913 -51 23580;-16077244282791 -51 23581;3195297733583 -51 23582;-11999313807431 -51 23583;-3787401145581 -49 23584;-6170749584361 -51 23585;62931597965 -50 23586;-7526869754541 -51 23587;-38712762069 -45 23588;10180988035149 -51 23589;1181710573801 -48 23590;-9317995138127 -51 23591;3631420862237 -51 23592;12553271212361 -51 23593;-6943466872855 -51 23594;7508856290167 -51 23595;-83074140027 -47 23596;6139040247879 -51 23597;336137271181 -48 23598;7193719214835 -51 23599;-9709337079087 -51 23600;-992311770189 -50 23601;2206121792365 -49 23602;-1718443705669 -50 23603;-11808936030031 -51 23604;1011990385021 -51 23605;-4620835474057 -51 23606;-7829928919263 -51 23607;2280129338009 -50 23608;-57303628147 -50 23609;-134587867617 -46 23610;-246108769755 -46 23611;-4432655015427 -50 23612;-656483116299 -51 23613;8690778261517 -51 23614;-1494180135643 -50 23615;-8489537544241 -51 23616;-10564901241877 -51 23617;1075952294343 -49 23618;20185329362825 -51 23619;5255553655799 -51 23620;-124412860845 -45 23621;1523762159039 -50 23622;2787458812109 -51 23623;-3878485962767 -50 23624;196144914203 -46 23625"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 217 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (217 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (217 : Fin 302) (ReplaySquareRows.Block344.matrixRow (217 : Fin 302)) 4503599627370496 true 217 85 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 217 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 217 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows217Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0108

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows216Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows217Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows216Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows217Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows216Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows217Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows216Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows217Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows216Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows217Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0108
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows218Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 218 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8825307306365 -50 23626;1832437547507 -49 23627;-1485809149357 -49 23628;5499884169353 -51 23629;-1875186331213 -50 23630;-9290371643627 -51 23631;-701719797981 -48 23632;9919178626279 -51 23633;23748505617413 -51 23634;6362544744477 -50 23635;-750227936805 -50 23636;5204700563883 -51 23637;-2088005403499 -50 23638;24117726084319 -50 23639;8625325091361 -51 23640;32070650967051 -51 23641;11259813240313 -51 23642;-2180541779125 -51 23643;-1972605535307 -49 23644;2979684724743 -50 23645;2090935690395 -49 23646;-10758106342229 -51 23647;14035904324277 -51 23648;958110564177 -48 23649;7200402582675 -51 23650;6972872599563 -51 23651;-15823617691599 -51 23652;4335091583467 -50 23653;-1364730116767 -47 23654;7647240523565 -51 23655;-393765504269 -51 23656;1844119904073 -49 23657;-4847604664253 -49 23658;18976039402455 -51 23659;926045261593 -51 23660;3541739177347 -50 23661;13141111329919 -51 23662;660452056985 -48 23663;1408163980575 -49 23664;2163605282711 -49 23665;-5240323393773 -51 23666;-1828511633413 -50 23667;9609085815 -49 23668;1088035881427 -48 23669;-885694777883 -49 23670;6950045379553 -50 23671;2204886131353 -49 23672;-1112463403931 -49 23673;-952629591887 -48 23674;-165475318605 -50 23675;-1312312767881 -49 23676;-13509911047995 -51 23677;14376747009645 -51 23678;-4484951332811 -50 23679;-9634886027 -51 23680;-1511262050431 -50 23681;2250888940303 -51 23682;-5781339688627 -51 23683;4122313706757 -50 23684;6770534872351 -51 23685;-587985336965 -47 23686;409517133811 -50 23687;10365820053129 -51 23688;1424152386941 -51 23689;7876764908147 -51 23690;3550386590065 -50 23691;-382850299325 -50 23692;9003126879351 -51 23693;2422886748687 -50 23694;-2275392051085 -50 23695;6217122323093 -50 23696;-587439104211 -51 23697;-4427947857095 -51 23698;-2190654561493 -49 23699;860840753277 -48 23700;7254098371877 -51 23701;-16761173586771 -51 23702;-22436520194125 -51 23703;14059326120977 -51 23704;-9208003077033 -51 23705;6379553827859 -51 23706;-791348343541 -48 23707;-4102632705451 -50 23708;2999600881623 -50 23709"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 218 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (218 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (218 : Fin 302) (ReplaySquareRows.Block344.matrixRow (218 : Fin 302)) 4503599627370496 true 218 84 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 218 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 218 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows218Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows219Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 219 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "25049613132223 -51 23710;-2089154376153 -49 23711;11335032024475 -50 23712;-5389316283065 -51 23713;5949827555365 -51 23714;9728387601119 -50 23715;47996423037 -45 23716;20299075981537 -51 23717;-9586364765611 -51 23718;-10002374990705 -51 23719;15062982890673 -51 23720;2633926769141 -49 23721;-24972829454757 -51 23722;9517314189905 -51 23723;-4443924809963 -49 23724;-4492787912619 -51 23725;-6845032163803 -51 23726;857123939379 -48 23727;-524552233779 -49 23728;1257911520503 -50 23729;3598850371337 -51 23730;-3337517413965 -51 23731;1755448896617 -50 23732;13708557124483 -51 23733;-1300717749335 -49 23734;7141991945639 -50 23735;13222646776273 -51 23736;-3977170600589 -48 23737;846527391659 -51 23738;-9650808191839 -51 23739;-4613066491785 -49 23740;-4021725556623 -51 23741;5783877060027 -51 23742;5912958271555 -50 23743;-2188430921371 -49 23744;3847746041591 -49 23745;5972597272379 -51 23746;-324605004693 -50 23747;7907644883185 -50 23748;-155808578827 -46 23749;16136935286291 -51 23750;1355064271091 -48 23751;-2129349097131 -49 23752;119061033739 -51 23753;-9554563449225 -51 23754;15264978562757 -51 23755;280187436537 -50 23756;-7972226244849 -50 23757;1275065619407 -48 23758;-27821397823 -45 23759;1673518429167 -50 23760;-2790341706219 -50 23761;-7923115903999 -51 23762;5866628459431 -50 23763;11283816815091 -51 23764;274510863703 -48 23765;-392006671527 -47 23766;-1489098547493 -49 23767;2382368857765 -51 23768;-667081744973 -49 23769;97358244471 -46 23770;3014310284403 -49 23771;-12890637975525 -51 23772;2973941703009 -51 23773;-278074555209 -47 23774;-1569191759301 -51 23775;-242208499291 -49 23776;-2647059962615 -50 23777;-4495914264529 -50 23778;-5217081731773 -50 23779;-319051956969 -51 23780;1978976300321 -51 23781;-830640848681 -49 23782;3508138859611 -50 23783;1203907912021 -49 23784;134209268803 -51 23785;-15304312042567 -51 23786;698526662707 -48 23787;1262418926095 -47 23788;-2766153255475 -49 23789;-2789424903303 -51 23790;5992568557389 -51 23791;-13201033607281 -51 23792"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 219 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (219 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (219 : Fin 302) (ReplaySquareRows.Block344.matrixRow (219 : Fin 302)) 4503599627370496 true 219 83 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 219 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 219 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows219Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0109

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows218Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows219Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows218Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows219Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows218Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows219Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows218Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows219Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows218Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows219Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0109
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0108.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0109.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0108.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0109.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0109.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0108.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0109.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0109.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0054
end
end

/- ENReplay.Coefficients.Block344UpperMerge01Part0055 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows220Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 220 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "34956280540031 -52 23793;52056820843 -46 23794;-3411021104311 -50 23795;1078161663225 -48 23796;2170513224377 -51 23797;-217750536643 -50 23798;-4324645274797 -49 23799;-544825289085 -45 23800;15913830725841 -51 23801;1751940274905 -48 23802;8203622943569 -50 23803;-37355726996933 -51 23804;17458333730907 -51 23805;-18537142247693 -51 23806;906717330381 -51 23807;1666270150523 -49 23808;4192850407509 -49 23809;-7052548680225 -50 23810;2007993128443 -50 23811;6206709277729 -50 23812;118867676889 -51 23813;593804746893 -50 23814;5744901938899 -51 23815;-12524705457481 -51 23816;-4525433188409 -51 23817;-29535717976269 -51 23818;10540446678941 -51 23819;-633330278401 -51 23820;4787847159901 -51 23821;-20566028739167 -51 23822;-7609717818467 -51 23823;-15603648255473 -51 23824;2564071722095 -50 23825;-7442113149809 -51 23826;230232826239 -46 23827;-3855306482533 -51 23828;675477511741 -51 23829;-2154458427541 -51 23830;710873579845 -51 23831;1515546453261 -48 23832;804661558025 -49 23833;5568680752143 -51 23834;23449544683367 -51 23835;4222764247075 -51 23836;-4302351330841 -51 23837;-8514389702031 -51 23838;8776317811355 -51 23839;-4735853814475 -51 23840;1828232550367 -49 23841;410725637839 -46 23842;808039373175 -49 23843;6058511726473 -51 23844;1289009866203 -48 23845;-556127738131 -50 23846;-895039507903 -50 23847;5906226950207 -50 23848;-16573624199 -44 23849;9775006383063 -51 23850;1136782531151 -51 23851;207975648511 -51 23852;12923904803331 -51 23853;1819479830241 -49 23854;1959716744655 -50 23855;743607056523 -51 23856;-3231304272127 -50 23857;-5489058465487 -51 23858;-1166443841113 -51 23859;2074080254817 -51 23860;7160274062085 -51 23861;8427497372495 -51 23862;11652268941 -44 23863;3800848603689 -51 23864;-489039213399 -51 23865;-477470880213 -48 23866;3907562830817 -50 23867;57098484119 -45 23868;-10329282146765 -51 23869;10882787925035 -51 23870;-1206063692617 -50 23871;-1928585701351 -51 23872;3547488593059 -51 23873;4030660690341 -51 23874"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 220 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (220 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (220 : Fin 302) (ReplaySquareRows.Block344.matrixRow (220 : Fin 302)) 4503599627370496 true 220 82 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 220 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 220 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows220Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows221Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 221 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "967390997791 -47 23875;522786319223 -48 23876;11742226478587 -51 23877;5909241463825 -51 23878;1363286111047 -51 23879;1267759944597 -51 23880;-9249673088069 -50 23881;-5653077387637 -49 23882;-510089548231 -51 23883;2177148602267 -48 23884;-13749995066775 -51 23885;1465555088341 -48 23886;-20953752901 -42 23887;-10835222266017 -51 23888;-2267995667931 -50 23889;3746702488339 -51 23890;-3528726136747 -51 23891;6474013417291 -51 23892;2254967120777 -51 23893;-329943313919 -47 23894;75873888873 -46 23895;17490735824187 -51 23896;-3630340051971 -50 23897;10140200592851 -51 23898;-1028428576301 -48 23899;-4495622378657 -50 23900;1575547658293 -49 23901;-497661168305 -50 23902;-7445498934437 -51 23903;1320170201325 -49 23904;-8994090709157 -51 23905;6191023154103 -50 23906;-2700429896125 -50 23907;4908636284257 -50 23908;-88330538347 -51 23909;9799649615921 -51 23910;8839901144317 -51 23911;-3043694869883 -51 23912;9813972973099 -50 23913;8515084347495 -50 23914;3123331089495 -51 23915;12400296361055 -51 23916;-433389059927 -47 23917;6527549769787 -50 23918;-2052790594801 -51 23919;-14695019721107 -51 23920;937597285985 -51 23921;-421087722617 -51 23922;259074096987 -51 23923;-384913374769 -49 23924;646958381247 -51 23925;97275347085 -46 23926;-293868203623 -51 23927;-399305252331 -49 23928;3108450713889 -50 23929;-3926396689517 -51 23930;11140039159769 -51 23931;236932705487 -48 23932;2480944351375 -51 23933;-1197559406645 -50 23934;-424027667645 -48 23935;916212223343 -49 23936;-2337414891413 -51 23937;-1112751121241 -51 23938;86850523741 -46 23939;-9387107745697 -51 23940;-14583235239439 -51 23941;-3712219487325 -51 23942;5629291276979 -50 23943;-4354649372651 -51 23944;-14936953093201 -51 23945;442731130247 -51 23946;-130933383135 -46 23947;5528510270565 -51 23948;-4165176642233 -50 23949;-160969032759 -48 23950;558805037335 -49 23951;6254394555237 -50 23952;-1754145171989 -51 23953;-704576394671 -51 23954;-6457460835641 -51 23955"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 221 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (221 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (221 : Fin 302) (ReplaySquareRows.Block344.matrixRow (221 : Fin 302)) 4503599627370496 true 221 81 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 221 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 221 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows221Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0110

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows220Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows221Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows220Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows221Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows220Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows221Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows220Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows221Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows220Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows221Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0110
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows222Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 222 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37419844087077 -52 23956;7155014919883 -51 23957;943730780127 -51 23958;-609137602033 -49 23959;-4036399480505 -51 23960;-2021856835805 -50 23961;-245475213961 -46 23962;13476953984099 -51 23963;-16719575712573 -51 23964;-2726223910407 -50 23965;-537171058571 -48 23966;-10791333885243 -49 23967;-7993628264785 -51 23968;1892570682911 -50 23969;1375555766121 -51 23970;7055986446373 -51 23971;3388067522507 -51 23972;-2279674236235 -50 23973;18295392098397 -51 23974;-7080477778427 -51 23975;-13334906798991 -51 23976;426270068351 -49 23977;9772052726581 -51 23978;-6036747177357 -50 23979;14383394396297 -51 23980;-328609016041 -51 23981;-5074166040455 -51 23982;-2459170593847 -48 23983;7187763315781 -51 23984;-1727454502163 -48 23985;-1661675154899 -51 23986;-2208551700787 -51 23987;-1809461877041 -49 23988;-941631386467 -48 23989;5218965309489 -51 23990;-1005088885119 -51 23991;1746251417073 -49 23992;7224701349173 -51 23993;4071678922757 -51 23994;1920639425189 -49 23995;13688930316761 -51 23996;5059066197925 -51 23997;11998669073931 -51 23998;-10903112300483 -51 23999;-1056898700421 -51 24000;17449401882295 -51 24001;7356643738323 -50 24002;12783617607995 -50 24003;-1845186202705 -49 24004;803575468783 -50 24005;743913978697 -50 24006;-15695618544433 -51 24007;226302072071 -51 24008;-4907779262379 -51 24009;-1648233057111 -50 24010;-1012522547011 -51 24011;4300166259285 -50 24012;-240239463619 -47 24013;-18112231272093 -51 24014;574024142397 -48 24015;-3289614230035 -50 24016;3715716881555 -51 24017;7068229616869 -51 24018;-4178049335365 -50 24019;1353959654017 -50 24020;51261980291 -49 24021;623613873813 -47 24022;257009307637 -50 24023;-18195338182771 -51 24024;-55747041123 -43 24025;10797791610303 -51 24026;-18707720232193 -51 24027;9511850451143 -51 24028;4689837606125 -51 24029;-3313976539539 -50 24030;-5060991072357 -50 24031;10769961811783 -51 24032;1629578724517 -50 24033;-8104007975897 -51 24034;783878207117 -51 24035"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 222 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (222 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (222 : Fin 302) (ReplaySquareRows.Block344.matrixRow (222 : Fin 302)) 4503599627370496 true 222 80 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 222 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 222 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows222Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows223Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 223 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30716475909501 -51 24036;2162396854085 -49 24037;1271944766211 -50 24038;16733591633 -46 24039;2379774952757 -50 24040;9522552919535 -50 24041;35184390713955 -50 24042;23500385060851 -51 24043;-48881917621923 -51 24044;41342733506495 -51 24045;-1954823171401 -51 24046;-8667892772749 -51 24047;15541520241209 -51 24048;-368031099221 -47 24049;603994176429 -49 24050;10438476869327 -51 24051;8733539527627 -51 24052;214855447137 -49 24053;4338845677539 -51 24054;-6213924349503 -51 24055;-2805563016827 -48 24056;1472128521843 -48 24057;-6381487429831 -49 24058;-27308214982787 -51 24059;2732236501865 -50 24060;-7109726761879 -49 24061;-69639211359481 -51 24062;-11798030539071 -51 24063;-3790461029619 -49 24064;10003510906051 -51 24065;-250540768461 -46 24066;-272023818597 -51 24067;-3964840230107 -51 24068;8911217983909 -51 24069;2806223710657 -51 24070;2137080594295 -50 24071;8726995721969 -50 24072;1055304246597 -48 24073;12611500070861 -51 24074;2325928636229 -51 24075;-1866493410355 -48 24076;8797372499625 -51 24077;-2774272461 -40 24078;-5712434321681 -50 24079;2258105502851 -51 24080;3137378500515 -51 24081;7574747960417 -51 24082;4448080519533 -51 24083;9145721599707 -50 24084;6805006078035 -50 24085;1450629241365 -49 24086;-772923438955 -48 24087;3436292615845 -51 24088;-449172173459 -47 24089;11679204194941 -51 24090;-2285210548395 -50 24091;-11552495833199 -51 24092;-3157549074589 -51 24093;-2390265979115 -50 24094;2709958548023 -50 24095;-140623396293 -50 24096;-4298367259243 -51 24097;7397761631183 -51 24098;-1039563834205 -50 24099;6377822026265 -50 24100;-72727883247 -50 24101;3222645374807 -50 24102;5487388899303 -51 24103;-745537000241 -47 24104;-14268586381881 -51 24105;667672249391 -51 24106;24431210964107 -51 24107;7830069982643 -51 24108;-11017284596645 -51 24109;-876748327149 -51 24110;3718507405977 -51 24111;-3958173821879 -51 24112;-2000900150887 -51 24113;-4066717115781 -50 24114"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 223 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (223 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (223 : Fin 302) (ReplaySquareRows.Block344.matrixRow (223 : Fin 302)) 4503599627370496 true 223 79 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 223 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 223 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows223Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0111

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows222Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows223Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows222Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows223Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows222Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows223Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows222Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows223Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows222Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows223Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0111
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0110.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0111.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0110.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0111.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0111.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0110.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0111.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0111.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0055
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows228Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 228 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "101071094845959 -52 21310;68039687364469 -51 24272;7559534722715 -49 24273;-4304083877159 -47 21311;19125449939619 -50 21312;13133613683469 -50 21313;24060710342937 -51 21323;13213319223089 -51 21326;6394844413519 -50 21327;727272866481 -49 21328;380722887669 -45 21324;22367364780867 -51 21325;1523135143631 -48 21329;5674771223265 -49 21330;255725094005 -51 21331;-5731000338153 -50 21314;-7824903778193 -50 21318;-6026576226663 -49 21319;-3326264845895 -50 21315;-18573970156353 -51 21316;-20282601226567 -51 21317;-3618821588939 -47 21320;-13409461844409 -50 21321;1429681732683 -51 21322;1679776397779 -50 21332;-17359091007 -51 21336;-11804160743471 -51 21337;4490020709537 -50 21338;-13212716941419 -51 21333;4463114177681 -51 21334;332512957877 -48 21335;-4580815886287 -51 21339;-2607546805443 -51 21340;1304186075365 -47 21341;-7240788111639 -51 21378;-6519391783795 -51 21381;-16035532405069 -50 21382;-4591748677211 -50 21379;729686833715 -47 21380;3473597495623 -51 21383;-2205553859177 -48 21385;-766053431381 -46 21384;196202046215 -44 21386;3510103250335 -51 21397;3767385976585 -51 21400;-2806587515463 -50 21401;-5061200065379 -50 21402;3535016528585 -50 21398;-4189720799283 -51 21399;-202602020907 -46 21403;-19198648778939 -51 21405;3090150035929 -51 21404;909987923989 -47 21406;-1444175573911 -48 21387;1695963000171 -49 21391;8944382057541 -50 21392;-296104642469 -49 21388;375022870175 -49 21389;6516727625959 -50 21390;29622019764611 -51 21393;2214731577755 -49 21395;-21759542375379 -51 21394;-690272902473 -50 21396;3203661479865 -48 21407;5195642051181 -51 21411;13985036612557 -50 21412;3669164602515 -50 21413;6475192851793 -50 21408;-1845982652505 -50 21409;8123300282107 -50 21410;-282600400129 -50 21414;-5775474520425 -51 21416;-2374122748259 -51 21415;892218683607 -50 21417"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 228 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (228 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (228 : Fin 302) (ReplaySquareRows.Block344.matrixRow (228 : Fin 302)) 4503599627370496 true 228 74 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 228 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 228 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows228Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows229Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 229 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "13026626897607 -48 20980;12007992280107 -50 20981;-49710691960063 -50 20984;64607889340797 -50 20985;-4533504133861 -49 20986;8604139736311 -51 20996;18390852444497 -51 20999;8104501200181 -51 21000;-9503169952833 -51 21001;33081200910621 -51 20997;-857968016535 -50 20998;7453846977761 -49 21002;14507345390149 -50 21003;-9182546767725 -50 21004;-7141000273813 -48 20987;-5669277096115 -50 20991;-51708508646895 -51 20992;-69863715402281 -51 20988;4961208381169 -51 20989;-17102203879579 -49 20990;-80043824885671 -50 20993;-9192774537745 -49 20994;-19088363199077 -51 20995;14235825313981 -50 21005;4719028137333 -50 21009;-18500082907 -43 21010;-1192416861911 -48 21011;-5937267844399 -51 21006;720907192395 -51 21007;8507557606263 -51 21008;6908532734135 -49 21012;303135626017 -50 21013;13291074156973 -50 21014;30330091540881 -51 21051;165932634029 -44 21054;17229802204411 -50 21055;-5558434970637 -49 21052;-7004008848857 -51 21053;35848251185953 -51 21056;4749624204841 -51 21058;12933459552301 -50 21057;13409454495275 -50 21059;20732267965451 -51 21070;18613542329741 -51 21073;-328128108117 -48 21074;-7362586040979 -51 21075;-8724360115031 -51 21071;-7571227819309 -50 21072;9790298671877 -50 21076;-31229259108023 -51 21078;-943419594627 -48 21077;-663718834475 -49 21079;13293010369605 -51 21060;10114565039907 -51 21064;-1388362832993 -51 21065;-15478072844155 -51 21061;10444062905289 -51 21062;24698654931369 -51 21063;20226167169117 -50 21066;15297883036765 -51 21068;-6460073207873 -51 21067;-10189185655643 -51 21069;-7466639100535 -50 21080;1772604070123 -51 21084;14713279985685 -51 21085;4413661908657 -51 21086;-7061683675475 -50 21081;-12976528801845 -51 21082;9806916435019 -51 21083;-17433935817201 -51 21087;-2429722367873 -51 21089;1254531906473 -48 21088;-3745589361317 -51 21090"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 229 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (229 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (229 : Fin 302) (ReplaySquareRows.Block344.matrixRow (229 : Fin 302)) 4503599627370496 true 229 73 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 229 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 229 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows229Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0114

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows228Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows229Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows228Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows229Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows228Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows229Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows228Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows229Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows228Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows229Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0114
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows230Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 230 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "22562432436421 -50 21091;-775525128535 -46 21094;347373434541 -45 21095;47326780386165 -51 21096;262336617193 -47 21106;-429647887269 -50 21109;17387366316107 -51 21110;-1671689311403 -48 21111;24096940822805 -51 21107;24239082747793 -51 21108;-2959985791485 -49 21112;21709989721359 -51 21113;47389077623201 -51 21114;-17218445934923 -51 21097;5372834658247 -51 21101;-57668518980725 -51 21102;16743169715575 -51 21098;-3820472138019 -49 21099;-6041486392387 -50 21100;-6222922992491 -50 21103;2759011057647 -49 21104;-36327742820517 -51 21105;29899006160377 -51 21115;-934309160247 -46 21119;-6120886860595 -51 21120;1556160107877 -49 21121;7032862248815 -51 21116;5258971583663 -51 21117;-571603449725 -49 21118;1916320771989 -50 21122;30850689093797 -51 21123;17723611383399 -51 21124;612867357561 -46 21161;-13342459761697 -51 21164;-644843115693 -48 21165;-5362161510889 -51 21162;-98930671231 -48 21163;-19940440998645 -51 21166;-18917422572741 -51 21168;-2304659540559 -49 21167;1319889563415 -51 21169;9212730073967 -51 21180;-4310140270177 -50 21183;2876865405273 -48 21184;1105334062157 -49 21185;9113594660183 -50 21181;-379060497981 -48 21182;-3672959915877 -51 21186;-6519048960327 -51 21188;17433624298579 -51 21187;12894409322177 -51 21189;-6377627372265 -50 21170;-1125143354477 -49 21174;-4360888271817 -51 21175;-25381990842453 -51 21171;4246162225853 -50 21172;-16240817801 -43 21173;4127121771727 -51 21176;-12409922514319 -51 21178;-103706916327 -45 21177;2457845339235 -50 21179;4911830613669 -50 21190;-25808656242069 -51 21194;9105330387885 -49 21195;-44734899721 -50 21196;-1983954524307 -51 21191;-5255344469717 -51 21192;4088603799819 -49 21193;1760187571293 -49 21197;-19040339878477 -51 21199;-2630559511349 -50 21198;65115363535 -48 21200"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 230 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (230 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (230 : Fin 302) (ReplaySquareRows.Block344.matrixRow (230 : Fin 302)) 4503599627370496 true 230 72 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 230 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 230 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows230Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows231Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 231 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "331395427393799 -52 21418;-40806193246041 -50 21419;166980912038999 -51 21420;24006573931405 -51 21430;-3593028288677 -49 21433;-26865975666613 -51 21434;16236799189237 -51 21435;1344949048363 -50 21431;-2833128235105 -48 21432;47909576969005 -51 21436;-10285874726167 -50 21437;28292922871403 -51 21438;2877652479289 -47 21421;-374493914995 -50 21425;6286605943485 -49 21426;23571856164495 -51 21422;18577505784363 -51 21423;32648086971005 -51 21424;114895568679377 -51 21427;-15869189711577 -51 21428;27727296061263 -50 21429;-26308320688037 -51 21439;-14578758636801 -51 21443;6368359586525 -50 21444;-7201809999497 -50 21445;32054670211039 -51 21440;160453038387 -45 21441;-10307227770499 -51 21442;-5017883367335 -48 21446;26428415968027 -51 21447;2228117657033 -50 21448;-45749363883031 -51 21485;46358961357081 -51 21488;46678388479293 -51 21489;59286908247 -50 21486;-693669684025 -50 21487;-20012942920951 -51 21490;22106834520363 -51 21492;-13038025605615 -51 21491;-2808089580855 -50 21493;-19082502020081 -51 21504;5192598678055 -51 21507;14559379391309 -50 21508;11324767014845 -50 21509;-9784921797763 -49 21505;48144301940113 -51 21506;-20535709115099 -51 21510;-8379036156347 -50 21512;-9577373945897 -51 21511;1613756885797 -49 21513;-14950275110117 -51 21494;9082092124427 -50 21498;2760567105377 -51 21499;6447659261659 -51 21495;7162629322099 -51 21496;3423903226077 -50 21497;-40755953882045 -51 21500;628834264029 -49 21502;-26947287477813 -51 21501;7698381142691 -50 21503;-859281805361 -51 21514;-27662877615361 -51 21518;3870985025137 -48 21519;-16310356027497 -49 21520;-13768364474261 -50 21515;17517709310985 -51 21516;-44113958513073 -51 21517;3536092521121 -50 21521;-14787825038455 -50 21523;-10028150840311 -49 21522;3494500067777 -49 21524"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 231 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (231 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (231 : Fin 302) (ReplaySquareRows.Block344.matrixRow (231 : Fin 302)) 4503599627370496 true 231 71 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 231 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 231 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows231Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0115

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows230Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows231Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows230Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows231Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows230Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows231Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows230Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows231Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows230Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows231Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0115
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0114.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0115.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0114.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0115.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0114.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0115.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0114.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0115.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0114.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0115.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0057
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows232Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 232 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "229457369769681 -52 21525;92256140477541 -51 21526;1112331402817 -47 21536;364200309145 -46 21539;-10824218143547 -51 21540;-5273997869371 -50 21541;21669419638021 -50 21537;3539292877547 -50 21538;45919452775325 -51 21542;39753104556951 -51 21543;1497081665881 -47 21544;-77562999083911 -51 21527;-320228463881 -49 21531;-16340383507423 -51 21532;-15866526960573 -49 21528;13241889111 -45 21529;-63077752616439 -51 21530;-167887184078915 -51 21533;-11829452446075 -50 21534;18244044116073 -50 21535;42977850872485 -51 21545;26725952523843 -51 21549;-1940195929965 -50 21550;-12938611258971 -51 21551;-16886267314449 -51 21546;-6173656395777 -50 21547;489588759595 -50 21548;23743220811679 -51 21552;-4399214122351 -50 21553;14662069122807 -50 21554;9604255224637 -51 21591;-1586234541925 -48 21594;4831181542061 -48 21595;494587483961 -50 21592;3296080040817 -49 21593;-1456508017093 -51 21596;66307674313 -46 21598;-7364962733477 -50 21597;4510728941441 -48 21599;366721784207 -51 21610;513597491045 -51 21613;7306645826479 -51 21614;-11182485178519 -51 21615;5517316838671 -50 21611;-15055688504423 -50 21612;-3595178251563 -50 21616;-4443362045405 -49 21618;-3611734693383 -51 21617;-10661941458657 -49 21619;19759013466765 -50 21600;6230965816951 -51 21604;-9292967924861 -51 21605;13039301239421 -51 21601;-146472381613 -49 21602;-12126476365643 -50 21603;-623033950645 -49 21606;4482599104581 -51 21608;-306929032521 -47 21607;14488096197507 -51 21609;-15314526131925 -51 21620;-2557969676009 -51 21624;2398212320395 -49 21625;-386230685777 -47 21626;1654138924789 -50 21621;5858552106531 -49 21622;-4404081890763 -51 21623;-1251557140507 -50 21627;409934928093 -46 21629;-418640578535 -51 21628;241972860625 -48 21630"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 232 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (232 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (232 : Fin 302) (ReplaySquareRows.Block344.matrixRow (232 : Fin 302)) 4503599627370496 true 232 70 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 232 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 232 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows232Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows233Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 233 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "196814563633055 -51 21631;10166374964049 -49 21641;79079685821 -50 21644;-11716906147517 -50 21645;6261997854067 -50 21646;63456959201455 -51 21642;6931988055615 -50 21643;49566316295071 -51 21647;3872811874725 -48 21648;22030746471625 -50 21649;-749225527859 -49 21632;-13654536607511 -51 21636;12282634164021 -50 21637;-23441858575177 -51 21633;-28769113365 -45 21634;-6233080513437 -51 21635;-25597798834735 -50 21638;-6492642962605 -50 21639;86982310493239 -51 21640;16439022949695 -51 21650;-6790322564021 -50 21654;-9015943231265 -51 21655;24583877977191 -51 21656;11949123706963 -51 21651;7908218472039 -51 21652;-25300225032769 -51 21653;-23603087433841 -50 21657;16054065831965 -51 21658;35002222505757 -51 21659;-5214938344283 -48 21696;-9854676106407 -50 21699;28884566350045 -51 21700;15074282649065 -50 21697;22916984557909 -51 21698;-10940099982119 -49 21701;15686050803375 -51 21703;-9752525359259 -48 21702;31077094254593 -51 21704;-26494952455903 -51 21715;295489780039 -47 21718;25874282306759 -50 21719;16254672853529 -51 21720;-298298027759 -51 21716;2595241124127 -49 21717;-14973089856631 -50 21721;-13947580265803 -50 21723;10339592338249 -51 21722;1778053960267 -50 21724;-16126462994345 -51 21705;7235692740005 -50 21709;-4473056205851 -50 21710;6388231614935 -51 21706;3960203909379 -50 21707;-27988685536635 -51 21708;-46665838378815 -51 21711;-5115458737711 -50 21713;-1995851978125 -47 21712;31065030029593 -50 21714;-839899828831 -49 21725;-23702920751865 -51 21729;33443928714779 -50 21730;-19857640819269 -51 21731;7081066115329 -50 21726;31718762046161 -51 21727;-20631441102357 -51 21728;1144021501851 -48 21732;-23780418230177 -51 21734;-18386085665607 -50 21733;592558294891 -46 21735"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 233 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (233 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (233 : Fin 302) (ReplaySquareRows.Block344.matrixRow (233 : Fin 302)) 4503599627370496 true 233 69 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 233 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 233 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows233Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0116

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows232Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows233Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows232Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows233Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows232Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows233Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows232Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows233Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows232Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows233Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0116
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows234Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 234 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "884015306017 -47 22636;906917998275 -50 22639;-800819486293 -51 22640;-5258530707693 -51 22641;4353161630967 -50 22637;2905698713295 -51 22638;12196303660517 -51 22642;11190065578633 -51 22643;4759638879177 -50 22644;-182416792227 -51 24274;-901134919809 -48 24275;-1650688724571 -49 24276;2422470217587 -51 24277;-4304354435381 -50 24278;-3232235839199 -51 24279;-8588308567305 -51 24280;-6350521179731 -51 24281;11615675640413 -51 24282;-6321906496313 -51 22645;-2443258263023 -51 22649;-191841836563 -47 22650;-3981153600113 -51 22651;-1974046097337 -51 22646;284150349365 -50 22647;-240934418937 -48 22648;-14355730395155 -51 22652;-5580701479949 -51 22653;4083516640387 -50 22654;-3235922485683 -50 22691;5292372423169 -50 22694;-8563914204403 -51 22695;-613512485977 -49 22692;4033071535613 -50 22693;-2729056115243 -50 22696;-12191524668801 -51 22698;-3857394425263 -50 22697;16123066299701 -51 22699;-1869967931221 -50 22710;289545823533 -50 22713;7206778488459 -51 22714;2688343990451 -50 22715;-425969270157 -48 22711;4495810844933 -51 22712;-2606401719649 -49 22716;-9906229047581 -51 22718;-2141106485673 -50 22717;5441310711933 -50 22719;-87551414443 -48 22700;7664412187629 -51 22704;40527819655 -50 22705;-6092136248597 -51 22701;151161891605 -46 22702;454009405781 -48 22703;950131434825 -51 22706;15696178865625 -51 22708;-7342956003387 -50 22707;-48429996773 -45 22709;6665382831751 -51 22720;2367533577651 -49 22724;5579442568343 -49 22725;-1253358699999 -48 22726;341986221527 -47 22721;8246411501109 -51 22722;1558468698061 -50 22723;1820761766069 -51 22727;879324447337 -49 22729;-2532344641017 -49 22728;-1784809664615 -51 22730"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 234 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (234 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (234 : Fin 302) (ReplaySquareRows.Block344.matrixRow (234 : Fin 302)) 4503599627370496 true 234 68 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 234 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 234 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows234Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows235Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 235 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6837427288021 -50 22918;-444490923533 -47 22919;2521566818445 -50 22920;8116486452283 -51 24283;9833298942735 -51 24284;95720716659 -45 22921;-1932425386933 -50 22922;-2412071087509 -51 22923;-7092561358337 -51 24285;11475900849667 -51 24286;-641177296733 -51 24287;140339864189 -49 24288;-1563748885793 -50 24289;4436644375897 -50 24290;-14349212846107 -51 24291;-4193409748193 -50 24292;1891706048643 -51 24293;443405457297 -49 22924;-339565938013 -48 22928;-3380226907289 -50 22929;2594315060885 -50 22930;-7042441388409 -51 22925;-651767621577 -49 22926;-143861429195 -49 22927;8231011770871 -51 22931;2295056881361 -50 22932;2005545865953 -50 22933;-2309410409707 -50 22970;-1251332911085 -50 22973;6757434595965 -51 22974;-12401755969169 -51 22971;4235787501587 -51 22972;771554038601 -48 22975;3628347254243 -50 22977;2555953076355 -50 22976;3711015323045 -50 22978;-3102569667795 -51 22989;409277793405 -48 22992;845115905015 -51 22993;-3107255182781 -51 22994;-786723084889 -50 22990;257617744803 -48 22991;-1738934406931 -49 22995;-2769728193269 -50 22997;-517682422543 -51 22996;8340389088211 -51 22998;1295825046491 -49 22979;-1686853881981 -50 22983;-376631126201 -48 22984;91932453715 -47 22980;-546924199601 -51 22981;1073071982077 -49 22982;3301240651957 -50 22985;6167355013255 -50 22987;28884139733 -44 22986;292225919705 -50 22988;-2283136346433 -51 22999;-594029725 -47 23003;13602091026283 -51 23004;5955180666579 -51 23005;11110300964391 -51 23000;-8083181281941 -51 23001;-203218251375 -50 23002;407190137305 -51 23006;2726093202843 -50 23008;1338501484223 -51 23007;-3282829684333 -51 23009"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 235 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (235 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (235 : Fin 302) (ReplaySquareRows.Block344.matrixRow (235 : Fin 302)) 4503599627370496 true 235 67 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 235 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 235 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows235Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0117

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows234Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows235Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows234Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows235Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows234Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows235Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows234Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows235Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows234Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows235Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0117
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0116.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0117.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0116.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0117.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0116.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0117.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0116.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0117.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0116.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0117.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0058
end
end
end
end
end
