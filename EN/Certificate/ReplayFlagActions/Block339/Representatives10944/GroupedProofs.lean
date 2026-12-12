module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets15
public import EN.Certificate.ReplayFlagActions.Block339.Targets17
public import EN.Certificate.ReplayFlagActions.Block339.Targets18
public import EN.Certificate.ReplayFlagActions.Block339.Targets26
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.Targets10
public import EN.Certificate.ReplayFlagActions.Block339.Targets23
public import EN.Certificate.ReplayFlagActions.Block339.Targets24
public import EN.Certificate.ReplayFlagActions.Block339.Targets27
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives10944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10944 : Rep :=
  mkMark 79 168 mark79 mark168 template299 [(target6334, maskMove364), (target10233, maskMove1117)] (by decide +kernel)

def representative10945 : Rep :=
  mkMark 79 169 mark79 mark169 template299 [(target6341, maskMove363), (target10255, maskMove1117)] (by decide +kernel)

def representative10946 : Rep :=
  mkMark 79 170 mark79 mark170 template299 [(target6324, maskMove363), (target10252, maskMove1117)] (by decide +kernel)

def representative10947 : Rep :=
  mkMark 79 171 mark79 mark171 template299 [(target6325, maskMove365), (target10253, maskMove1117)] (by decide +kernel)

def representative10948 : Rep :=
  mkMark 79 172 mark79 mark172 template299 [(target6340, maskMove363), (target10244, maskMove1117)] (by decide +kernel)

def representative10949 : Rep :=
  mkMark 79 173 mark79 mark173 template300 [(target7017, maskMove378), (target10299, maskMove1127)] (by decide +kernel)

def representative10950 : Rep :=
  mkMark 79 174 mark79 mark174 template300 [(target7021, maskMove378), (target10300, maskMove1127)] (by decide +kernel)

def representative10951 : Rep :=
  mkMark 79 175 mark79 mark175 template300 [(target7020, maskMove378), (target10301, maskMove1127)] (by decide +kernel)

def representative10952 : Rep :=
  mkMark 79 176 mark79 mark176 template300 [(target7019, maskMove378), (target10305, maskMove1127)] (by decide +kernel)

def representative10953 : Rep :=
  mkMark 79 177 mark79 mark177 template300 [(target6996, maskMove378), (target10302, maskMove1127)] (by decide +kernel)

def representative10954 : Rep :=
  mkMark 79 178 mark79 mark178 template300 [(target7018, maskMove378), (target10288, maskMove1127)] (by decide +kernel)

def representative10955 : Rep :=
  mkMark 79 179 mark79 mark179 template300 [(target7004, maskMove378), (target10303, maskMove1127)] (by decide +kernel)

def representative10956 : Rep :=
  mkMark 79 180 mark79 mark180 template300 [(target7022, maskMove378), (target10295, maskMove1128)] (by decide +kernel)

def representative10957 : Rep :=
  mkMark 79 181 mark79 mark181 template301 [(target7481, maskMove380), (target10353, maskMove1130)] (by decide +kernel)

def representative10958 : Rep :=
  mkMark 79 182 mark79 mark182 template301 [(target7482, maskMove380), (target10354, maskMove1130)] (by decide +kernel)

def representative10959 : Rep :=
  mkMark 79 183 mark79 mark183 template301 [(target7483, maskMove380), (target10355, maskMove1130)] (by decide +kernel)

def representative10960 : Rep :=
  mkMark 79 184 mark79 mark184 template301 [(target7475, maskMove380), (target10319, maskMove1130)] (by decide +kernel)

def representative10961 : Rep :=
  mkMark 79 185 mark79 mark185 template301 [(target7486, maskMove380), (target10359, maskMove1130)] (by decide +kernel)

def representative10962 : Rep :=
  mkMark 79 186 mark79 mark186 template301 [(target7451, maskMove380), (target10356, maskMove1130)] (by decide +kernel)

def representative10963 : Rep :=
  mkMark 79 187 mark79 mark187 template301 [(target7484, maskMove380), (target10329, maskMove1130)] (by decide +kernel)

def representative10964 : Rep :=
  mkMark 79 188 mark79 mark188 template301 [(target7460, maskMove380), (target10357, maskMove1130)] (by decide +kernel)

