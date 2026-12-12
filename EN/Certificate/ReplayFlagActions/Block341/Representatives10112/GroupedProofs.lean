module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets15
public import EN.Certificate.ReplayFlagActions.Block341.Targets20
public import EN.Certificate.ReplayFlagActions.Block341.Targets26
public import EN.Certificate.ReplayFlagActions.Block341.Targets27
public import EN.Certificate.ReplayFlagActions.Block341.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block341.Targets21
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives10112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10112 : Rep :=
  mkMark 205 323 mark205 mark323 template358 [(target9868, maskMove637), (target10104, maskMove1233)] (by decide +kernel)

def representative10113 : Rep :=
  mkMark 205 324 mark205 mark324 template358 [(target9867, maskMove637), (target10099, maskMove1233)] (by decide +kernel)

def representative10114 : Rep :=
  mkMark 205 326 mark205 mark326 template358 [(target9865, maskMove637), (target10100, maskMove1233)] (by decide +kernel)

def representative10115 : Rep :=
  mkMark 205 327 mark205 mark327 template359 [(target10038, maskMove642), (target10146, maskMove1241)] (by decide +kernel)

def representative10116 : Rep :=
  mkMark 205 328 mark205 mark328 template359 [(target10041, maskMove642), (target10147, maskMove1241)] (by decide +kernel)

def representative10117 : Rep :=
  mkMark 205 330 mark205 mark330 template359 [(target10039, maskMove642), (target10148, maskMove1241)] (by decide +kernel)

def representative10118 : Rep :=
  mkMark 205 331 mark205 mark331 template359 [(target10040, maskMove642), (target10131, maskMove1241)] (by decide +kernel)

def representative10119 : Rep :=
  mkMark 205 332 mark205 mark332 template359 [(target10044, maskMove642), (target10154, maskMove1241)] (by decide +kernel)

def representative10120 : Rep :=
  mkMark 205 334 mark205 mark334 template359 [(target10043, maskMove642), (target10149, maskMove1241)] (by decide +kernel)

def representative10121 : Rep :=
  mkMark 205 335 mark205 mark335 template359 [(target10049, maskMove642), (target10155, maskMove1241)] (by decide +kernel)

def representative10122 : Rep :=
  mkMark 205 336 mark205 mark336 template359 [(target10048, maskMove642), (target10150, maskMove1241)] (by decide +kernel)

def representative10123 : Rep :=
  mkMark 205 338 mark205 mark338 template359 [(target10046, maskMove642), (target10151, maskMove1241)] (by decide +kernel)

def representative10124 : Rep :=
  mkMark 206 206 mark206 mark206 template352 [(target5876, maskMove556), (target9296, maskMove1123)] (by decide +kernel)

def representative10125 : Rep :=
  mkMark 206 207 mark206 mark207 template352 [(target5877, maskMove556), (target9299, maskMove1123)] (by decide +kernel)

def representative10126 : Rep :=
  mkMark 206 208 mark206 mark208 template352 [(target5870, maskMove556), (target9298, maskMove1123)] (by decide +kernel)

def representative10127 : Rep :=
  mkMark 206 209 mark206 mark209 template352 [(target5878, maskMove557), (target9297, maskMove1124)] (by decide +kernel)

def representative10128 : Rep :=
  mkMark 206 210 mark206 mark210 template352 [(target5879, maskMove556), (target9300, maskMove1123)] (by decide +kernel)

def representative10129 : Rep :=
  mkMark 206 211 mark206 mark211 template352 [(target5880, maskMove556), (target9302, maskMove1123)] (by decide +kernel)

def representative10130 : Rep :=
  mkMark 206 212 mark206 mark212 template352 [(target5881, maskMove557), (target9301, maskMove1124)] (by decide +kernel)

def representative10131 : Rep :=
  mkMark 206 213 mark206 mark213 template352 [(target5883, maskMove556), (target9303, maskMove1123)] (by decide +kernel)

def representative10132 : Rep :=
  mkMark 206 214 mark206 mark214 template352 [(target5882, maskMove557), (target9305, maskMove1124)] (by decide +kernel)

