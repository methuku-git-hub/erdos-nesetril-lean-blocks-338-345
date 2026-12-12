module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets01
public import EN.Certificate.ReplayFlagActions.Block339.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives17984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17984 : Rep :=
  mkMark 152 212 mark152 mark212 template426 [(target1785, maskMove50)] (by decide +kernel)

def representative17985 : Rep :=
  mkMark 152 213 mark152 mark213 template426 [(target1809, maskMove50)] (by decide +kernel)

def representative17986 : Rep :=
  mkMark 152 214 mark152 mark214 template426 [(target1803, maskMove50)] (by decide +kernel)

def representative17987 : Rep :=
  mkMark 152 215 mark152 mark215 template426 [(target1822, maskMove50)] (by decide +kernel)

def representative17988 : Rep :=
  mkMark 152 216 mark152 mark216 template427 [(target2562, maskMove54)] (by decide +kernel)

def representative17989 : Rep :=
  mkMark 152 217 mark152 mark217 template427 [(target2566, maskMove54)] (by decide +kernel)

def representative17990 : Rep :=
  mkMark 152 218 mark152 mark218 template427 [(target2572, maskMove54)] (by decide +kernel)

def representative17991 : Rep :=
  mkMark 152 219 mark152 mark219 template427 [(target2540, maskMove54)] (by decide +kernel)

def representative17992 : Rep :=
  mkMark 152 220 mark152 mark220 template427 [(target2541, maskMove58)] (by decide +kernel)

def representative17993 : Rep :=
  mkMark 152 221 mark152 mark221 template427 [(target2573, maskMove58)] (by decide +kernel)

def representative17994 : Rep :=
  mkMark 152 222 mark152 mark222 template427 [(target2567, maskMove58)] (by decide +kernel)

def representative17995 : Rep :=
  mkMark 152 223 mark152 mark223 template427 [(target2583, maskMove58)] (by decide +kernel)

def representative17996 : Rep :=
  mkMark 152 224 mark152 mark224 template427 [(target2579, maskMove54)] (by decide +kernel)

def representative17997 : Rep :=
  mkMark 152 225 mark152 mark225 template427 [(target2582, maskMove54)] (by decide +kernel)

def representative17998 : Rep :=
  mkMark 152 226 mark152 mark226 template428 [(target2318, maskMove62)] (by decide +kernel)

def representative17999 : Rep :=
  mkMark 152 227 mark152 mark227 template428 [(target2325, maskMove62)] (by decide +kernel)

def representative18000 : Rep :=
  mkMark 152 228 mark152 mark228 template428 [(target2331, maskMove62)] (by decide +kernel)

def representative18001 : Rep :=
  mkMark 152 229 mark152 mark229 template428 [(target2361, maskMove62)] (by decide +kernel)

def representative18002 : Rep :=
  mkMark 152 230 mark152 mark230 template428 [(target2352, maskMove62)] (by decide +kernel)

def representative18003 : Rep :=
  mkMark 152 231 mark152 mark231 template428 [(target2357, maskMove62)] (by decide +kernel)

def representative18004 : Rep :=
  mkMark 152 232 mark152 mark232 template428 [(target2338, maskMove62)] (by decide +kernel)

def representative18005 : Rep :=
  mkMark 152 233 mark152 mark233 template428 [(target2345, maskMove62)] (by decide +kernel)

def representative18006 : Rep :=
  mkMark 152 234 mark152 mark234 template429 [(target2418, maskMove66)] (by decide +kernel)

def representative18007 : Rep :=
  mkMark 152 235 mark152 mark235 template429 [(target2424, maskMove66)] (by decide +kernel)

def representative18008 : Rep :=
  mkMark 152 236 mark152 mark236 template429 [(target2429, maskMove66)] (by decide +kernel)

def representative18009 : Rep :=
  mkMark 152 237 mark152 mark237 template429 [(target2396, maskMove66)] (by decide +kernel)

def representative18010 : Rep :=
  mkMark 152 238 mark152 mark238 template429 [(target2459, maskMove66)] (by decide +kernel)

def representative18011 : Rep :=
  mkMark 152 239 mark152 mark239 template429 [(target2447, maskMove66)] (by decide +kernel)

def representative18012 : Rep :=
  mkMark 152 240 mark152 mark240 template429 [(target2453, maskMove66)] (by decide +kernel)

def representative18013 : Rep :=
  mkMark 152 241 mark152 mark241 template429 [(target2435, maskMove66)] (by decide +kernel)

def representative18014 : Rep :=
  mkMark 152 242 mark152 mark242 template429 [(target2441, maskMove66)] (by decide +kernel)

def representative18015 : Rep :=
  mkMark 152 243 mark152 mark243 template430 [(target2604, maskMove68)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17984, representative17985, representative17986, representative17987, representative17988, representative17989, representative17990, representative17991, representative17992, representative17993, representative17994, representative17995, representative17996, representative17997, representative17998, representative17999, representative18000, representative18001, representative18002, representative18003, representative18004, representative18005, representative18006, representative18007, representative18008, representative18009, representative18010, representative18011, representative18012, representative18013, representative18014, representative18015]

