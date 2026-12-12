module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets09
public import EN.Certificate.ReplayFlagActions.Block339.Targets10
public import EN.Certificate.ReplayFlagActions.Block339.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.Targets11
public import EN.Certificate.ReplayFlagActions.Block339.Targets12
public import EN.Certificate.ReplayFlagActions.Block339.Targets14
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives1984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1984 : Rep :=
  mkMark 12 152 mark12 mark152 template92 [(target260, maskMove3)] (by decide +kernel)

def representative1985 : Rep :=
  mkMark 12 153 mark12 mark153 template93 [(target4946, maskMove276), (target5899, maskMove1035)] (by decide +kernel)

def representative1986 : Rep :=
  mkMark 12 156 mark12 mark156 template92 [(target290, maskMove3)] (by decide +kernel)

def representative1987 : Rep :=
  mkMark 12 157 mark12 mark157 template93 [(target4940, maskMove276), (target5905, maskMove1034)] (by decide +kernel)

def representative1988 : Rep :=
  mkMark 12 158 mark12 mark158 template92 [(target295, maskMove3)] (by decide +kernel)

def representative1989 : Rep :=
  mkMark 12 159 mark12 mark159 template93 [(target4952, maskMove276), (target5908, maskMove1035)] (by decide +kernel)

def representative1990 : Rep :=
  mkMark 12 160 mark12 mark160 template92 [(target301, maskMove3)] (by decide +kernel)

def representative1991 : Rep :=
  mkMark 12 161 mark12 mark161 template93 [(target4953, maskMove276), (target5909, maskMove1035)] (by decide +kernel)

def representative1992 : Rep :=
  mkMark 12 164 mark12 mark164 template93 [(target4951, maskMove276), (target5907, maskMove1035)] (by decide +kernel)

def representative1993 : Rep :=
  mkMark 12 165 mark12 mark165 template94 [(target4969, maskMove278), (target5924, maskMove1038)] (by decide +kernel)

def representative1994 : Rep :=
  mkMark 12 167 mark12 mark167 template94 [(target4963, maskMove278), (target5930, maskMove1037)] (by decide +kernel)

def representative1995 : Rep :=
  mkMark 12 168 mark12 mark168 template94 [(target4963, maskMove279), (target5918, maskMove1038)] (by decide +kernel)

def representative1996 : Rep :=
  mkMark 12 169 mark12 mark169 template94 [(target4976, maskMove278), (target5933, maskMove1038)] (by decide +kernel)

def representative1997 : Rep :=
  mkMark 12 170 mark12 mark170 template94 [(target4977, maskMove278), (target5934, maskMove1038)] (by decide +kernel)

def representative1998 : Rep :=
  mkMark 12 172 mark12 mark172 template94 [(target4975, maskMove278), (target5932, maskMove1038)] (by decide +kernel)

def representative1999 : Rep :=
  mkMark 12 173 mark12 mark173 template95 [(target5122, maskMove287), (target5964, maskMove1045)] (by decide +kernel)

def representative2000 : Rep :=
  mkMark 12 174 mark12 mark174 template95 [(target5130, maskMove287), (target5971, maskMove1045)] (by decide +kernel)

def representative2001 : Rep :=
  mkMark 12 175 mark12 mark175 template95 [(target5137, maskMove287), (target5978, maskMove1044)] (by decide +kernel)

def representative2002 : Rep :=
  mkMark 12 176 mark12 mark176 template95 [(target5146, maskMove287), (target5982, maskMove1045)] (by decide +kernel)

def representative2003 : Rep :=
  mkMark 12 177 mark12 mark177 template95 [(target5147, maskMove287), (target5983, maskMove1045)] (by decide +kernel)

def representative2004 : Rep :=
  mkMark 12 178 mark12 mark178 template95 [(target5144, maskMove287), (target5979, maskMove1045)] (by decide +kernel)

def representative2005 : Rep :=
  mkMark 12 179 mark12 mark179 template95 [(target5148, maskMove287), (target5984, maskMove1045)] (by decide +kernel)

