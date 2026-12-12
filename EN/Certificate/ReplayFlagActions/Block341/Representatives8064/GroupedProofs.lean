module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets01
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayFlagActions.Block341.Targets21
public import EN.Certificate.ReplayFlagActions.Block341.Targets22
public import EN.Certificate.ReplayFlagActions.Block341.Targets23
public import EN.Certificate.ReplayFlagActions.Block341.Targets24
public import EN.Certificate.ReplayFlagActions.Block341.Targets25
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives8064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8064 : Rep :=
  mkMark 157 316 mark157 mark316 template265 [(target8164, maskMove518), (target9051, maskMove1065)] (by decide +kernel)

def representative8065 : Rep :=
  mkMark 157 317 mark157 mark317 template265 [(target8167, maskMove519), (target9053, maskMove1066)] (by decide +kernel)

def representative8066 : Rep :=
  mkMark 157 319 mark157 mark319 template265 [(target8170, maskMove518), (target9056, maskMove1065)] (by decide +kernel)

def representative8067 : Rep :=
  mkMark 157 320 mark157 mark320 template265 [(target8158, maskMove518), (target9059, maskMove1065)] (by decide +kernel)

def representative8068 : Rep :=
  mkMark 157 322 mark157 mark322 template265 [(target8164, maskMove521), (target9033, maskMove1065)] (by decide +kernel)

def representative8069 : Rep :=
  mkMark 157 323 mark157 mark323 template265 [(target8160, maskMove520), (target9060, maskMove1068)] (by decide +kernel)

def representative8070 : Rep :=
  mkMark 157 324 mark157 mark324 template265 [(target8167, maskMove522), (target9035, maskMove1066)] (by decide +kernel)

def representative8071 : Rep :=
  mkMark 157 326 mark157 mark326 template265 [(target8170, maskMove521), (target9046, maskMove1065)] (by decide +kernel)

def representative8072 : Rep :=
  mkMark 157 327 mark157 mark327 template266 [(target8938, maskMove527), (target9096, maskMove1079)] (by decide +kernel)

def representative8073 : Rep :=
  mkMark 157 328 mark157 mark328 template266 [(target8940, maskMove528), (target9098, maskMove1080)] (by decide +kernel)

def representative8074 : Rep :=
  mkMark 157 330 mark157 mark330 template266 [(target8944, maskMove527), (target9101, maskMove1079)] (by decide +kernel)

def representative8075 : Rep :=
  mkMark 157 331 mark157 mark331 template266 [(target8930, maskMove527), (target9069, maskMove1079)] (by decide +kernel)

def representative8076 : Rep :=
  mkMark 157 332 mark157 mark332 template266 [(target8947, maskMove527), (target9104, maskMove1079)] (by decide +kernel)

def representative8077 : Rep :=
  mkMark 157 334 mark157 mark334 template266 [(target8938, maskMove531), (target9078, maskMove1079)] (by decide +kernel)

def representative8078 : Rep :=
  mkMark 157 335 mark157 mark335 template266 [(target8948, maskMove530), (target9105, maskMove1082)] (by decide +kernel)

def representative8079 : Rep :=
  mkMark 157 336 mark157 mark336 template266 [(target8940, maskMove532), (target9080, maskMove1080)] (by decide +kernel)

def representative8080 : Rep :=
  mkMark 157 338 mark157 mark338 template266 [(target8944, maskMove531), (target9091, maskMove1079)] (by decide +kernel)

def representative8081 : Rep :=
  mkMark 161 161 mark161 mark161 template271 [(target6442, maskMove282), (target8329, maskMove807)] (by decide +kernel)

def representative8082 : Rep :=
  mkMark 161 162 mark161 mark162 template271 [(target6443, maskMove282), (target8330, maskMove807)] (by decide +kernel)

def representative8083 : Rep :=
  mkMark 161 164 mark161 mark164 template271 [(target6445, maskMove282), (target8331, maskMove807)] (by decide +kernel)

def representative8084 : Rep :=
  mkMark 161 165 mark161 mark165 template271 [(target6444, maskMove283), (target8330, maskMove810)] (by decide +kernel)