def representative10965 : Rep :=
  mkMark 79 189 mark79 mark189 template301 [(target7485, maskMove380), (target10346, maskMove1130)] (by decide +kernel)

def representative10966 : Rep :=
  mkMark 79 190 mark79 mark190 template302 [(target7033, maskMove416), (target10306, maskMove1154)] (by decide +kernel)

def representative10967 : Rep :=
  mkMark 79 191 mark79 mark191 template302 [(target7021, maskMove416), (target10300, maskMove1154)] (by decide +kernel)

def representative10968 : Rep :=
  mkMark 79 192 mark79 mark192 template302 [(target7031, maskMove416), (target10307, maskMove1154)] (by decide +kernel)

def representative10969 : Rep :=
  mkMark 79 193 mark79 mark193 template302 [(target7028, maskMove416), (target10310, maskMove1154)] (by decide +kernel)

def representative10970 : Rep :=
  mkMark 79 194 mark79 mark194 template302 [(target7008, maskMove416), (target10308, maskMove1154)] (by decide +kernel)

def representative10971 : Rep :=
  mkMark 79 195 mark79 mark195 template302 [(target7000, maskMove416), (target10303, maskMove1155)] (by decide +kernel)

def representative10972 : Rep :=
  mkMark 79 196 mark79 mark196 template302 [(target7025, maskMove416), (target10289, maskMove1154)] (by decide +kernel)

def representative10973 : Rep :=
  mkMark 79 197 mark79 mark197 template302 [(target7034, maskMove416), (target10296, maskMove1155)] (by decide +kernel)

def representative10974 : Rep :=
  mkMark 79 198 mark79 mark198 template303 [(target7487, maskMove418), (target10360, maskMove1157)] (by decide +kernel)

def representative10975 : Rep :=
  mkMark 79 199 mark79 mark199 template303 [(target7482, maskMove418), (target10354, maskMove1157)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10944, representative10945, representative10946, representative10947, representative10948, representative10949, representative10950, representative10951, representative10952, representative10953, representative10954, representative10955, representative10956, representative10957, representative10958, representative10959, representative10960, representative10961, representative10962, representative10963, representative10964, representative10965, representative10966, representative10967, representative10968, representative10969, representative10970, representative10971, representative10972, representative10973, representative10974, representative10975]

end Representatives10944

namespace Representatives10976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10976 : Rep :=
  mkMark 79 200 mark79 mark200 template303 [(target7488, maskMove418), (target10361, maskMove1157)] (by decide +kernel)

def representative10977 : Rep :=
  mkMark 79 201 mark79 mark201 template303 [(target7476, maskMove418), (target10320, maskMove1157)] (by decide +kernel)

def representative10978 : Rep :=
  mkMark 79 202 mark79 mark202 template303 [(target7491, maskMove418), (target10365, maskMove1157)] (by decide +kernel)

def representative10979 : Rep :=
  mkMark 79 203 mark79 mark203 template303 [(target7461, maskMove418), (target10363, maskMove1157)] (by decide +kernel)

def representative10980 : Rep :=
  mkMark 79 204 mark79 mark204 template303 [(target7452, maskMove418), (target10362, maskMove1157)] (by decide +kernel)

def representative10981 : Rep :=
  mkMark 79 205 mark79 mark205 template303 [(target7489, maskMove418), (target10330, maskMove1157)] (by decide +kernel)

def representative10982 : Rep :=
  mkMark 79 206 mark79 mark206 template303 [(target7490, maskMove418), (target10347, maskMove1157)] (by decide +kernel)

def representative10983 : Rep :=
  mkMark 79 207 mark79 mark207 template304 [(target9537, maskMove426), (target10438, maskMove1165)] (by decide +kernel)

def representative10984 : Rep :=
  mkMark 79 208 mark79 mark208 template304 [(target9538, maskMove426), (target10439, maskMove1165)] (by decide +kernel)

def representative10985 : Rep :=
  mkMark 79 209 mark79 mark209 template304 [(target9539, maskMove426), (target10440, maskMove1165)] (by decide +kernel)