end Representatives17984

namespace Representatives18016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18016 : Rep :=
  mkMark 152 244 mark152 mark244 template430 [(target2610, maskMove68)] (by decide +kernel)

def representative18017 : Rep :=
  mkMark 152 245 mark152 mark245 template430 [(target2616, maskMove68)] (by decide +kernel)

def representative18018 : Rep :=
  mkMark 152 246 mark152 mark246 template430 [(target2648, maskMove68)] (by decide +kernel)

def representative18019 : Rep :=
  mkMark 152 247 mark152 mark247 template430 [(target2641, maskMove68)] (by decide +kernel)

def representative18020 : Rep :=
  mkMark 152 248 mark152 mark248 template430 [(target2622, maskMove68)] (by decide +kernel)

def representative18021 : Rep :=
  mkMark 152 249 mark152 mark249 template430 [(target2655, maskMove68)] (by decide +kernel)

def representative18022 : Rep :=
  mkMark 152 250 mark152 mark250 template430 [(target2627, maskMove68)] (by decide +kernel)

def representative18023 : Rep :=
  mkMark 152 251 mark152 mark251 template430 [(target2634, maskMove68)] (by decide +kernel)

def representative18024 : Rep :=
  mkMark 152 252 mark152 mark252 template431 [(target2793, maskMove70)] (by decide +kernel)

def representative18025 : Rep :=
  mkMark 152 253 mark152 mark253 template431 [(target2799, maskMove70)] (by decide +kernel)

def representative18026 : Rep :=
  mkMark 152 254 mark152 mark254 template431 [(target2805, maskMove70)] (by decide +kernel)

def representative18027 : Rep :=
  mkMark 152 255 mark152 mark255 template431 [(target2763, maskMove70)] (by decide +kernel)

def representative18028 : Rep :=
  mkMark 152 256 mark152 mark256 template431 [(target2837, maskMove70)] (by decide +kernel)

def representative18029 : Rep :=
  mkMark 152 257 mark152 mark257 template431 [(target2830, maskMove70)] (by decide +kernel)

def representative18030 : Rep :=
  mkMark 152 258 mark152 mark258 template431 [(target2811, maskMove70)] (by decide +kernel)

def representative18031 : Rep :=
  mkMark 152 259 mark152 mark259 template431 [(target2844, maskMove70)] (by decide +kernel)

def representative18032 : Rep :=
  mkMark 152 260 mark152 mark260 template431 [(target2816, maskMove70)] (by decide +kernel)

def representative18033 : Rep :=
  mkMark 152 261 mark152 mark261 template431 [(target2823, maskMove70)] (by decide +kernel)

def representative18034 : Rep :=
  mkMark 152 262 mark152 mark262 template432 [(target2662, maskMove72)] (by decide +kernel)

def representative18035 : Rep :=
  mkMark 152 263 mark152 mark263 template432 [(target2610, maskMove72)] (by decide +kernel)

def representative18036 : Rep :=
  mkMark 152 264 mark152 mark264 template432 [(target2668, maskMove72)] (by decide +kernel)

def representative18037 : Rep :=
  mkMark 152 265 mark152 mark265 template432 [(target2693, maskMove72)] (by decide +kernel)

def representative18038 : Rep :=
  mkMark 152 266 mark152 mark266 template432 [(target2700, maskMove72)] (by decide +kernel)

def representative18039 : Rep :=
  mkMark 152 267 mark152 mark267 template432 [(target2686, maskMove72)] (by decide +kernel)

def representative18040 : Rep :=
  mkMark 152 268 mark152 mark268 template432 [(target2627, maskMove73)] (by decide +kernel)

def representative18041 : Rep :=
  mkMark 152 269 mark152 mark269 template432 [(target2674, maskMove72)] (by decide +kernel)

def representative18042 : Rep :=
  mkMark 152 270 mark152 mark270 template432 [(target2679, maskMove72)] (by decide +kernel)

def representative18043 : Rep :=
  mkMark 152 271 mark152 mark271 template433 [(target2851, maskMove74)] (by decide +kernel)

def representative18044 : Rep :=
  mkMark 152 272 mark152 mark272 template433 [(target2799, maskMove74)] (by decide +kernel)

def representative18045 : Rep :=
  mkMark 152 273 mark152 mark273 template433 [(target2857, maskMove74)] (by decide +kernel)

def representative18046 : Rep :=
  mkMark 152 274 mark152 mark274 template433 [(target2769, maskMove74)] (by decide +kernel)

def representative18047 : Rep :=
  mkMark 152 275 mark152 mark275 template433 [(target2882, maskMove74)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18016, representative18017, representative18018, representative18019, representative18020, representative18021, representative18022, representative18023, representative18024, representative18025, representative18026, representative18027, representative18028, representative18029, representative18030, representative18031, representative18032, representative18033, representative18034, representative18035, representative18036, representative18037, representative18038, representative18039, representative18040, representative18041, representative18042, representative18043, representative18044, representative18045, representative18046, representative18047]

end Representatives18016

end EN.Certificate.ReplayFlagActions.Block339
