module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets34
public import EN.Certificate.ReplayFlagActions.Block339.Targets42
public import EN.Certificate.ReplayFlagActions.Block339.Targets44
public import EN.Certificate.ReplayFlagActions.Block339.Targets45
public import EN.Certificate.ReplayFlagActions.Block339.Targets47
public import EN.Certificate.ReplayFlagActions.Block339.Targets50
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block339.Targets51
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives21888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21888 : Rep :=
  mkMark 215 285 mark215 mark285 template502 [(target13213, maskMove762), (target17115, maskMove1560)] (by decide +kernel)

def representative21889 : Rep :=
  mkMark 215 286 mark215 mark286 template502 [(target13207, maskMove762), (target17088, maskMove1560)] (by decide +kernel)

def representative21890 : Rep :=
  mkMark 215 289 mark215 mark289 template502 [(target13226, maskMove762), (target17121, maskMove1560)] (by decide +kernel)

def representative21891 : Rep :=
  mkMark 215 290 mark215 mark290 template502 [(target13223, maskMove762), (target17117, maskMove1560)] (by decide +kernel)

def representative21892 : Rep :=
  mkMark 215 291 mark215 mark291 template503 [(target17100, maskMove768), (target17272, maskMove1564)] (by decide +kernel)

def representative21893 : Rep :=
  mkMark 215 293 mark215 mark293 template503 [(target17124, maskMove768), (target17277, maskMove1564)] (by decide +kernel)

def representative21894 : Rep :=
  mkMark 215 294 mark215 mark294 template503 [(target17120, maskMove768), (target17256, maskMove1564)] (by decide +kernel)

def representative21895 : Rep :=
  mkMark 215 295 mark215 mark295 template503 [(target17081, maskMove768), (target17264, maskMove1566)] (by decide +kernel)

def representative21896 : Rep :=
  mkMark 215 296 mark215 mark296 template503 [(target17116, maskMove768), (target17275, maskMove1566)] (by decide +kernel)

def representative21897 : Rep :=
  mkMark 215 297 mark215 mark297 template503 [(target17089, maskMove768), (target17246, maskMove1566)] (by decide +kernel)

def representative21898 : Rep :=
  mkMark 215 300 mark215 mark300 template503 [(target17122, maskMove768), (target17260, maskMove1566)] (by decide +kernel)

def representative21899 : Rep :=
  mkMark 215 301 mark215 mark301 template503 [(target17118, maskMove768), (target17250, maskMove1566)] (by decide +kernel)

def representative21900 : Rep :=
  mkMark 216 216 mark216 mark216 template504 [(target16084, maskMove676), (target18053, maskMove1469)] (by decide +kernel)

def representative21901 : Rep :=
  mkMark 216 217 mark216 mark217 template504 [(target16087, maskMove676), (target18056, maskMove1469)] (by decide +kernel)

def representative21902 : Rep :=
  mkMark 216 218 mark216 mark218 template504 [(target16090, maskMove676), (target18060, maskMove1469)] (by decide +kernel)

def representative21903 : Rep :=
  mkMark 216 219 mark216 mark219 template504 [(target16091, maskMove677), (target18059, maskMove1470)] (by decide +kernel)

def representative21904 : Rep :=
  mkMark 216 220 mark216 mark220 template504 [(target16078, maskMove676), (target18049, maskMove1469)] (by decide +kernel)

def representative21905 : Rep :=
  mkMark 216 221 mark216 mark221 template504 [(target16086, maskMove676), (target18055, maskMove1469)] (by decide +kernel)

def representative21906 : Rep :=
  mkMark 216 222 mark216 mark222 template504 [(target16085, maskMove677), (target18054, maskMove1470)] (by decide +kernel)

def representative21907 : Rep :=
  mkMark 216 223 mark216 mark223 template504 [(target16089, maskMove676), (target18058, maskMove1469)] (by decide +kernel)

def representative21908 : Rep :=
  mkMark 216 224 mark216 mark224 template504 [(target16088, maskMove677), (target18057, maskMove1470)] (by decide +kernel)

