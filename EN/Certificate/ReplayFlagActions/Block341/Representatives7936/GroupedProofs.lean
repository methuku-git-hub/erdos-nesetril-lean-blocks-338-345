module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets15
public import EN.Certificate.ReplayFlagActions.Block341.Targets21
public import EN.Certificate.ReplayFlagActions.Block341.Targets22
public import EN.Certificate.ReplayFlagActions.Block341.Targets24
public import EN.Certificate.ReplayFlagActions.Block341.Targets25
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets16
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.Targets23
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives7936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7936 : Rep :=
  mkMark 155 282 mark155 mark282 template269 [(target7935, maskMove507), (target8960, maskMove1046)] (by decide +kernel)

def representative7937 : Rep :=
  mkMark 155 283 mark155 mark283 template269 [(target7940, maskMove507), (target8973, maskMove1045)] (by decide +kernel)

def representative7938 : Rep :=
  mkMark 155 284 mark155 mark284 template270 [(target8691, maskMove510), (target9000, maskMove1049)] (by decide +kernel)

def representative7939 : Rep :=
  mkMark 155 285 mark155 mark285 template270 [(target8701, maskMove510), (target9009, maskMove1049)] (by decide +kernel)

def representative7940 : Rep :=
  mkMark 155 286 mark155 mark286 template270 [(target8693, maskMove511), (target9002, maskMove1050)] (by decide +kernel)

def representative7941 : Rep :=
  mkMark 155 287 mark155 mark287 template270 [(target8708, maskMove510), (target9015, maskMove1049)] (by decide +kernel)

def representative7942 : Rep :=
  mkMark 155 288 mark155 mark288 template270 [(target8680, maskMove510), (target8988, maskMove1051)] (by decide +kernel)

def representative7943 : Rep :=
  mkMark 155 289 mark155 mark289 template270 [(target8725, maskMove510), (target9020, maskMove1051)] (by decide +kernel)

def representative7944 : Rep :=
  mkMark 155 290 mark155 mark290 template270 [(target8722, maskMove510), (target9018, maskMove1051)] (by decide +kernel)

def representative7945 : Rep :=
  mkMark 155 291 mark155 mark291 template270 [(target8712, maskMove510), (target8999, maskMove1051)] (by decide +kernel)

def representative7946 : Rep :=
  mkMark 155 292 mark155 mark292 template270 [(target8727, maskMove510), (target9022, maskMove1051)] (by decide +kernel)

def representative7947 : Rep :=
  mkMark 155 293 mark155 mark293 template270 [(target8714, maskMove511), (target9001, maskMove1052)] (by decide +kernel)

def representative7948 : Rep :=
  mkMark 155 294 mark155 mark294 template270 [(target8718, maskMove510), (target9014, maskMove1051)] (by decide +kernel)

def representative7949 : Rep :=
  mkMark 155 316 mark155 mark316 template265 [(target8157, maskMove518), (target9050, maskMove1065)] (by decide +kernel)

def representative7950 : Rep :=
  mkMark 155 318 mark155 mark318 template265 [(target8159, maskMove518), (target9052, maskMove1067)] (by decide +kernel)

def representative7951 : Rep :=
  mkMark 155 319 mark155 mark319 template265 [(target8161, maskMove518), (target9055, maskMove1065)] (by decide +kernel)

def representative7952 : Rep :=
  mkMark 155 320 mark155 mark320 template265 [(target8155, maskMove518), (target9057, maskMove1065)] (by decide +kernel)

def representative7953 : Rep :=
  mkMark 155 321 mark155 mark321 template265 [(target8156, maskMove518), (target9058, maskMove1065)] (by decide +kernel)

def representative7954 : Rep :=
  mkMark 155 322 mark155 mark322 template265 [(target8157, maskMove521), (target9032, maskMove1065)] (by decide +kernel)

def representative7955 : Rep :=
  mkMark 155 325 mark155 mark325 template265 [(target8159, maskMove521), (target9034, maskMove1067)] (by decide +kernel)

def representative7956 : Rep :=
  mkMark 155 326 mark155 mark326 template265 [(target8161, maskMove521), (target9045, maskMove1065)] (by decide +kernel)

