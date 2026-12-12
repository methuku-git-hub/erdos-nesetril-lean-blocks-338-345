module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets07
public import EN.Certificate.ReplayFlagActions.Block339.Targets08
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
public import EN.Certificate.ReplayFlagActions.Block339.Targets12
public import EN.Certificate.ReplayFlagActions.Block339.Targets19
public import EN.Certificate.ReplayFlagActions.Block339.Targets34
public import EN.Certificate.ReplayFlagActions.Block339.Targets38
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives18112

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

def representative18112 : Rep :=
  mkMark 153 192 mark153 mark192 template441 [(target4265, maskMove639), (target10806, maskMove1430)] (by decide +kernel)

def representative18113 : Rep :=
  mkMark 153 193 mark153 mark193 template441 [(target4283, maskMove639), (target10778, maskMove1430)] (by decide +kernel)

def representative18114 : Rep :=
  mkMark 153 194 mark153 mark194 template441 [(target4297, maskMove639), (target10803, maskMove1430)] (by decide +kernel)

def representative18115 : Rep :=
  mkMark 153 195 mark153 mark195 template441 [(target4292, maskMove639), (target10797, maskMove1430)] (by decide +kernel)

def representative18116 : Rep :=
  mkMark 153 196 mark153 mark196 template441 [(target4294, maskMove639), (target10785, maskMove1430)] (by decide +kernel)

def representative18117 : Rep :=
  mkMark 153 197 mark153 mark197 template441 [(target4271, maskMove639), (target10804, maskMove1430)] (by decide +kernel)

def representative18118 : Rep :=
  mkMark 153 198 mark153 mark198 template442 [(target7496, maskMove641), (target13956, maskMove1432)] (by decide +kernel)

def representative18119 : Rep :=
  mkMark 153 199 mark153 mark199 template442 [(target7484, maskMove641), (target13944, maskMove1432)] (by decide +kernel)

def representative18120 : Rep :=
  mkMark 153 200 mark153 mark200 template442 [(target7454, maskMove641), (target13958, maskMove1433)] (by decide +kernel)

def representative18121 : Rep :=
  mkMark 153 201 mark153 mark201 template442 [(target7498, maskMove641), (target13948, maskMove1433)] (by decide +kernel)

def representative18122 : Rep :=
  mkMark 153 202 mark153 mark202 template442 [(target7478, maskMove641), (target13930, maskMove1432)] (by decide +kernel)

def representative18123 : Rep :=
  mkMark 153 203 mark153 mark203 template442 [(target7497, maskMove641), (target13957, maskMove1432)] (by decide +kernel)

def representative18124 : Rep :=
  mkMark 153 204 mark153 mark204 template442 [(target7493, maskMove641), (target13951, maskMove1432)] (by decide +kernel)

def representative18125 : Rep :=
  mkMark 153 205 mark153 mark205 template442 [(target7489, maskMove641), (target13940, maskMove1432)] (by decide +kernel)

def representative18126 : Rep :=
  mkMark 153 206 mark153 mark206 template442 [(target7463, maskMove641), (target13935, maskMove1433)] (by decide +kernel)

def representative18127 : Rep :=
  mkMark 153 207 mark153 mark207 template443 [(target4716, maskMove648), (target11359, maskMove1440)] (by decide +kernel)

def representative18128 : Rep :=
  mkMark 153 208 mark153 mark208 template443 [(target4719, maskMove648), (target11361, maskMove1440)] (by decide +kernel)

def representative18129 : Rep :=
  mkMark 153 209 mark153 mark209 template443 [(target4707, maskMove648), (target11365, maskMove1440)] (by decide +kernel)

def representative18130 : Rep :=
  mkMark 153 210 mark153 mark210 template443 [(target4714, maskMove648), (target11343, maskMove1440)] (by decide +kernel)

def representative18131 : Rep :=
  mkMark 153 211 mark153 mark211 template443 [(target4718, maskMove648), (target11360, maskMove1440)] (by decide +kernel)

def representative18132 : Rep :=
  mkMark 153 212 mark153 mark212 template443 [(target4717, maskMove648), (target11350, maskMove1440)] (by decide +kernel)