def representative10133 : Rep :=
  mkMark 206 224 mark206 mark224 template353 [(target7797, maskMove566), (target9480, maskMove1140)] (by decide +kernel)

def representative10134 : Rep :=
  mkMark 206 226 mark206 mark226 template353 [(target7801, maskMove567), (target9484, maskMove1140)] (by decide +kernel)

def representative10135 : Rep :=
  mkMark 206 227 mark206 mark227 template353 [(target7798, maskMove567), (target9483, maskMove1140)] (by decide +kernel)

def representative10136 : Rep :=
  mkMark 206 228 mark206 mark228 template353 [(target7800, maskMove567), (target9482, maskMove1140)] (by decide +kernel)

def representative10137 : Rep :=
  mkMark 206 229 mark206 mark229 template353 [(target7802, maskMove567), (target9485, maskMove1140)] (by decide +kernel)

def representative10138 : Rep :=
  mkMark 206 230 mark206 mark230 template353 [(target7806, maskMove567), (target9489, maskMove1140)] (by decide +kernel)

def representative10139 : Rep :=
  mkMark 206 231 mark206 mark231 template353 [(target7804, maskMove567), (target9487, maskMove1140)] (by decide +kernel)

def representative10140 : Rep :=
  mkMark 206 232 mark206 mark232 template353 [(target7803, maskMove567), (target9486, maskMove1140)] (by decide +kernel)

def representative10141 : Rep :=
  mkMark 206 233 mark206 mark233 template353 [(target7808, maskMove567), (target9492, maskMove1140)] (by decide +kernel)

def representative10142 : Rep :=
  mkMark 206 234 mark206 mark234 template354 [(target7846, maskMove573), (target9562, maskMove1152)] (by decide +kernel)

def representative10143 : Rep :=
  mkMark 206 235 mark206 mark235 template354 [(target7890, maskMove573), (target9574, maskMove1152)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10112, representative10113, representative10114, representative10115, representative10116, representative10117, representative10118, representative10119, representative10120, representative10121, representative10122, representative10123, representative10124, representative10125, representative10126, representative10127, representative10128, representative10129, representative10130, representative10131, representative10132, representative10133, representative10134, representative10135, representative10136, representative10137, representative10138, representative10139, representative10140, representative10141, representative10142, representative10143]

end Representatives10112

namespace Representatives10144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10144 : Rep :=
  mkMark 206 236 mark206 mark236 template354 [(target7893, maskMove573), (target9577, maskMove1152)] (by decide +kernel)

def representative10145 : Rep :=
  mkMark 206 237 mark206 mark237 template354 [(target7891, maskMove573), (target9576, maskMove1152)] (by decide +kernel)

def representative10146 : Rep :=
  mkMark 206 238 mark206 mark238 template354 [(target7858, maskMove573), (target9578, maskMove1152)] (by decide +kernel)

def representative10147 : Rep :=
  mkMark 206 239 mark206 mark239 template354 [(target7882, maskMove573), (target9581, maskMove1152)] (by decide +kernel)

def representative10148 : Rep :=
  mkMark 206 240 mark206 mark240 template354 [(target7868, maskMove573), (target9579, maskMove1152)] (by decide +kernel)

def representative10149 : Rep :=
  mkMark 206 241 mark206 mark241 template354 [(target7895, maskMove573), (target9583, maskMove1152)] (by decide +kernel)

def representative10150 : Rep :=
  mkMark 206 242 mark206 mark242 template354 [(target7894, maskMove573), (target9582, maskMove1152)] (by decide +kernel)

def representative10151 : Rep :=
  mkMark 206 243 mark206 mark243 template354 [(target7896, maskMove573), (target9584, maskMove1152)] (by decide +kernel)

def representative10152 : Rep :=
  mkMark 206 244 mark206 mark244 template355 [(target7968, maskMove575), (target9641, maskMove1155)] (by decide +kernel)

def representative10153 : Rep :=
  mkMark 206 245 mark206 mark245 template355 [(target7981, maskMove575), (target9655, maskMove1155)] (by decide +kernel)

def representative10154 : Rep :=
  mkMark 206 246 mark206 mark246 template355 [(target7985, maskMove575), (target9658, maskMove1155)] (by decide +kernel)