def representative7957 : Rep :=
  mkMark 155 327 mark155 mark327 template266 [(target8937, maskMove527), (target9095, maskMove1079)] (by decide +kernel)

def representative7958 : Rep :=
  mkMark 155 329 mark155 mark329 template266 [(target8939, maskMove529), (target9097, maskMove1081)] (by decide +kernel)

def representative7959 : Rep :=
  mkMark 155 330 mark155 mark330 template266 [(target8943, maskMove527), (target9100, maskMove1079)] (by decide +kernel)

def representative7960 : Rep :=
  mkMark 155 331 mark155 mark331 template266 [(target8929, maskMove527), (target9068, maskMove1079)] (by decide +kernel)

def representative7961 : Rep :=
  mkMark 155 332 mark155 mark332 template266 [(target8945, maskMove527), (target9102, maskMove1079)] (by decide +kernel)

def representative7962 : Rep :=
  mkMark 155 333 mark155 mark333 template266 [(target8946, maskMove527), (target9103, maskMove1079)] (by decide +kernel)

def representative7963 : Rep :=
  mkMark 155 334 mark155 mark334 template266 [(target8937, maskMove531), (target9077, maskMove1079)] (by decide +kernel)

def representative7964 : Rep :=
  mkMark 155 337 mark155 mark337 template266 [(target8939, maskMove533), (target9079, maskMove1081)] (by decide +kernel)

def representative7965 : Rep :=
  mkMark 155 338 mark155 mark338 template266 [(target8943, maskMove531), (target9090, maskMove1079)] (by decide +kernel)

def representative7966 : Rep :=
  mkMark 157 157 mark157 mark157 template252 [(target5912, maskMove275), (target8312, maskMove797)] (by decide +kernel)

def representative7967 : Rep :=
  mkMark 157 159 mark157 mark159 template252 [(target5913, maskMove275), (target8313, maskMove797)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7936, representative7937, representative7938, representative7939, representative7940, representative7941, representative7942, representative7943, representative7944, representative7945, representative7946, representative7947, representative7948, representative7949, representative7950, representative7951, representative7952, representative7953, representative7954, representative7955, representative7956, representative7957, representative7958, representative7959, representative7960, representative7961, representative7962, representative7963, representative7964, representative7965, representative7966, representative7967]

end Representatives7936

namespace Representatives7968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7968 : Rep :=
  mkMark 157 161 mark157 mark161 template253 [(target6367, maskMove278), (target8318, maskMove799)] (by decide +kernel)

def representative7969 : Rep :=
  mkMark 157 162 mark157 mark162 template253 [(target6370, maskMove279), (target8320, maskMove802)] (by decide +kernel)

def representative7970 : Rep :=
  mkMark 157 164 mark157 mark164 template253 [(target6379, maskMove278), (target8323, maskMove799)] (by decide +kernel)

def representative7971 : Rep :=
  mkMark 157 165 mark157 mark165 template253 [(target6375, maskMove278), (target8320, maskMove804)] (by decide +kernel)

def representative7972 : Rep :=
  mkMark 157 166 mark157 mark166 template253 [(target6383, maskMove278), (target8326, maskMove799)] (by decide +kernel)

def representative7973 : Rep :=
  mkMark 157 168 mark157 mark168 template253 [(target6387, maskMove278), (target8326, maskMove801)] (by decide +kernel)

def representative7974 : Rep :=
  mkMark 157 169 mark157 mark169 template253 [(target6385, maskMove281), (target8328, maskMove805)] (by decide +kernel)

def representative7975 : Rep :=
  mkMark 157 170 mark157 mark170 template253 [(target6389, maskMove279), (target8328, maskMove806)] (by decide +kernel)

def representative7976 : Rep :=
  mkMark 157 172 mark157 mark172 template254 [(target785, maskMove53)] (by decide +kernel)

def representative7977 : Rep :=
  mkMark 157 173 mark157 mark173 template255 [(target6275, maskMove368), (target8571, maskMove893)] (by decide +kernel)