def representative2006 : Rep :=
  mkMark 12 180 mark12 mark180 template95 [(target5145, maskMove287), (target5981, maskMove1045)] (by decide +kernel)

def representative2007 : Rep :=
  mkMark 12 181 mark12 mark181 template96 [(target5174, maskMove288), (target6008, maskMove1047)] (by decide +kernel)

def representative2008 : Rep :=
  mkMark 12 182 mark12 mark182 template96 [(target5182, maskMove288), (target6015, maskMove1047)] (by decide +kernel)

def representative2009 : Rep :=
  mkMark 12 183 mark12 mark183 template96 [(target5189, maskMove288), (target6022, maskMove1046)] (by decide +kernel)

def representative2010 : Rep :=
  mkMark 12 184 mark12 mark184 template96 [(target5165, maskMove288), (target6000, maskMove1047)] (by decide +kernel)

def representative2011 : Rep :=
  mkMark 12 185 mark12 mark185 template96 [(target5198, maskMove288), (target6026, maskMove1047)] (by decide +kernel)

def representative2012 : Rep :=
  mkMark 12 186 mark12 mark186 template96 [(target5199, maskMove288), (target6027, maskMove1047)] (by decide +kernel)

def representative2013 : Rep :=
  mkMark 12 187 mark12 mark187 template96 [(target5196, maskMove288), (target6023, maskMove1047)] (by decide +kernel)

def representative2014 : Rep :=
  mkMark 12 188 mark12 mark188 template96 [(target5200, maskMove288), (target6028, maskMove1047)] (by decide +kernel)

def representative2015 : Rep :=
  mkMark 12 189 mark12 mark189 template96 [(target5197, maskMove288), (target6025, maskMove1047)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1984, representative1985, representative1986, representative1987, representative1988, representative1989, representative1990, representative1991, representative1992, representative1993, representative1994, representative1995, representative1996, representative1997, representative1998, representative1999, representative2000, representative2001, representative2002, representative2003, representative2004, representative2005, representative2006, representative2007, representative2008, representative2009, representative2010, representative2011, representative2012, representative2013, representative2014, representative2015]

end Representatives1984

namespace Representatives2016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2016 : Rep :=
  mkMark 12 207 mark12 mark207 template99 [(target5478, maskMove322), (target6100, maskMove1075)] (by decide +kernel)

def representative2017 : Rep :=
  mkMark 12 209 mark12 mark209 template99 [(target5486, maskMove322), (target6108, maskMove1074)] (by decide +kernel)

def representative2018 : Rep :=
  mkMark 12 210 mark12 mark210 template99 [(target5494, maskMove322), (target6111, maskMove1075)] (by decide +kernel)

def representative2019 : Rep :=
  mkMark 12 211 mark12 mark211 template99 [(target5495, maskMove322), (target6112, maskMove1075)] (by decide +kernel)

def representative2020 : Rep :=
  mkMark 12 212 mark12 mark212 template99 [(target5492, maskMove322), (target6103, maskMove1078)] (by decide +kernel)

def representative2021 : Rep :=
  mkMark 12 215 mark12 mark215 template99 [(target5493, maskMove322), (target6110, maskMove1075)] (by decide +kernel)

def representative2022 : Rep :=
  mkMark 12 216 mark12 mark216 template100 [(target5519, maskMove324), (target6124, maskMove1081)] (by decide +kernel)

def representative2023 : Rep :=
  mkMark 12 218 mark12 mark218 template100 [(target5527, maskMove324), (target6132, maskMove1080)] (by decide +kernel)

def representative2024 : Rep :=
  mkMark 12 219 mark12 mark219 template100 [(target5511, maskMove324), (target6119, maskMove1081)] (by decide +kernel)

def representative2025 : Rep :=
  mkMark 12 220 mark12 mark220 template100 [(target5535, maskMove324), (target6135, maskMove1081)] (by decide +kernel)

def representative2026 : Rep :=
  mkMark 12 221 mark12 mark221 template100 [(target5536, maskMove324), (target6136, maskMove1081)] (by decide +kernel)

