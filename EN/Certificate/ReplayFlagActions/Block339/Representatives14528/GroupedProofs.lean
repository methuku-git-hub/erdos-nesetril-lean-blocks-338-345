module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets20
public import EN.Certificate.ReplayFlagActions.Block339.Targets28
public import EN.Certificate.ReplayFlagActions.Block339.Targets37
public import EN.Certificate.ReplayFlagActions.Block339.Targets38
public import EN.Certificate.ReplayFlagActions.Block339.Targets39
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Targets21
public import EN.Certificate.ReplayFlagActions.Block339.Targets32
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives14528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14528 : Rep :=
  mkMark 106 173 mark106 mark173 template347 [(target8021, maskMove382), (target14546, maskMove1132)] (by decide +kernel)

def representative14529 : Rep :=
  mkMark 106 174 mark106 mark174 template347 [(target8049, maskMove382), (target14554, maskMove1132)] (by decide +kernel)

def representative14530 : Rep :=
  mkMark 106 175 mark106 mark175 template347 [(target8047, maskMove382), (target14561, maskMove1132)] (by decide +kernel)

def representative14531 : Rep :=
  mkMark 106 176 mark106 mark176 template347 [(target8029, maskMove382), (target14569, maskMove1133)] (by decide +kernel)

def representative14532 : Rep :=
  mkMark 106 177 mark106 mark177 template347 [(target8012, maskMove382), (target14565, maskMove1132)] (by decide +kernel)

def representative14533 : Rep :=
  mkMark 106 178 mark106 mark178 template347 [(target8035, maskMove382), (target14547, maskMove1133)] (by decide +kernel)

def representative14534 : Rep :=
  mkMark 106 179 mark106 mark179 template347 [(target8043, maskMove382), (target14571, maskMove1132)] (by decide +kernel)

def representative14535 : Rep :=
  mkMark 106 180 mark106 mark180 template347 [(target8048, maskMove382), (target14562, maskMove1133)] (by decide +kernel)

def representative14536 : Rep :=
  mkMark 106 181 mark106 mark181 template348 [(target10885, maskMove385), (target14588, maskMove1135)] (by decide +kernel)

def representative14537 : Rep :=
  mkMark 106 182 mark106 mark182 template348 [(target10922, maskMove385), (target14597, maskMove1135)] (by decide +kernel)

def representative14538 : Rep :=
  mkMark 106 183 mark106 mark183 template348 [(target10921, maskMove385), (target14604, maskMove1135)] (by decide +kernel)

def representative14539 : Rep :=
  mkMark 106 184 mark106 mark184 template348 [(target10920, maskMove385), (target14578, maskMove1135)] (by decide +kernel)

def representative14540 : Rep :=
  mkMark 106 185 mark106 mark185 template348 [(target10902, maskMove385), (target14612, maskMove1136)] (by decide +kernel)

def representative14541 : Rep :=
  mkMark 106 186 mark106 mark186 template348 [(target10875, maskMove385), (target14608, maskMove1135)] (by decide +kernel)

def representative14542 : Rep :=
  mkMark 106 187 mark106 mark187 template348 [(target10894, maskMove385), (target14589, maskMove1136)] (by decide +kernel)

def representative14543 : Rep :=
  mkMark 106 188 mark106 mark188 template348 [(target10915, maskMove385), (target14614, maskMove1135)] (by decide +kernel)

def representative14544 : Rep :=
  mkMark 106 189 mark106 mark189 template348 [(target10923, maskMove385), (target14605, maskMove1136)] (by decide +kernel)

def representative14545 : Rep :=
  mkMark 106 190 mark106 mark190 template349 [(target10867, maskMove420), (target14871, maskMove1159)] (by decide +kernel)

def representative14546 : Rep :=
  mkMark 106 191 mark106 mark191 template349 [(target10841, maskMove420), (target14878, maskMove1159)] (by decide +kernel)

def representative14547 : Rep :=
  mkMark 106 192 mark106 mark192 template349 [(target10854, maskMove420), (target14884, maskMove1159)] (by decide +kernel)

def representative14548 : Rep :=
  mkMark 106 193 mark106 mark193 template349 [(target10824, maskMove420), (target14893, maskMove1159)] (by decide +kernel)

