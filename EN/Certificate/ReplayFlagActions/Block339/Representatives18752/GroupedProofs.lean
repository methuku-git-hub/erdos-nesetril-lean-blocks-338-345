module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets07
public import EN.Certificate.ReplayFlagActions.Block339.Targets08
public import EN.Certificate.ReplayFlagActions.Block339.Targets12
public import EN.Certificate.ReplayFlagActions.Block339.Targets18
public import EN.Certificate.ReplayFlagActions.Block339.Targets24
public import EN.Certificate.ReplayFlagActions.Block339.Targets28
public import EN.Certificate.ReplayFlagActions.Block339.Targets29
public import EN.Certificate.ReplayFlagActions.Block339.Targets37
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block339.Targets19
public import EN.Certificate.ReplayFlagActions.Block339.Targets34
public import EN.Certificate.ReplayFlagActions.Block339.Targets38
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives18752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18752 : Rep :=
  mkMark 161 196 mark161 mark196 template441 [(target4295, maskMove639), (target10786, maskMove1430)] (by decide +kernel)

def representative18753 : Rep :=
  mkMark 161 197 mark161 mark197 template441 [(target4272, maskMove639), (target10808, maskMove1430)] (by decide +kernel)

def representative18754 : Rep :=
  mkMark 161 198 mark161 mark198 template442 [(target7497, maskMove641), (target13957, maskMove1432)] (by decide +kernel)

def representative18755 : Rep :=
  mkMark 161 199 mark161 mark199 template442 [(target7485, maskMove641), (target13945, maskMove1432)] (by decide +kernel)

def representative18756 : Rep :=
  mkMark 161 200 mark161 mark200 template442 [(target7455, maskMove641), (target13959, maskMove1433)] (by decide +kernel)

def representative18757 : Rep :=
  mkMark 161 201 mark161 mark201 template442 [(target7500, maskMove641), (target13949, maskMove1433)] (by decide +kernel)

def representative18758 : Rep :=
  mkMark 161 202 mark161 mark202 template442 [(target7479, maskMove641), (target13931, maskMove1432)] (by decide +kernel)

def representative18759 : Rep :=
  mkMark 161 203 mark161 mark203 template442 [(target7499, maskMove641), (target13960, maskMove1432)] (by decide +kernel)

def representative18760 : Rep :=
  mkMark 161 204 mark161 mark204 template442 [(target7494, maskMove641), (target13952, maskMove1432)] (by decide +kernel)

def representative18761 : Rep :=
  mkMark 161 205 mark161 mark205 template442 [(target7490, maskMove641), (target13941, maskMove1432)] (by decide +kernel)

def representative18762 : Rep :=
  mkMark 161 206 mark161 mark206 template442 [(target7464, maskMove641), (target13936, maskMove1433)] (by decide +kernel)

def representative18763 : Rep :=
  mkMark 161 207 mark161 mark207 template443 [(target4718, maskMove648), (target11360, maskMove1440)] (by decide +kernel)

def representative18764 : Rep :=
  mkMark 161 208 mark161 mark208 template443 [(target4721, maskMove649), (target11362, maskMove1441)] (by decide +kernel)

def representative18765 : Rep :=
  mkMark 161 209 mark161 mark209 template443 [(target4709, maskMove648), (target11371, maskMove1440)] (by decide +kernel)

def representative18766 : Rep :=
  mkMark 161 210 mark161 mark210 template443 [(target4715, maskMove648), (target11344, maskMove1440)] (by decide +kernel)

def representative18767 : Rep :=
  mkMark 161 211 mark161 mark211 template443 [(target4722, maskMove648), (target11367, maskMove1440)] (by decide +kernel)

def representative18768 : Rep :=
  mkMark 161 212 mark161 mark212 template443 [(target4718, maskMove650), (target11351, maskMove1440)] (by decide +kernel)

def representative18769 : Rep :=
  mkMark 161 213 mark161 mark213 template443 [(target4723, maskMove648), (target11368, maskMove1440)] (by decide +kernel)

def representative18770 : Rep :=
  mkMark 161 214 mark161 mark214 template443 [(target4721, maskMove651), (target11354, maskMove1441)] (by decide +kernel)

def representative18771 : Rep :=
  mkMark 161 215 mark161 mark215 template443 [(target4709, maskMove650), (target11369, maskMove1440)] (by decide +kernel)