def representative7978 : Rep :=
  mkMark 157 174 mark157 mark174 template254 [(target795, maskMove54)] (by decide +kernel)

def representative7979 : Rep :=
  mkMark 157 175 mark157 mark175 template255 [(target6277, maskMove369), (target8572, maskMove893)] (by decide +kernel)

def representative7980 : Rep :=
  mkMark 157 178 mark157 mark178 template254 [(target810, maskMove53)] (by decide +kernel)

def representative7981 : Rep :=
  mkMark 157 179 mark157 mark179 template255 [(target6264, maskMove368), (target8569, maskMove893)] (by decide +kernel)

def representative7982 : Rep :=
  mkMark 157 180 mark157 mark180 template254 [(target825, maskMove53)] (by decide +kernel)

def representative7983 : Rep :=
  mkMark 157 181 mark157 mark181 template255 [(target6271, maskMove368), (target8573, maskMove893)] (by decide +kernel)

def representative7984 : Rep :=
  mkMark 157 184 mark157 mark184 template254 [(target831, maskMove57)] (by decide +kernel)

def representative7985 : Rep :=
  mkMark 157 185 mark157 mark185 template255 [(target6273, maskMove370), (target8574, maskMove893)] (by decide +kernel)

def representative7986 : Rep :=
  mkMark 157 186 mark157 mark186 template255 [(target6267, maskMove368), (target8570, maskMove893)] (by decide +kernel)

def representative7987 : Rep :=
  mkMark 157 187 mark157 mark187 template256 [(target8362, maskMove377), (target8593, maskMove897)] (by decide +kernel)

def representative7988 : Rep :=
  mkMark 157 188 mark157 mark188 template256 [(target8364, maskMove379), (target8594, maskMove898)] (by decide +kernel)

def representative7989 : Rep :=
  mkMark 157 190 mark157 mark190 template256 [(target8357, maskMove377), (target8600, maskMove897)] (by decide +kernel)

def representative7990 : Rep :=
  mkMark 157 191 mark157 mark191 template256 [(target8357, maskMove378), (target8586, maskMove897)] (by decide +kernel)

def representative7991 : Rep :=
  mkMark 157 192 mark157 mark192 template256 [(target8369, maskMove377), (target8610, maskMove897)] (by decide +kernel)

def representative7992 : Rep :=
  mkMark 157 194 mark157 mark194 template256 [(target8370, maskMove381), (target8611, maskMove897)] (by decide +kernel)

def representative7993 : Rep :=
  mkMark 157 195 mark157 mark195 template256 [(target8366, maskMove377), (target8606, maskMove897)] (by decide +kernel)

def representative7994 : Rep :=
  mkMark 157 196 mark157 mark196 template257 [(target6600, maskMove391), (target8736, maskMove903)] (by decide +kernel)

def representative7995 : Rep :=
  mkMark 157 197 mark157 mark197 template257 [(target6612, maskMove391), (target8746, maskMove903)] (by decide +kernel)

def representative7996 : Rep :=
  mkMark 157 199 mark157 mark199 template257 [(target6609, maskMove391), (target8756, maskMove903)] (by decide +kernel)

def representative7997 : Rep :=
  mkMark 157 200 mark157 mark200 template257 [(target6590, maskMove391), (target8774, maskMove903)] (by decide +kernel)

def representative7998 : Rep :=
  mkMark 157 202 mark157 mark202 template257 [(target6608, maskMove391), (target8763, maskMove903)] (by decide +kernel)

def representative7999 : Rep :=
  mkMark 157 203 mark157 mark203 template257 [(target6611, maskMove391), (target8775, maskMove903)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7968, representative7969, representative7970, representative7971, representative7972, representative7973, representative7974, representative7975, representative7976, representative7977, representative7978, representative7979, representative7980, representative7981, representative7982, representative7983, representative7984, representative7985, representative7986, representative7987, representative7988, representative7989, representative7990, representative7991, representative7992, representative7993, representative7994, representative7995, representative7996, representative7997, representative7998, representative7999]

end Representatives7968

end EN.Certificate.ReplayFlagActions.Block341