def representative10155 : Rep :=
  mkMark 206 247 mark206 mark247 template355 [(target7982, maskMove575), (target9657, maskMove1155)] (by decide +kernel)

def representative10156 : Rep :=
  mkMark 206 248 mark206 mark248 template355 [(target7983, maskMove575), (target9643, maskMove1156)] (by decide +kernel)

def representative10157 : Rep :=
  mkMark 206 249 mark206 mark249 template355 [(target7986, maskMove575), (target9659, maskMove1155)] (by decide +kernel)

def representative10158 : Rep :=
  mkMark 206 250 mark206 mark250 template355 [(target7989, maskMove575), (target9662, maskMove1155)] (by decide +kernel)

def representative10159 : Rep :=
  mkMark 206 251 mark206 mark251 template355 [(target7987, maskMove575), (target9660, maskMove1155)] (by decide +kernel)

def representative10160 : Rep :=
  mkMark 206 252 mark206 mark252 template355 [(target7991, maskMove575), (target9664, maskMove1155)] (by decide +kernel)

def representative10161 : Rep :=
  mkMark 206 253 mark206 mark253 template355 [(target7990, maskMove575), (target9663, maskMove1155)] (by decide +kernel)

def representative10162 : Rep :=
  mkMark 206 254 mark206 mark254 template355 [(target7992, maskMove575), (target9666, maskMove1155)] (by decide +kernel)

def representative10163 : Rep :=
  mkMark 206 265 mark206 mark265 template360 [(target7823, maskMove590), (target9493, maskMove1182)] (by decide +kernel)

def representative10164 : Rep :=
  mkMark 206 267 mark206 mark267 template360 [(target7811, maskMove590), (target9494, maskMove1180)] (by decide +kernel)

def representative10165 : Rep :=
  mkMark 206 268 mark206 mark268 template360 [(target7817, maskMove590), (target9483, maskMove1181)] (by decide +kernel)

def representative10166 : Rep :=
  mkMark 206 269 mark206 mark269 template360 [(target7826, maskMove590), (target9499, maskMove1181)] (by decide +kernel)

def representative10167 : Rep :=
  mkMark 206 270 mark206 mark270 template360 [(target7824, maskMove590), (target9498, maskMove1182)] (by decide +kernel)

def representative10168 : Rep :=
  mkMark 206 271 mark206 mark271 template360 [(target7826, maskMove591), (target9499, maskMove1182)] (by decide +kernel)

def representative10169 : Rep :=
  mkMark 206 272 mark206 mark272 template360 [(target7825, maskMove591), (target9496, maskMove1181)] (by decide +kernel)

def representative10170 : Rep :=
  mkMark 206 273 mark206 mark273 template360 [(target7827, maskMove590), (target9497, maskMove1181)] (by decide +kernel)

def representative10171 : Rep :=
  mkMark 206 274 mark206 mark274 template361 [(target7849, maskMove601), (target9565, maskMove1192)] (by decide +kernel)

def representative10172 : Rep :=
  mkMark 206 275 mark206 mark275 template361 [(target7909, maskMove601), (target9604, maskMove1192)] (by decide +kernel)

def representative10173 : Rep :=
  mkMark 206 276 mark206 mark276 template361 [(target7893, maskMove601), (target9577, maskMove1192)] (by decide +kernel)

def representative10174 : Rep :=
  mkMark 206 277 mark206 mark277 template361 [(target7900, maskMove601), (target9595, maskMove1192)] (by decide +kernel)

def representative10175 : Rep :=
  mkMark 206 278 mark206 mark278 template361 [(target7885, maskMove601), (target9608, maskMove1192)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10144, representative10145, representative10146, representative10147, representative10148, representative10149, representative10150, representative10151, representative10152, representative10153, representative10154, representative10155, representative10156, representative10157, representative10158, representative10159, representative10160, representative10161, representative10162, representative10163, representative10164, representative10165, representative10166, representative10167, representative10168, representative10169, representative10170, representative10171, representative10172, representative10173, representative10174, representative10175]

end Representatives10144

end EN.Certificate.ReplayFlagActions.Block341