def representative10986 : Rep :=
  mkMark 79 210 mark79 mark210 template304 [(target9543, maskMove426), (target10444, maskMove1165)] (by decide +kernel)

def representative10987 : Rep :=
  mkMark 79 211 mark79 mark211 template304 [(target9529, maskMove426), (target10441, maskMove1165)] (by decide +kernel)

def representative10988 : Rep :=
  mkMark 79 212 mark79 mark212 template304 [(target9540, maskMove426), (target10427, maskMove1165)] (by decide +kernel)

def representative10989 : Rep :=
  mkMark 79 213 mark79 mark213 template304 [(target9530, maskMove427), (target10442, maskMove1165)] (by decide +kernel)

def representative10990 : Rep :=
  mkMark 79 214 mark79 mark214 template304 [(target9541, maskMove426), (target10428, maskMove1166)] (by decide +kernel)

def representative10991 : Rep :=
  mkMark 79 215 mark79 mark215 template304 [(target9542, maskMove426), (target10435, maskMove1167)] (by decide +kernel)

def representative10992 : Rep :=
  mkMark 79 216 mark79 mark216 template305 [(target9782, maskMove432), (target10481, maskMove1173)] (by decide +kernel)

def representative10993 : Rep :=
  mkMark 79 217 mark79 mark217 template305 [(target9783, maskMove432), (target10482, maskMove1173)] (by decide +kernel)

def representative10994 : Rep :=
  mkMark 79 218 mark79 mark218 template305 [(target9784, maskMove432), (target10483, maskMove1173)] (by decide +kernel)

def representative10995 : Rep :=
  mkMark 79 219 mark79 mark219 template305 [(target9779, maskMove432), (target10453, maskMove1173)] (by decide +kernel)

def representative10996 : Rep :=
  mkMark 79 220 mark79 mark220 template305 [(target9788, maskMove432), (target10487, maskMove1173)] (by decide +kernel)

def representative10997 : Rep :=
  mkMark 79 221 mark79 mark221 template305 [(target9769, maskMove432), (target10484, maskMove1173)] (by decide +kernel)

def representative10998 : Rep :=
  mkMark 79 222 mark79 mark222 template305 [(target9785, maskMove432), (target10462, maskMove1173)] (by decide +kernel)

def representative10999 : Rep :=
  mkMark 79 223 mark79 mark223 template305 [(target9770, maskMove433), (target10485, maskMove1173)] (by decide +kernel)

def representative11000 : Rep :=
  mkMark 79 224 mark79 mark224 template305 [(target9786, maskMove432), (target10463, maskMove1174)] (by decide +kernel)

def representative11001 : Rep :=
  mkMark 79 225 mark79 mark225 template305 [(target9787, maskMove432), (target10476, maskMove1173)] (by decide +kernel)

def representative11002 : Rep :=
  mkMark 79 226 mark79 mark226 template306 [(target5242, maskMove529), (target10260, maskMove1295)] (by decide +kernel)

def representative11003 : Rep :=
  mkMark 79 227 mark79 mark227 template306 [(target5243, maskMove529), (target10261, maskMove1295)] (by decide +kernel)

def representative11004 : Rep :=
  mkMark 79 228 mark79 mark228 template306 [(target5238, maskMove529), (target10262, maskMove1295)] (by decide +kernel)

def representative11005 : Rep :=
  mkMark 79 229 mark79 mark229 template306 [(target5244, maskMove529), (target10263, maskMove1295)] (by decide +kernel)

def representative11006 : Rep :=
  mkMark 79 230 mark79 mark230 template306 [(target5222, maskMove529), (target10252, maskMove1295)] (by decide +kernel)

def representative11007 : Rep :=
  mkMark 79 231 mark79 mark231 template306 [(target5223, maskMove530), (target10253, maskMove1296)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10976, representative10977, representative10978, representative10979, representative10980, representative10981, representative10982, representative10983, representative10984, representative10985, representative10986, representative10987, representative10988, representative10989, representative10990, representative10991, representative10992, representative10993, representative10994, representative10995, representative10996, representative10997, representative10998, representative10999, representative11000, representative11001, representative11002, representative11003, representative11004, representative11005, representative11006, representative11007]

end Representatives10976

end EN.Certificate.ReplayFlagActions.Block339