def representative2027 : Rep :=
  mkMark 12 222 mark12 mark222 template100 [(target5533, maskMove324), (target6127, maskMove1084)] (by decide +kernel)

def representative2028 : Rep :=
  mkMark 12 225 mark12 mark225 template100 [(target5534, maskMove324), (target6134, maskMove1081)] (by decide +kernel)

def representative2029 : Rep :=
  mkMark 12 226 mark12 mark226 template101 [(target5219, maskMove466), (target6047, maskMove1218)] (by decide +kernel)

def representative2030 : Rep :=
  mkMark 12 228 mark12 mark228 template101 [(target5226, maskMove466), (target6054, maskMove1217)] (by decide +kernel)

def representative2031 : Rep :=
  mkMark 12 229 mark12 mark229 template101 [(target5235, maskMove466), (target6059, maskMove1218)] (by decide +kernel)

def representative2032 : Rep :=
  mkMark 12 230 mark12 mark230 template101 [(target5234, maskMove466), (target6058, maskMove1218)] (by decide +kernel)

def representative2033 : Rep :=
  mkMark 12 232 mark12 mark232 template101 [(target5232, maskMove466), (target6055, maskMove1218)] (by decide +kernel)

def representative2034 : Rep :=
  mkMark 12 233 mark12 mark233 template101 [(target5233, maskMove466), (target6057, maskMove1218)] (by decide +kernel)

def representative2035 : Rep :=
  mkMark 12 234 mark12 mark234 template102 [(target5254, maskMove468), (target6077, maskMove1221)] (by decide +kernel)

def representative2036 : Rep :=
  mkMark 12 236 mark12 mark236 template102 [(target5261, maskMove468), (target6084, maskMove1220)] (by decide +kernel)

def representative2037 : Rep :=
  mkMark 12 237 mark12 mark237 template102 [(target5248, maskMove468), (target6072, maskMove1221)] (by decide +kernel)

def representative2038 : Rep :=
  mkMark 12 238 mark12 mark238 template102 [(target5270, maskMove468), (target6089, maskMove1221)] (by decide +kernel)

def representative2039 : Rep :=
  mkMark 12 239 mark12 mark239 template102 [(target5269, maskMove468), (target6088, maskMove1221)] (by decide +kernel)

def representative2040 : Rep :=
  mkMark 12 241 mark12 mark241 template102 [(target5267, maskMove468), (target6085, maskMove1221)] (by decide +kernel)

def representative2041 : Rep :=
  mkMark 12 242 mark12 mark242 template102 [(target5268, maskMove468), (target6087, maskMove1221)] (by decide +kernel)

def representative2042 : Rep :=
  mkMark 12 243 mark12 mark243 template103 [(target5580, maskMove475), (target6143, maskMove1228)] (by decide +kernel)

def representative2043 : Rep :=
  mkMark 12 244 mark12 mark244 template103 [(target5589, maskMove475), (target6151, maskMove1228)] (by decide +kernel)

def representative2044 : Rep :=
  mkMark 12 245 mark12 mark245 template103 [(target5597, maskMove475), (target6158, maskMove1227)] (by decide +kernel)

def representative2045 : Rep :=
  mkMark 12 246 mark12 mark246 template103 [(target5609, maskMove475), (target6162, maskMove1228)] (by decide +kernel)

def representative2046 : Rep :=
  mkMark 12 247 mark12 mark247 template103 [(target5608, maskMove475), (target6161, maskMove1228)] (by decide +kernel)

def representative2047 : Rep :=
  mkMark 12 248 mark12 mark248 template103 [(target5605, maskMove475), (target6146, maskMove1230)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2016, representative2017, representative2018, representative2019, representative2020, representative2021, representative2022, representative2023, representative2024, representative2025, representative2026, representative2027, representative2028, representative2029, representative2030, representative2031, representative2032, representative2033, representative2034, representative2035, representative2036, representative2037, representative2038, representative2039, representative2040, representative2041, representative2042, representative2043, representative2044, representative2045, representative2046, representative2047]

end Representatives2016

end EN.Certificate.ReplayFlagActions.Block339
