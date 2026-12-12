module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets01
public import EN.Certificate.ReplayFlagActions.Block339.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives18624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18624 : Rep :=
  mkMark 160 208 mark160 mark208 template426 [(target1809, maskMove51)] (by decide +kernel)

def representative18625 : Rep :=
  mkMark 160 209 mark160 mark209 template426 [(target1840, maskMove50)] (by decide +kernel)

def representative18626 : Rep :=
  mkMark 160 210 mark160 mark210 template426 [(target1767, maskMove50)] (by decide +kernel)

def representative18627 : Rep :=
  mkMark 160 211 mark160 mark211 template426 [(target1828, maskMove50)] (by decide +kernel)

def representative18628 : Rep :=
  mkMark 160 212 mark160 mark212 template426 [(target1792, maskMove52)] (by decide +kernel)

def representative18629 : Rep :=
  mkMark 160 213 mark160 mark213 template426 [(target1834, maskMove50)] (by decide +kernel)

def representative18630 : Rep :=
  mkMark 160 214 mark160 mark214 template426 [(target1809, maskMove53)] (by decide +kernel)

def representative18631 : Rep :=
  mkMark 160 215 mark160 mark215 template426 [(target1840, maskMove52)] (by decide +kernel)

def representative18632 : Rep :=
  mkMark 160 216 mark160 mark216 template427 [(target2573, maskMove58)] (by decide +kernel)

def representative18633 : Rep :=
  mkMark 160 217 mark160 mark217 template427 [(target2583, maskMove59)] (by decide +kernel)

def representative18634 : Rep :=
  mkMark 160 218 mark160 mark218 template427 [(target2600, maskMove54)] (by decide +kernel)

def representative18635 : Rep :=
  mkMark 160 219 mark160 mark219 template427 [(target2556, maskMove54)] (by decide +kernel)

def representative18636 : Rep :=
  mkMark 160 220 mark160 mark220 template427 [(target2548, maskMove58)] (by decide +kernel)

def representative18637 : Rep :=
  mkMark 160 221 mark160 mark221 template427 [(target2590, maskMove58)] (by decide +kernel)

def representative18638 : Rep :=
  mkMark 160 222 mark160 mark222 template427 [(target2573, maskMove60)] (by decide +kernel)

def representative18639 : Rep :=
  mkMark 160 223 mark160 mark223 template427 [(target2596, maskMove58)] (by decide +kernel)

def representative18640 : Rep :=
  mkMark 160 224 mark160 mark224 template427 [(target2583, maskMove61)] (by decide +kernel)

def representative18641 : Rep :=
  mkMark 160 225 mark160 mark225 template427 [(target2600, maskMove56)] (by decide +kernel)

def representative18642 : Rep :=
  mkMark 160 226 mark160 mark226 template428 [(target2352, maskMove62)] (by decide +kernel)

def representative18643 : Rep :=
  mkMark 160 227 mark160 mark227 template428 [(target2357, maskMove63)] (by decide +kernel)

def representative18644 : Rep :=
  mkMark 160 228 mark160 mark228 template428 [(target2342, maskMove64)] (by decide +kernel)

def representative18645 : Rep :=
  mkMark 160 229 mark160 mark229 template428 [(target2365, maskMove64)] (by decide +kernel)

def representative18646 : Rep :=
  mkMark 160 230 mark160 mark230 template428 [(target2322, maskMove64)] (by decide +kernel)

def representative18647 : Rep :=
  mkMark 160 231 mark160 mark231 template428 [(target2328, maskMove64)] (by decide +kernel)

def representative18648 : Rep :=
  mkMark 160 232 mark160 mark232 template428 [(target2335, maskMove64)] (by decide +kernel)

def representative18649 : Rep :=
  mkMark 160 233 mark160 mark233 template428 [(target2349, maskMove64)] (by decide +kernel)

def representative18650 : Rep :=
  mkMark 160 234 mark160 mark234 template429 [(target2447, maskMove66)] (by decide +kernel)

def representative18651 : Rep :=
  mkMark 160 235 mark160 mark235 template429 [(target2453, maskMove67)] (by decide +kernel)

def representative18652 : Rep :=
  mkMark 160 236 mark160 mark236 template429 [(target2480, maskMove66)] (by decide +kernel)

def representative18653 : Rep :=
  mkMark 160 237 mark160 mark237 template429 [(target2407, maskMove66)] (by decide +kernel)

def representative18654 : Rep :=
  mkMark 160 238 mark160 mark238 template429 [(target2524, maskMove66)] (by decide +kernel)

def representative18655 : Rep :=
  mkMark 160 239 mark160 mark239 template429 [(target2513, maskMove66)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18624, representative18625, representative18626, representative18627, representative18628, representative18629, representative18630, representative18631, representative18632, representative18633, representative18634, representative18635, representative18636, representative18637, representative18638, representative18639, representative18640, representative18641, representative18642, representative18643, representative18644, representative18645, representative18646, representative18647, representative18648, representative18649, representative18650, representative18651, representative18652, representative18653, representative18654, representative18655]

