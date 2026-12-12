module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets05
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayFlagActions.Block341.Targets11
public import EN.Certificate.ReplayFlagActions.Block341.Targets16
public import EN.Certificate.ReplayFlagActions.Block341.Targets23
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayFlagActions.Block341.Targets22
public import EN.Certificate.ReplayFlagActions.Block341.Targets24
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives8960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8960 : Rep :=
  mkMark 181 234 mark181 mark234 template309 [(target4317, maskMove568), (target8497, maskMove1143)] (by decide +kernel)

def representative8961 : Rep :=
  mkMark 181 236 mark181 mark236 template309 [(target4320, maskMove568), (target8501, maskMove1143)] (by decide +kernel)

def representative8962 : Rep :=
  mkMark 181 237 mark181 mark237 template309 [(target4301, maskMove568), (target8488, maskMove1143)] (by decide +kernel)

def representative8963 : Rep :=
  mkMark 181 238 mark181 mark238 template309 [(target4316, maskMove568), (target8503, maskMove1143)] (by decide +kernel)

def representative8964 : Rep :=
  mkMark 181 239 mark181 mark239 template309 [(target4318, maskMove568), (target8504, maskMove1143)] (by decide +kernel)

def representative8965 : Rep :=
  mkMark 181 240 mark181 mark240 template309 [(target4319, maskMove568), (target8481, maskMove1143)] (by decide +kernel)

def representative8966 : Rep :=
  mkMark 181 243 mark181 mark243 template309 [(target4307, maskMove568), (target8474, maskMove1143)] (by decide +kernel)

def representative8967 : Rep :=
  mkMark 181 244 mark181 mark244 template310 [(target6302, maskMove570), (target8556, maskMove1147)] (by decide +kernel)

def representative8968 : Rep :=
  mkMark 181 246 mark181 mark246 template310 [(target6311, maskMove570), (target8560, maskMove1147)] (by decide +kernel)

def representative8969 : Rep :=
  mkMark 181 247 mark181 mark247 template310 [(target6284, maskMove570), (target8547, maskMove1147)] (by decide +kernel)

def representative8970 : Rep :=
  mkMark 181 248 mark181 mark248 template310 [(target6308, maskMove570), (target8523, maskMove1147)] (by decide +kernel)

def representative8971 : Rep :=
  mkMark 181 249 mark181 mark249 template310 [(target6314, maskMove570), (target8562, maskMove1147)] (by decide +kernel)

def representative8972 : Rep :=
  mkMark 181 250 mark181 mark250 template310 [(target6316, maskMove570), (target8563, maskMove1147)] (by decide +kernel)

def representative8973 : Rep :=
  mkMark 181 251 mark181 mark251 template310 [(target6315, maskMove570), (target8533, maskMove1147)] (by decide +kernel)

def representative8974 : Rep :=
  mkMark 181 254 mark181 mark254 template310 [(target6290, maskMove570), (target8514, maskMove1147)] (by decide +kernel)

def representative8975 : Rep :=
  mkMark 181 255 mark181 mark255 template319 [(target2660, maskMove583), (target8427, maskMove1167)] (by decide +kernel)

def representative8976 : Rep :=
  mkMark 181 257 mark181 mark257 template319 [(target2649, maskMove583), (target8422, maskMove1168)] (by decide +kernel)

def representative8977 : Rep :=
  mkMark 181 258 mark181 mark258 template319 [(target2634, maskMove583), (target8415, maskMove1168)] (by decide +kernel)

def representative8978 : Rep :=
  mkMark 181 259 mark181 mark259 template319 [(target2661, maskMove583), (target8428, maskMove1168)] (by decide +kernel)

def representative8979 : Rep :=
  mkMark 181 260 mark181 mark260 template319 [(target2655, maskMove583), (target8427, maskMove1168)] (by decide +kernel)

def representative8980 : Rep :=
  mkMark 181 262 mark181 mark262 template319 [(target2657, maskMove583), (target8415, maskMove1167)] (by decide +kernel)

def representative8981 : Rep :=
  mkMark 181 263 mark181 mark263 template319 [(target2639, maskMove583), (target8407, maskMove1168)] (by decide +kernel)