def representative18772 : Rep :=
  mkMark 161 216 mark161 mark216 template444 [(target9784, maskMove654), (target14007, maskMove1448)] (by decide +kernel)

def representative18773 : Rep :=
  mkMark 161 217 mark161 mark217 template444 [(target9787, maskMove655), (target14009, maskMove1449)] (by decide +kernel)

def representative18774 : Rep :=
  mkMark 161 218 mark161 mark218 template444 [(target9771, maskMove654), (target13999, maskMove1448)] (by decide +kernel)

def representative18775 : Rep :=
  mkMark 161 219 mark161 mark219 template444 [(target9791, maskMove654), (target13988, maskMove1448)] (by decide +kernel)

def representative18776 : Rep :=
  mkMark 161 220 mark161 mark220 template444 [(target9780, maskMove654), (target14005, maskMove1448)] (by decide +kernel)

def representative18777 : Rep :=
  mkMark 161 221 mark161 mark221 template444 [(target9789, maskMove654), (target14010, maskMove1448)] (by decide +kernel)

def representative18778 : Rep :=
  mkMark 161 222 mark161 mark222 template444 [(target9784, maskMove656), (target13979, maskMove1448)] (by decide +kernel)

def representative18779 : Rep :=
  mkMark 161 223 mark161 mark223 template444 [(target9790, maskMove654), (target14011, maskMove1448)] (by decide +kernel)

def representative18780 : Rep :=
  mkMark 161 224 mark161 mark224 template444 [(target9787, maskMove657), (target13981, maskMove1449)] (by decide +kernel)

def representative18781 : Rep :=
  mkMark 161 225 mark161 mark225 template444 [(target9771, maskMove656), (target13970, maskMove1448)] (by decide +kernel)

def representative18782 : Rep :=
  mkMark 161 226 mark161 mark226 template445 [(target5569, maskMove679), (target14029, maskMove1476)] (by decide +kernel)

def representative18783 : Rep :=
  mkMark 161 227 mark161 mark227 template445 [(target5570, maskMove679), (target14031, maskMove1476)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18752, representative18753, representative18754, representative18755, representative18756, representative18757, representative18758, representative18759, representative18760, representative18761, representative18762, representative18763, representative18764, representative18765, representative18766, representative18767, representative18768, representative18769, representative18770, representative18771, representative18772, representative18773, representative18774, representative18775, representative18776, representative18777, representative18778, representative18779, representative18780, representative18781, representative18782, representative18783]

end Representatives18752

namespace Representatives18784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0013

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18784 : Rep :=
  mkMark 161 228 mark161 mark228 template445 [(target5553, maskMove679), (target14021, maskMove1476)] (by decide +kernel)

def representative18785 : Rep :=
  mkMark 161 229 mark161 mark229 template445 [(target5568, maskMove679), (target14027, maskMove1476)] (by decide +kernel)

def representative18786 : Rep :=
  mkMark 161 230 mark161 mark230 template445 [(target5565, maskMove679), (target14028, maskMove1476)] (by decide +kernel)

def representative18787 : Rep :=
  mkMark 161 231 mark161 mark231 template445 [(target5566, maskMove679), (target14030, maskMove1476)] (by decide +kernel)

def representative18788 : Rep :=
  mkMark 161 232 mark161 mark232 template445 [(target5567, maskMove679), (target14022, maskMove1475)] (by decide +kernel)

def representative18789 : Rep :=
  mkMark 161 233 mark161 mark233 template445 [(target5558, maskMove679), (target14015, maskMove1476)] (by decide +kernel)

def representative18790 : Rep :=
  mkMark 161 234 mark161 mark234 template446 [(target9603, maskMove683), (target14256, maskMove1483)] (by decide +kernel)

def representative18791 : Rep :=
  mkMark 161 235 mark161 mark235 template446 [(target9604, maskMove684), (target14258, maskMove1484)] (by decide +kernel)

def representative18792 : Rep :=
  mkMark 161 236 mark161 mark236 template446 [(target9588, maskMove683), (target14247, maskMove1483)] (by decide +kernel)

def representative18793 : Rep :=
  mkMark 161 237 mark161 mark237 template446 [(target9607, maskMove683), (target14230, maskMove1483)] (by decide +kernel)