def representative14549 : Rep :=
  mkMark 106 194 mark106 mark194 template349 [(target10862, maskMove420), (target14889, maskMove1159)] (by decide +kernel)

def representative14550 : Rep :=
  mkMark 106 195 mark106 mark195 template349 [(target10833, maskMove420), (target14896, maskMove1159)] (by decide +kernel)

def representative14551 : Rep :=
  mkMark 106 196 mark106 mark196 template349 [(target10848, maskMove420), (target14855, maskMove1159)] (by decide +kernel)

def representative14552 : Rep :=
  mkMark 106 197 mark106 mark197 template349 [(target10858, maskMove420), (target14863, maskMove1159)] (by decide +kernel)

def representative14553 : Rep :=
  mkMark 106 198 mark106 mark198 template350 [(target13941, maskMove424), (target14943, maskMove1162)] (by decide +kernel)

def representative14554 : Rep :=
  mkMark 106 199 mark106 mark199 template350 [(target13949, maskMove423), (target14950, maskMove1162)] (by decide +kernel)

def representative14555 : Rep :=
  mkMark 106 200 mark106 mark200 template350 [(target13955, maskMove423), (target14956, maskMove1162)] (by decide +kernel)

def representative14556 : Rep :=
  mkMark 106 201 mark106 mark201 template350 [(target13936, maskMove423), (target14908, maskMove1162)] (by decide +kernel)

def representative14557 : Rep :=
  mkMark 106 202 mark106 mark202 template350 [(target13945, maskMove424), (target14965, maskMove1162)] (by decide +kernel)

def representative14558 : Rep :=
  mkMark 106 203 mark106 mark203 template350 [(target13931, maskMove424), (target14961, maskMove1162)] (by decide +kernel)

def representative14559 : Rep :=
  mkMark 106 204 mark106 mark204 template350 [(target13957, maskMove424), (target14968, maskMove1162)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14528, representative14529, representative14530, representative14531, representative14532, representative14533, representative14534, representative14535, representative14536, representative14537, representative14538, representative14539, representative14540, representative14541, representative14542, representative14543, representative14544, representative14545, representative14546, representative14547, representative14548, representative14549, representative14550, representative14551, representative14552, representative14553, representative14554, representative14555, representative14556, representative14557, representative14558, representative14559]

end Representatives14528

namespace Representatives14560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14560 : Rep :=
  mkMark 106 205 mark106 mark205 template350 [(target13959, maskMove423), (target14919, maskMove1162)] (by decide +kernel)

def representative14561 : Rep :=
  mkMark 106 206 mark106 mark206 template350 [(target13961, maskMove424), (target14935, maskMove1162)] (by decide +kernel)

def representative14562 : Rep :=
  mkMark 106 207 mark106 mark207 template351 [(target12649, maskMove437), (target15018, maskMove1179)] (by decide +kernel)

def representative14563 : Rep :=
  mkMark 106 208 mark106 mark208 template351 [(target12658, maskMove437), (target15025, maskMove1179)] (by decide +kernel)

def representative14564 : Rep :=
  mkMark 106 209 mark106 mark209 template351 [(target12661, maskMove437), (target15031, maskMove1179)] (by decide +kernel)

def representative14565 : Rep :=
  mkMark 106 210 mark106 mark210 template351 [(target12630, maskMove437), (target15040, maskMove1179)] (by decide +kernel)

def representative14566 : Rep :=
  mkMark 106 211 mark106 mark211 template351 [(target12637, maskMove437), (target15036, maskMove1179)] (by decide +kernel)

def representative14567 : Rep :=
  mkMark 106 212 mark106 mark212 template351 [(target12649, maskMove438), (target14980, maskMove1179)] (by decide +kernel)

def representative14568 : Rep :=
  mkMark 106 213 mark106 mark213 template351 [(target12653, maskMove437), (target15045, maskMove1179)] (by decide +kernel)

def representative14569 : Rep :=
  mkMark 106 214 mark106 mark214 template351 [(target12658, maskMove438), (target14991, maskMove1179)] (by decide +kernel)