def representative8085 : Rep :=
  mkMark 161 166 mark161 mark166 template271 [(target6446, maskMove282), (target8332, maskMove807)] (by decide +kernel)

def representative8086 : Rep :=
  mkMark 161 168 mark161 mark168 template271 [(target6447, maskMove283), (target8332, maskMove810)] (by decide +kernel)

def representative8087 : Rep :=
  mkMark 161 169 mark161 mark169 template271 [(target6448, maskMove282), (target8333, maskMove807)] (by decide +kernel)

def representative8088 : Rep :=
  mkMark 161 170 mark161 mark170 template271 [(target6449, maskMove283), (target8333, maskMove809)] (by decide +kernel)

def representative8089 : Rep :=
  mkMark 161 172 mark161 mark172 template272 [(target836, maskMove58)] (by decide +kernel)

def representative8090 : Rep :=
  mkMark 161 173 mark161 mark173 template273 [(target8271, maskMove371), (target8619, maskMove894)] (by decide +kernel)

def representative8091 : Rep :=
  mkMark 161 174 mark161 mark174 template272 [(target841, maskMove58)] (by decide +kernel)

def representative8092 : Rep :=
  mkMark 161 175 mark161 mark175 template273 [(target8272, maskMove371), (target8620, maskMove894)] (by decide +kernel)

def representative8093 : Rep :=
  mkMark 161 178 mark161 mark178 template272 [(target846, maskMove58)] (by decide +kernel)

def representative8094 : Rep :=
  mkMark 161 179 mark161 mark179 template273 [(target8267, maskMove371), (target8621, maskMove894)] (by decide +kernel)

def representative8095 : Rep :=
  mkMark 161 180 mark161 mark180 template272 [(target851, maskMove58)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8064, representative8065, representative8066, representative8067, representative8068, representative8069, representative8070, representative8071, representative8072, representative8073, representative8074, representative8075, representative8076, representative8077, representative8078, representative8079, representative8080, representative8081, representative8082, representative8083, representative8084, representative8085, representative8086, representative8087, representative8088, representative8089, representative8090, representative8091, representative8092, representative8093, representative8094, representative8095]

end Representatives8064

namespace Representatives8096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8096 : Rep :=
  mkMark 161 181 mark161 mark181 template273 [(target8273, maskMove371), (target8626, maskMove894)] (by decide +kernel)

def representative8097 : Rep :=
  mkMark 161 184 mark161 mark184 template272 [(target857, maskMove58)] (by decide +kernel)

def representative8098 : Rep :=
  mkMark 161 185 mark161 mark185 template273 [(target8274, maskMove371), (target8627, maskMove894)] (by decide +kernel)

def representative8099 : Rep :=
  mkMark 161 186 mark161 mark186 template273 [(target8269, maskMove371), (target8623, maskMove894)] (by decide +kernel)

def representative8100 : Rep :=
  mkMark 161 187 mark161 mark187 template274 [(target8376, maskMove382), (target8650, maskMove900)] (by decide +kernel)

def representative8101 : Rep :=
  mkMark 161 188 mark161 mark188 template274 [(target8377, maskMove382), (target8651, maskMove900)] (by decide +kernel)

def representative8102 : Rep :=
  mkMark 161 190 mark161 mark190 template274 [(target8372, maskMove382), (target8652, maskMove900)] (by decide +kernel)

def representative8103 : Rep :=
  mkMark 161 191 mark161 mark191 template274 [(target8372, maskMove383), (target8637, maskMove900)] (by decide +kernel)

def representative8104 : Rep :=
  mkMark 161 192 mark161 mark192 template274 [(target8379, maskMove382), (target8657, maskMove900)] (by decide +kernel)

def representative8105 : Rep :=
  mkMark 161 194 mark161 mark194 template274 [(target8380, maskMove382), (target8658, maskMove900)] (by decide +kernel)

def representative8106 : Rep :=
  mkMark 161 195 mark161 mark195 template274 [(target8378, maskMove382), (target8654, maskMove900)] (by decide +kernel)