def representative18794 : Rep :=
  mkMark 161 238 mark161 mark238 template446 [(target9612, maskMove683), (target14254, maskMove1483)] (by decide +kernel)

def representative18795 : Rep :=
  mkMark 161 239 mark161 mark239 template446 [(target9609, maskMove683), (target14259, maskMove1483)] (by decide +kernel)

def representative18796 : Rep :=
  mkMark 161 240 mark161 mark240 template446 [(target9610, maskMove683), (target14260, maskMove1483)] (by decide +kernel)

def representative18797 : Rep :=
  mkMark 161 241 mark161 mark241 template446 [(target9611, maskMove683), (target14236, maskMove1483)] (by decide +kernel)

def representative18798 : Rep :=
  mkMark 161 242 mark161 mark242 template446 [(target9593, maskMove683), (target14222, maskMove1483)] (by decide +kernel)

def representative18799 : Rep :=
  mkMark 161 243 mark161 mark243 template447 [(target7717, maskMove692), (target14117, maskMove1495)] (by decide +kernel)

def representative18800 : Rep :=
  mkMark 161 244 mark161 mark244 template447 [(target7721, maskMove692), (target14121, maskMove1495)] (by decide +kernel)

def representative18801 : Rep :=
  mkMark 161 245 mark161 mark245 template447 [(target7704, maskMove692), (target14103, maskMove1495)] (by decide +kernel)

def representative18802 : Rep :=
  mkMark 161 246 mark161 mark246 template447 [(target7716, maskMove693), (target14113, maskMove1495)] (by decide +kernel)

def representative18803 : Rep :=
  mkMark 161 247 mark161 mark247 template447 [(target7715, maskMove692), (target14120, maskMove1495)] (by decide +kernel)

def representative18804 : Rep :=
  mkMark 161 248 mark161 mark248 template447 [(target7718, maskMove692), (target14079, maskMove1495)] (by decide +kernel)

def representative18805 : Rep :=
  mkMark 161 249 mark161 mark249 template447 [(target7719, maskMove692), (target14122, maskMove1495)] (by decide +kernel)

def representative18806 : Rep :=
  mkMark 161 250 mark161 mark250 template447 [(target7720, maskMove692), (target14088, maskMove1495)] (by decide +kernel)

def representative18807 : Rep :=
  mkMark 161 251 mark161 mark251 template447 [(target7705, maskMove693), (target14069, maskMove1495)] (by decide +kernel)

def representative18808 : Rep :=
  mkMark 161 252 mark161 mark252 template448 [(target13245, maskMove695), (target14367, maskMove1499)] (by decide +kernel)

def representative18809 : Rep :=
  mkMark 161 253 mark161 mark253 template448 [(target13255, maskMove695), (target14371, maskMove1499)] (by decide +kernel)

def representative18810 : Rep :=
  mkMark 161 254 mark161 mark254 template448 [(target13231, maskMove695), (target14352, maskMove1499)] (by decide +kernel)

def representative18811 : Rep :=
  mkMark 161 255 mark161 mark255 template448 [(target13254, maskMove695), (target14328, maskMove1499)] (by decide +kernel)

def representative18812 : Rep :=
  mkMark 161 256 mark161 mark256 template448 [(target13253, maskMove695), (target14363, maskMove1499)] (by decide +kernel)

def representative18813 : Rep :=
  mkMark 161 257 mark161 mark257 template448 [(target13252, maskMove695), (target14370, maskMove1499)] (by decide +kernel)

def representative18814 : Rep :=
  mkMark 161 258 mark161 mark258 template448 [(target13247, maskMove696), (target14318, maskMove1499)] (by decide +kernel)

def representative18815 : Rep :=
  mkMark 161 259 mark161 mark259 template448 [(target13257, maskMove695), (target14372, maskMove1499)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18784, representative18785, representative18786, representative18787, representative18788, representative18789, representative18790, representative18791, representative18792, representative18793, representative18794, representative18795, representative18796, representative18797, representative18798, representative18799, representative18800, representative18801, representative18802, representative18803, representative18804, representative18805, representative18806, representative18807, representative18808, representative18809, representative18810, representative18811, representative18812, representative18813, representative18814, representative18815]

end Representatives18784

end EN.Certificate.ReplayFlagActions.Block339