def representative14570 : Rep :=
  mkMark 106 215 mark106 mark215 template351 [(target12661, maskMove438), (target15010, maskMove1179)] (by decide +kernel)

def representative14571 : Rep :=
  mkMark 106 216 mark106 mark216 template352 [(target13976, maskMove440), (target15109, maskMove1184)] (by decide +kernel)

def representative14572 : Rep :=
  mkMark 106 217 mark106 mark217 template352 [(target14001, maskMove440), (target15116, maskMove1184)] (by decide +kernel)

def representative14573 : Rep :=
  mkMark 106 218 mark106 mark218 template352 [(target14002, maskMove440), (target15122, maskMove1184)] (by decide +kernel)

def representative14574 : Rep :=
  mkMark 106 219 mark106 mark219 template352 [(target14000, maskMove440), (target15059, maskMove1184)] (by decide +kernel)

def representative14575 : Rep :=
  mkMark 106 220 mark106 mark220 template352 [(target13985, maskMove440), (target15131, maskMove1184)] (by decide +kernel)

def representative14576 : Rep :=
  mkMark 106 221 mark106 mark221 template352 [(target13967, maskMove440), (target15127, maskMove1184)] (by decide +kernel)

def representative14577 : Rep :=
  mkMark 106 222 mark106 mark222 template352 [(target13976, maskMove441), (target15071, maskMove1184)] (by decide +kernel)

def representative14578 : Rep :=
  mkMark 106 223 mark106 mark223 template352 [(target13996, maskMove440), (target15136, maskMove1184)] (by decide +kernel)

def representative14579 : Rep :=
  mkMark 106 224 mark106 mark224 template352 [(target14001, maskMove441), (target15082, maskMove1184)] (by decide +kernel)

def representative14580 : Rep :=
  mkMark 106 225 mark106 mark225 template352 [(target14002, maskMove441), (target15101, maskMove1184)] (by decide +kernel)

def representative14581 : Rep :=
  mkMark 106 226 mark106 mark226 template353 [(target8462, maskMove538), (target14622, maskMove1304)] (by decide +kernel)

def representative14582 : Rep :=
  mkMark 106 227 mark106 mark227 template353 [(target8466, maskMove538), (target14631, maskMove1304)] (by decide +kernel)

def representative14583 : Rep :=
  mkMark 106 228 mark106 mark228 template353 [(target8464, maskMove538), (target14638, maskMove1304)] (by decide +kernel)

def representative14584 : Rep :=
  mkMark 106 229 mark106 mark229 template353 [(target8463, maskMove538), (target14648, maskMove1304)] (by decide +kernel)

def representative14585 : Rep :=
  mkMark 106 230 mark106 mark230 template353 [(target8438, maskMove538), (target14643, maskMove1304)] (by decide +kernel)

def representative14586 : Rep :=
  mkMark 106 231 mark106 mark231 template353 [(target8447, maskMove538), (target14646, maskMove1304)] (by decide +kernel)

def representative14587 : Rep :=
  mkMark 106 232 mark106 mark232 template353 [(target8455, maskMove538), (target14625, maskMove1305)] (by decide +kernel)

def representative14588 : Rep :=
  mkMark 106 233 mark106 mark233 template353 [(target8465, maskMove538), (target14641, maskMove1305)] (by decide +kernel)

def representative14589 : Rep :=
  mkMark 106 234 mark106 mark234 template354 [(target11110, maskMove543), (target14664, maskMove1307)] (by decide +kernel)

def representative14590 : Rep :=
  mkMark 106 235 mark106 mark235 template354 [(target11114, maskMove543), (target14672, maskMove1307)] (by decide +kernel)

def representative14591 : Rep :=
  mkMark 106 236 mark106 mark236 template354 [(target11113, maskMove543), (target14679, maskMove1307)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14560, representative14561, representative14562, representative14563, representative14564, representative14565, representative14566, representative14567, representative14568, representative14569, representative14570, representative14571, representative14572, representative14573, representative14574, representative14575, representative14576, representative14577, representative14578, representative14579, representative14580, representative14581, representative14582, representative14583, representative14584, representative14585, representative14586, representative14587, representative14588, representative14589, representative14590, representative14591]

end Representatives14560

end EN.Certificate.ReplayFlagActions.Block339