def representative21909 : Rep :=
  mkMark 216 225 mark216 mark225 template504 [(target16092, maskMove677), (target18062, maskMove1470)] (by decide +kernel)

def representative21910 : Rep :=
  mkMark 216 226 mark216 mark226 template505 [(target17810, maskMove713), (target18903, maskMove1512)] (by decide +kernel)

def representative21911 : Rep :=
  mkMark 216 227 mark216 mark227 template505 [(target17811, maskMove709), (target18904, maskMove1512)] (by decide +kernel)

def representative21912 : Rep :=
  mkMark 216 228 mark216 mark228 template505 [(target17799, maskMove713), (target18905, maskMove1512)] (by decide +kernel)

def representative21913 : Rep :=
  mkMark 216 229 mark216 mark229 template505 [(target17808, maskMove713), (target18910, maskMove1512)] (by decide +kernel)

def representative21914 : Rep :=
  mkMark 216 230 mark216 mark230 template505 [(target17799, maskMove709), (target18908, maskMove1512)] (by decide +kernel)

def representative21915 : Rep :=
  mkMark 216 231 mark216 mark231 template505 [(target17800, maskMove710), (target18909, maskMove1512)] (by decide +kernel)

def representative21916 : Rep :=
  mkMark 216 232 mark216 mark232 template505 [(target17805, maskMove709), (target18906, maskMove1512)] (by decide +kernel)

def representative21917 : Rep :=
  mkMark 216 233 mark216 mark233 template505 [(target17805, maskMove713), (target18907, maskMove1512)] (by decide +kernel)

def representative21918 : Rep :=
  mkMark 216 234 mark216 mark234 template506 [(target18885, maskMove719), (target18972, maskMove1517)] (by decide +kernel)

def representative21919 : Rep :=
  mkMark 216 235 mark216 mark235 template506 [(target18886, maskMove719), (target18973, maskMove1517)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21888, representative21889, representative21890, representative21891, representative21892, representative21893, representative21894, representative21895, representative21896, representative21897, representative21898, representative21899, representative21900, representative21901, representative21902, representative21903, representative21904, representative21905, representative21906, representative21907, representative21908, representative21909, representative21910, representative21911, representative21912, representative21913, representative21914, representative21915, representative21916, representative21917, representative21918, representative21919]

end Representatives21888

namespace Representatives21920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21920 : Rep :=
  mkMark 216 236 mark216 mark236 template506 [(target18887, maskMove719), (target18974, maskMove1517)] (by decide +kernel)

def representative21921 : Rep :=
  mkMark 216 237 mark216 mark237 template506 [(target18877, maskMove719), (target18966, maskMove1517)] (by decide +kernel)

def representative21922 : Rep :=
  mkMark 216 238 mark216 mark238 template506 [(target18895, maskMove719), (target18982, maskMove1517)] (by decide +kernel)

def representative21923 : Rep :=
  mkMark 216 239 mark216 mark239 template506 [(target18893, maskMove719), (target18980, maskMove1517)] (by decide +kernel)

def representative21924 : Rep :=
  mkMark 216 240 mark216 mark240 template506 [(target18894, maskMove719), (target18981, maskMove1517)] (by decide +kernel)

def representative21925 : Rep :=
  mkMark 216 241 mark216 mark241 template506 [(target18891, maskMove719), (target18978, maskMove1517)] (by decide +kernel)

def representative21926 : Rep :=
  mkMark 216 242 mark216 mark242 template506 [(target18892, maskMove719), (target18979, maskMove1517)] (by decide +kernel)

def representative21927 : Rep :=
  mkMark 216 243 mark216 mark243 template507 [(target18885, maskMove723), (target19231, maskMove1522)] (by decide +kernel)

def representative21928 : Rep :=
  mkMark 216 244 mark216 mark244 template507 [(target18888, maskMove723), (target19234, maskMove1522)] (by decide +kernel)

def representative21929 : Rep :=
  mkMark 216 245 mark216 mark245 template507 [(target18893, maskMove723), (target19237, maskMove1522)] (by decide +kernel)

def representative21930 : Rep :=
  mkMark 216 246 mark216 mark246 template507 [(target18868, maskMove723), (target19218, maskMove1522)] (by decide +kernel)