def representative18133 : Rep :=
  mkMark 153 213 mark153 mark213 template443 [(target4721, maskMove648), (target11362, maskMove1440)] (by decide +kernel)

def representative18134 : Rep :=
  mkMark 153 214 mark153 mark214 template443 [(target4720, maskMove648), (target11353, maskMove1441)] (by decide +kernel)

def representative18135 : Rep :=
  mkMark 153 215 mark153 mark215 template443 [(target4708, maskMove650), (target11363, maskMove1440)] (by decide +kernel)

def representative18136 : Rep :=
  mkMark 153 216 mark153 mark216 template444 [(target9782, maskMove654), (target14006, maskMove1448)] (by decide +kernel)

def representative18137 : Rep :=
  mkMark 153 217 mark153 mark217 template444 [(target9785, maskMove654), (target14008, maskMove1448)] (by decide +kernel)

def representative18138 : Rep :=
  mkMark 153 218 mark153 mark218 template444 [(target9769, maskMove654), (target13998, maskMove1448)] (by decide +kernel)

def representative18139 : Rep :=
  mkMark 153 219 mark153 mark219 template444 [(target9788, maskMove654), (target13987, maskMove1448)] (by decide +kernel)

def representative18140 : Rep :=
  mkMark 153 220 mark153 mark220 template444 [(target9779, maskMove654), (target14004, maskMove1448)] (by decide +kernel)

def representative18141 : Rep :=
  mkMark 153 221 mark153 mark221 template444 [(target9784, maskMove654), (target14007, maskMove1448)] (by decide +kernel)

def representative18142 : Rep :=
  mkMark 153 222 mark153 mark222 template444 [(target9783, maskMove654), (target13978, maskMove1448)] (by decide +kernel)

def representative18143 : Rep :=
  mkMark 153 223 mark153 mark223 template444 [(target9787, maskMove654), (target14009, maskMove1448)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18112, representative18113, representative18114, representative18115, representative18116, representative18117, representative18118, representative18119, representative18120, representative18121, representative18122, representative18123, representative18124, representative18125, representative18126, representative18127, representative18128, representative18129, representative18130, representative18131, representative18132, representative18133, representative18134, representative18135, representative18136, representative18137, representative18138, representative18139, representative18140, representative18141, representative18142, representative18143]

end Representatives18112

namespace Representatives18144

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

def representative18144 : Rep :=
  mkMark 153 224 mark153 mark224 template444 [(target9786, maskMove654), (target13980, maskMove1449)] (by decide +kernel)

def representative18145 : Rep :=
  mkMark 153 225 mark153 mark225 template444 [(target9770, maskMove656), (target13969, maskMove1448)] (by decide +kernel)

def representative18146 : Rep :=
  mkMark 153 226 mark153 mark226 template445 [(target5575, maskMove679), (target14028, maskMove1475)] (by decide +kernel)

def representative18147 : Rep :=
  mkMark 153 227 mark153 mark227 template445 [(target5576, maskMove679), (target14030, maskMove1475)] (by decide +kernel)

def representative18148 : Rep :=
  mkMark 153 228 mark153 mark228 template445 [(target5556, maskMove679), (target14022, maskMove1476)] (by decide +kernel)

def representative18149 : Rep :=
  mkMark 153 229 mark153 mark229 template445 [(target5574, maskMove679), (target14027, maskMove1475)] (by decide +kernel)

def representative18150 : Rep :=
  mkMark 153 230 mark153 mark230 template445 [(target5569, maskMove679), (target14029, maskMove1476)] (by decide +kernel)

def representative18151 : Rep :=
  mkMark 153 231 mark153 mark231 template445 [(target5570, maskMove680), (target14031, maskMove1477)] (by decide +kernel)

def representative18152 : Rep :=
  mkMark 153 232 mark153 mark232 template445 [(target5572, maskMove679), (target14021, maskMove1475)] (by decide +kernel)

def representative18153 : Rep :=
  mkMark 153 233 mark153 mark233 template445 [(target5560, maskMove679), (target14015, maskMove1475)] (by decide +kernel)

def representative18154 : Rep :=
  mkMark 153 234 mark153 mark234 template446 [(target9600, maskMove683), (target14255, maskMove1483)] (by decide +kernel)