def representative8982 : Rep :=
  mkMark 181 264 mark181 mark264 template320 [(target4262, maskMove585), (target8465, maskMove1170)] (by decide +kernel)

def representative8983 : Rep :=
  mkMark 181 266 mark181 mark266 template320 [(target4255, maskMove585), (target8460, maskMove1170)] (by decide +kernel)

def representative8984 : Rep :=
  mkMark 181 267 mark181 mark267 template320 [(target4238, maskMove585), (target8452, maskMove1170)] (by decide +kernel)

def representative8985 : Rep :=
  mkMark 181 268 mark181 mark268 template320 [(target4264, maskMove585), (target8440, maskMove1170)] (by decide +kernel)

def representative8986 : Rep :=
  mkMark 181 269 mark181 mark269 template320 [(target4270, maskMove585), (target8469, maskMove1170)] (by decide +kernel)

def representative8987 : Rep :=
  mkMark 181 270 mark181 mark270 template320 [(target4268, maskMove585), (target8468, maskMove1170)] (by decide +kernel)

def representative8988 : Rep :=
  mkMark 181 272 mark181 mark272 template320 [(target4269, maskMove585), (target8446, maskMove1170)] (by decide +kernel)

def representative8989 : Rep :=
  mkMark 181 273 mark181 mark273 template320 [(target4243, maskMove585), (target8434, maskMove1170)] (by decide +kernel)

def representative8990 : Rep :=
  mkMark 181 274 mark181 mark274 template321 [(target4322, maskMove592), (target8498, maskMove1183)] (by decide +kernel)

def representative8991 : Rep :=
  mkMark 181 275 mark181 mark275 template321 [(target4332, maskMove592), (target8502, maskMove1183)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8960, representative8961, representative8962, representative8963, representative8964, representative8965, representative8966, representative8967, representative8968, representative8969, representative8970, representative8971, representative8972, representative8973, representative8974, representative8975, representative8976, representative8977, representative8978, representative8979, representative8980, representative8981, representative8982, representative8983, representative8984, representative8985, representative8986, representative8987, representative8988, representative8989, representative8990, representative8991]

end Representatives8960

namespace Representatives8992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8992 : Rep :=
  mkMark 181 276 mark181 mark276 template321 [(target4325, maskMove593), (target8499, maskMove1184)] (by decide +kernel)

def representative8993 : Rep :=
  mkMark 181 277 mark181 mark277 template321 [(target4303, maskMove592), (target8489, maskMove1183)] (by decide +kernel)

def representative8994 : Rep :=
  mkMark 181 278 mark181 mark278 template321 [(target4328, maskMove592), (target8505, maskMove1183)] (by decide +kernel)

def representative8995 : Rep :=
  mkMark 181 279 mark181 mark279 template321 [(target4318, maskMove592), (target8504, maskMove1183)] (by decide +kernel)

def representative8996 : Rep :=
  mkMark 181 280 mark181 mark280 template321 [(target4329, maskMove592), (target8482, maskMove1183)] (by decide +kernel)

def representative8997 : Rep :=
  mkMark 181 281 mark181 mark281 template321 [(target4330, maskMove592), (target8506, maskMove1183)] (by decide +kernel)

def representative8998 : Rep :=
  mkMark 181 282 mark181 mark282 template321 [(target4331, maskMove592), (target8483, maskMove1184)] (by decide +kernel)

def representative8999 : Rep :=
  mkMark 181 283 mark181 mark283 template321 [(target4309, maskMove592), (target8475, maskMove1183)] (by decide +kernel)

def representative9000 : Rep :=
  mkMark 181 284 mark181 mark284 template322 [(target6304, maskMove596), (target8557, maskMove1187)] (by decide +kernel)

def representative9001 : Rep :=
  mkMark 181 285 mark181 mark285 template322 [(target6313, maskMove596), (target8561, maskMove1187)] (by decide +kernel)

def representative9002 : Rep :=
  mkMark 181 286 mark181 mark286 template322 [(target6306, maskMove597), (target8558, maskMove1188)] (by decide +kernel)