def representative8107 : Rep :=
  mkMark 161 196 mark161 mark196 template275 [(target8614, maskMove395), (target8834, maskMove905)] (by decide +kernel)

def representative8108 : Rep :=
  mkMark 161 197 mark161 mark197 template275 [(target8615, maskMove392), (target8836, maskMove905)] (by decide +kernel)

def representative8109 : Rep :=
  mkMark 161 199 mark161 mark199 template275 [(target8616, maskMove392), (target8837, maskMove905)] (by decide +kernel)

def representative8110 : Rep :=
  mkMark 161 200 mark161 mark200 template275 [(target8615, maskMove395), (target8842, maskMove905)] (by decide +kernel)

def representative8111 : Rep :=
  mkMark 161 202 mark161 mark202 template275 [(target8616, maskMove395), (target8838, maskMove905)] (by decide +kernel)

def representative8112 : Rep :=
  mkMark 161 203 mark161 mark203 template275 [(target8618, maskMove395), (target8844, maskMove905)] (by decide +kernel)

def representative8113 : Rep :=
  mkMark 161 204 mark161 mark204 template275 [(target8617, maskMove395), (target8840, maskMove905)] (by decide +kernel)

def representative8114 : Rep :=
  mkMark 161 205 mark161 mark205 template276 [(target8643, maskMove400), (target8885, maskMove910)] (by decide +kernel)

def representative8115 : Rep :=
  mkMark 161 206 mark161 mark206 template276 [(target8644, maskMove400), (target8887, maskMove910)] (by decide +kernel)

def representative8116 : Rep :=
  mkMark 161 208 mark161 mark208 template276 [(target8645, maskMove400), (target8888, maskMove910)] (by decide +kernel)

def representative8117 : Rep :=
  mkMark 161 209 mark161 mark209 template276 [(target8636, maskMove400), (target8879, maskMove910)] (by decide +kernel)

def representative8118 : Rep :=
  mkMark 161 210 mark161 mark210 template276 [(target8648, maskMove400), (target8893, maskMove910)] (by decide +kernel)

def representative8119 : Rep :=
  mkMark 161 212 mark161 mark212 template276 [(target8646, maskMove400), (target8889, maskMove910)] (by decide +kernel)

def representative8120 : Rep :=
  mkMark 161 213 mark161 mark213 template276 [(target8649, maskMove400), (target8895, maskMove910)] (by decide +kernel)

def representative8121 : Rep :=
  mkMark 161 214 mark161 mark214 template276 [(target8647, maskMove400), (target8891, maskMove910)] (by decide +kernel)

def representative8122 : Rep :=
  mkMark 161 215 mark161 mark215 template277 [(target8619, maskMove406), (target8845, maskMove915)] (by decide +kernel)

def representative8123 : Rep :=
  mkMark 161 216 mark161 mark216 template277 [(target8615, maskMove406), (target8836, maskMove915)] (by decide +kernel)

def representative8124 : Rep :=
  mkMark 161 217 mark161 mark217 template277 [(target8620, maskMove406), (target8846, maskMove915)] (by decide +kernel)

def representative8125 : Rep :=
  mkMark 161 218 mark161 mark218 template277 [(target8621, maskMove406), (target8847, maskMove915)] (by decide +kernel)

def representative8126 : Rep :=
  mkMark 161 219 mark161 mark219 template277 [(target8624, maskMove409), (target8851, maskMove915)] (by decide +kernel)

def representative8127 : Rep :=
  mkMark 161 220 mark161 mark220 template277 [(target8626, maskMove406), (target8853, maskMove915)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8096, representative8097, representative8098, representative8099, representative8100, representative8101, representative8102, representative8103, representative8104, representative8105, representative8106, representative8107, representative8108, representative8109, representative8110, representative8111, representative8112, representative8113, representative8114, representative8115, representative8116, representative8117, representative8118, representative8119, representative8120, representative8121, representative8122, representative8123, representative8124, representative8125, representative8126, representative8127]

end Representatives8096

end EN.Certificate.ReplayFlagActions.Block341