end Representatives18624

namespace Representatives18656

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

def representative18656 : Rep :=
  mkMark 160 240 mark160 mark240 template429 [(target2519, maskMove66)] (by decide +kernel)

def representative18657 : Rep :=
  mkMark 160 241 mark160 mark241 template429 [(target2491, maskMove66)] (by decide +kernel)

def representative18658 : Rep :=
  mkMark 160 242 mark160 mark242 template429 [(target2502, maskMove66)] (by decide +kernel)

def representative18659 : Rep :=
  mkMark 160 243 mark160 mark243 template430 [(target2641, maskMove68)] (by decide +kernel)

def representative18660 : Rep :=
  mkMark 160 244 mark160 mark244 template430 [(target2686, maskMove68)] (by decide +kernel)

def representative18661 : Rep :=
  mkMark 160 245 mark160 mark245 template430 [(target2718, maskMove68)] (by decide +kernel)

def representative18662 : Rep :=
  mkMark 160 246 mark160 mark246 template430 [(target2746, maskMove68)] (by decide +kernel)

def representative18663 : Rep :=
  mkMark 160 247 mark160 mark247 template430 [(target2739, maskMove68)] (by decide +kernel)

def representative18664 : Rep :=
  mkMark 160 248 mark160 mark248 template430 [(target2648, maskMove69)] (by decide +kernel)

def representative18665 : Rep :=
  mkMark 160 249 mark160 mark249 template430 [(target2751, maskMove68)] (by decide +kernel)

def representative18666 : Rep :=
  mkMark 160 250 mark160 mark250 template430 [(target2693, maskMove69)] (by decide +kernel)

def representative18667 : Rep :=
  mkMark 160 251 mark160 mark251 template430 [(target2725, maskMove69)] (by decide +kernel)

def representative18668 : Rep :=
  mkMark 160 252 mark160 mark252 template431 [(target2830, maskMove70)] (by decide +kernel)

def representative18669 : Rep :=
  mkMark 160 253 mark160 mark253 template431 [(target2875, maskMove70)] (by decide +kernel)

def representative18670 : Rep :=
  mkMark 160 254 mark160 mark254 template431 [(target2907, maskMove70)] (by decide +kernel)

def representative18671 : Rep :=
  mkMark 160 255 mark160 mark255 template431 [(target2781, maskMove70)] (by decide +kernel)

def representative18672 : Rep :=
  mkMark 160 256 mark160 mark256 template431 [(target2935, maskMove70)] (by decide +kernel)

def representative18673 : Rep :=
  mkMark 160 257 mark160 mark257 template431 [(target2928, maskMove70)] (by decide +kernel)

def representative18674 : Rep :=
  mkMark 160 258 mark160 mark258 template431 [(target2837, maskMove71)] (by decide +kernel)

def representative18675 : Rep :=
  mkMark 160 259 mark160 mark259 template431 [(target2940, maskMove70)] (by decide +kernel)

def representative18676 : Rep :=
  mkMark 160 260 mark160 mark260 template431 [(target2882, maskMove71)] (by decide +kernel)

def representative18677 : Rep :=
  mkMark 160 261 mark160 mark261 template431 [(target2914, maskMove71)] (by decide +kernel)

def representative18678 : Rep :=
  mkMark 160 262 mark160 mark262 template432 [(target2700, maskMove72)] (by decide +kernel)

def representative18679 : Rep :=
  mkMark 160 263 mark160 mark263 template432 [(target2655, maskMove72)] (by decide +kernel)

def representative18680 : Rep :=
  mkMark 160 264 mark160 mark264 template432 [(target2732, maskMove72)] (by decide +kernel)

def representative18681 : Rep :=
  mkMark 160 265 mark160 mark265 template432 [(target2751, maskMove73)] (by decide +kernel)

def representative18682 : Rep :=
  mkMark 160 266 mark160 mark266 template432 [(target2758, maskMove72)] (by decide +kernel)

def representative18683 : Rep :=
  mkMark 160 267 mark160 mark267 template432 [(target2751, maskMove72)] (by decide +kernel)

def representative18684 : Rep :=
  mkMark 160 268 mark160 mark268 template432 [(target2655, maskMove73)] (by decide +kernel)

def representative18685 : Rep :=
  mkMark 160 269 mark160 mark269 template432 [(target2700, maskMove73)] (by decide +kernel)

def representative18686 : Rep :=
  mkMark 160 270 mark160 mark270 template432 [(target2732, maskMove73)] (by decide +kernel)

def representative18687 : Rep :=
  mkMark 160 271 mark160 mark271 template433 [(target2889, maskMove74)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18656, representative18657, representative18658, representative18659, representative18660, representative18661, representative18662, representative18663, representative18664, representative18665, representative18666, representative18667, representative18668, representative18669, representative18670, representative18671, representative18672, representative18673, representative18674, representative18675, representative18676, representative18677, representative18678, representative18679, representative18680, representative18681, representative18682, representative18683, representative18684, representative18685, representative18686, representative18687]

end Representatives18656

end EN.Certificate.ReplayFlagActions.Block339