def representative18155 : Rep :=
  mkMark 153 235 mark153 mark235 template446 [(target9601, maskMove683), (target14257, maskMove1483)] (by decide +kernel)

def representative18156 : Rep :=
  mkMark 153 236 mark153 mark236 template446 [(target9586, maskMove683), (target14246, maskMove1483)] (by decide +kernel)

def representative18157 : Rep :=
  mkMark 153 237 mark153 mark237 template446 [(target9602, maskMove683), (target14229, maskMove1483)] (by decide +kernel)

def representative18158 : Rep :=
  mkMark 153 238 mark153 mark238 template446 [(target9606, maskMove683), (target14253, maskMove1483)] (by decide +kernel)

def representative18159 : Rep :=
  mkMark 153 239 mark153 mark239 template446 [(target9603, maskMove683), (target14256, maskMove1483)] (by decide +kernel)

def representative18160 : Rep :=
  mkMark 153 240 mark153 mark240 template446 [(target9604, maskMove683), (target14258, maskMove1483)] (by decide +kernel)

def representative18161 : Rep :=
  mkMark 153 241 mark153 mark241 template446 [(target9605, maskMove683), (target14235, maskMove1483)] (by decide +kernel)

def representative18162 : Rep :=
  mkMark 153 242 mark153 mark242 template446 [(target9592, maskMove683), (target14221, maskMove1483)] (by decide +kernel)

def representative18163 : Rep :=
  mkMark 153 243 mark153 mark243 template447 [(target7722, maskMove692), (target14116, maskMove1495)] (by decide +kernel)

def representative18164 : Rep :=
  mkMark 153 244 mark153 mark244 template447 [(target7726, maskMove692), (target14118, maskMove1495)] (by decide +kernel)

def representative18165 : Rep :=
  mkMark 153 245 mark153 mark245 template447 [(target7706, maskMove692), (target14102, maskMove1495)] (by decide +kernel)

def representative18166 : Rep :=
  mkMark 153 246 mark153 mark246 template447 [(target7718, maskMove693), (target14112, maskMove1495)] (by decide +kernel)

def representative18167 : Rep :=
  mkMark 153 247 mark153 mark247 template447 [(target7717, maskMove692), (target14117, maskMove1495)] (by decide +kernel)

def representative18168 : Rep :=
  mkMark 153 248 mark153 mark248 template447 [(target7723, maskMove693), (target14078, maskMove1495)] (by decide +kernel)

def representative18169 : Rep :=
  mkMark 153 249 mark153 mark249 template447 [(target7724, maskMove692), (target14119, maskMove1495)] (by decide +kernel)

def representative18170 : Rep :=
  mkMark 153 250 mark153 mark250 template447 [(target7725, maskMove692), (target14087, maskMove1495)] (by decide +kernel)

def representative18171 : Rep :=
  mkMark 153 251 mark153 mark251 template447 [(target7707, maskMove693), (target14068, maskMove1495)] (by decide +kernel)

def representative18172 : Rep :=
  mkMark 153 252 mark153 mark252 template448 [(target13244, maskMove695), (target14366, maskMove1499)] (by decide +kernel)

def representative18173 : Rep :=
  mkMark 153 253 mark153 mark253 template448 [(target13249, maskMove695), (target14368, maskMove1499)] (by decide +kernel)

def representative18174 : Rep :=
  mkMark 153 254 mark153 mark254 template448 [(target13230, maskMove695), (target14351, maskMove1499)] (by decide +kernel)

def representative18175 : Rep :=
  mkMark 153 255 mark153 mark255 template448 [(target13248, maskMove695), (target14327, maskMove1499)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18144, representative18145, representative18146, representative18147, representative18148, representative18149, representative18150, representative18151, representative18152, representative18153, representative18154, representative18155, representative18156, representative18157, representative18158, representative18159, representative18160, representative18161, representative18162, representative18163, representative18164, representative18165, representative18166, representative18167, representative18168, representative18169, representative18170, representative18171, representative18172, representative18173, representative18174, representative18175]

end Representatives18144

end EN.Certificate.ReplayFlagActions.Block339