def representative9003 : Rep :=
  mkMark 181 287 mark181 mark287 template322 [(target6286, maskMove596), (target8548, maskMove1187)] (by decide +kernel)

def representative9004 : Rep :=
  mkMark 181 288 mark181 mark288 template322 [(target6309, maskMove596), (target8524, maskMove1187)] (by decide +kernel)

def representative9005 : Rep :=
  mkMark 181 289 mark181 mark289 template322 [(target6319, maskMove596), (target8564, maskMove1187)] (by decide +kernel)

def representative9006 : Rep :=
  mkMark 181 290 mark181 mark290 template322 [(target6316, maskMove596), (target8563, maskMove1187)] (by decide +kernel)

def representative9007 : Rep :=
  mkMark 181 291 mark181 mark291 template322 [(target6317, maskMove596), (target8534, maskMove1187)] (by decide +kernel)

def representative9008 : Rep :=
  mkMark 181 292 mark181 mark292 template322 [(target6320, maskMove596), (target8565, maskMove1187)] (by decide +kernel)

def representative9009 : Rep :=
  mkMark 181 293 mark181 mark293 template322 [(target6318, maskMove597), (target8535, maskMove1188)] (by decide +kernel)

def representative9010 : Rep :=
  mkMark 181 294 mark181 mark294 template322 [(target6291, maskMove596), (target8515, maskMove1187)] (by decide +kernel)

def representative9011 : Rep :=
  mkMark 181 316 mark181 mark316 template313 [(target6400, maskMove623), (target8610, maskMove1215)] (by decide +kernel)

def representative9012 : Rep :=
  mkMark 181 318 mark181 mark318 template313 [(target6401, maskMove623), (target8611, maskMove1217)] (by decide +kernel)

def representative9013 : Rep :=
  mkMark 181 319 mark181 mark319 template313 [(target6393, maskMove623), (target8605, maskMove1215)] (by decide +kernel)

def representative9014 : Rep :=
  mkMark 181 320 mark181 mark320 template313 [(target6398, maskMove623), (target8612, maskMove1215)] (by decide +kernel)

def representative9015 : Rep :=
  mkMark 181 321 mark181 mark321 template313 [(target6399, maskMove623), (target8613, maskMove1215)] (by decide +kernel)

def representative9016 : Rep :=
  mkMark 181 322 mark181 mark322 template313 [(target6400, maskMove625), (target8595, maskMove1215)] (by decide +kernel)

def representative9017 : Rep :=
  mkMark 181 325 mark181 mark325 template313 [(target6401, maskMove625), (target8596, maskMove1217)] (by decide +kernel)

def representative9018 : Rep :=
  mkMark 181 326 mark181 mark326 template313 [(target6393, maskMove625), (target8587, maskMove1215)] (by decide +kernel)

def representative9019 : Rep :=
  mkMark 181 327 mark181 mark327 template314 [(target8294, maskMove628), (target8672, maskMove1223)] (by decide +kernel)

def representative9020 : Rep :=
  mkMark 181 329 mark181 mark329 template314 [(target8295, maskMove629), (target8673, maskMove1225)] (by decide +kernel)

def representative9021 : Rep :=
  mkMark 181 330 mark181 mark330 template314 [(target8284, maskMove628), (target8667, maskMove1223)] (by decide +kernel)

def representative9022 : Rep :=
  mkMark 181 331 mark181 mark331 template314 [(target8289, maskMove628), (target8649, maskMove1223)] (by decide +kernel)

def representative9023 : Rep :=
  mkMark 181 332 mark181 mark332 template314 [(target8296, maskMove628), (target8674, maskMove1223)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8992, representative8993, representative8994, representative8995, representative8996, representative8997, representative8998, representative8999, representative9000, representative9001, representative9002, representative9003, representative9004, representative9005, representative9006, representative9007, representative9008, representative9009, representative9010, representative9011, representative9012, representative9013, representative9014, representative9015, representative9016, representative9017, representative9018, representative9019, representative9020, representative9021, representative9022, representative9023]

end Representatives8992

end EN.Certificate.ReplayFlagActions.Block341