def representative21931 : Rep :=
  mkMark 216 247 mark216 mark247 template507 [(target18887, maskMove723), (target19232, maskMove1522)] (by decide +kernel)

def representative21932 : Rep :=
  mkMark 216 248 mark216 mark248 template507 [(target18877, maskMove723), (target19196, maskMove1522)] (by decide +kernel)

def representative21933 : Rep :=
  mkMark 216 249 mark216 mark249 template507 [(target18890, maskMove723), (target19235, maskMove1522)] (by decide +kernel)

def representative21934 : Rep :=
  mkMark 216 250 mark216 mark250 template507 [(target18892, maskMove723), (target19210, maskMove1521)] (by decide +kernel)

def representative21935 : Rep :=
  mkMark 216 251 mark216 mark251 template507 [(target18891, maskMove723), (target19208, maskMove1522)] (by decide +kernel)

def representative21936 : Rep :=
  mkMark 216 252 mark216 mark252 template508 [(target19226, maskMove727), (target19295, maskMove1525)] (by decide +kernel)

def representative21937 : Rep :=
  mkMark 216 253 mark216 mark253 template508 [(target19227, maskMove726), (target19296, maskMove1525)] (by decide +kernel)

def representative21938 : Rep :=
  mkMark 216 254 mark216 mark254 template508 [(target19228, maskMove726), (target19297, maskMove1525)] (by decide +kernel)

def representative21939 : Rep :=
  mkMark 216 255 mark216 mark255 template508 [(target19195, maskMove726), (target19252, maskMove1525)] (by decide +kernel)

def representative21940 : Rep :=
  mkMark 216 256 mark216 mark256 template508 [(target19217, maskMove727), (target19301, maskMove1525)] (by decide +kernel)

def representative21941 : Rep :=
  mkMark 216 257 mark216 mark257 template508 [(target19228, maskMove727), (target19302, maskMove1525)] (by decide +kernel)

def representative21942 : Rep :=
  mkMark 216 258 mark216 mark258 template508 [(target19195, maskMove727), (target19265, maskMove1525)] (by decide +kernel)

def representative21943 : Rep :=
  mkMark 216 259 mark216 mark259 template508 [(target19230, maskMove727), (target19303, maskMove1525)] (by decide +kernel)

def representative21944 : Rep :=
  mkMark 216 260 mark216 mark260 template508 [(target19207, maskMove726), (target19274, maskMove1525)] (by decide +kernel)

def representative21945 : Rep :=
  mkMark 216 261 mark216 mark261 template508 [(target19207, maskMove727), (target19282, maskMove1525)] (by decide +kernel)

def representative21946 : Rep :=
  mkMark 216 262 mark216 mark262 template509 [(target18903, maskMove755), (target19243, maskMove1555)] (by decide +kernel)

def representative21947 : Rep :=
  mkMark 216 263 mark216 mark263 template509 [(target18888, maskMove755), (target19234, maskMove1555)] (by decide +kernel)

def representative21948 : Rep :=
  mkMark 216 264 mark216 mark264 template509 [(target18908, maskMove755), (target19244, maskMove1554)] (by decide +kernel)

def representative21949 : Rep :=
  mkMark 216 265 mark216 mark265 template509 [(target18870, maskMove755), (target19221, maskMove1555)] (by decide +kernel)

def representative21950 : Rep :=
  mkMark 216 266 mark216 mark266 template509 [(target18905, maskMove755), (target19244, maskMove1555)] (by decide +kernel)

def representative21951 : Rep :=
  mkMark 216 267 mark216 mark267 template509 [(target18897, maskMove755), (target19239, maskMove1555)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21920, representative21921, representative21922, representative21923, representative21924, representative21925, representative21926, representative21927, representative21928, representative21929, representative21930, representative21931, representative21932, representative21933, representative21934, representative21935, representative21936, representative21937, representative21938, representative21939, representative21940, representative21941, representative21942, representative21943, representative21944, representative21945, representative21946, representative21947, representative21948, representative21949, representative21950, representative21951]

end Representatives21920

end EN.Certificate.ReplayFlagActions.Block339
