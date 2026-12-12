module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative640 : Rep :=
  mkMark 7 200 mark7 mark200 template54 [(target959, maskMove91)] (by decide +kernel)

def representative641 : Rep :=
  mkMark 7 202 mark7 mark202 template54 [(target965, maskMove91)] (by decide +kernel)

def representative642 : Rep :=
  mkMark 7 203 mark7 mark203 template54 [(target975, maskMove91)] (by decide +kernel)

def representative643 : Rep :=
  mkMark 7 204 mark7 mark204 template54 [(target971, maskMove91)] (by decide +kernel)

def representative644 : Rep :=
  mkMark 7 205 mark7 mark205 template55 [(target1085, maskMove92)] (by decide +kernel)

def representative645 : Rep :=
  mkMark 7 206 mark7 mark206 template55 [(target1091, maskMove92)] (by decide +kernel)

def representative646 : Rep :=
  mkMark 7 208 mark7 mark208 template55 [(target1096, maskMove92)] (by decide +kernel)

def representative647 : Rep :=
  mkMark 7 209 mark7 mark209 template55 [(target1058, maskMove92)] (by decide +kernel)

def representative648 : Rep :=
  mkMark 7 210 mark7 mark210 template55 [(target1112, maskMove92)] (by decide +kernel)

def representative649 : Rep :=
  mkMark 7 212 mark7 mark212 template55 [(target1101, maskMove92)] (by decide +kernel)

def representative650 : Rep :=
  mkMark 7 213 mark7 mark213 template55 [(target1117, maskMove92)] (by decide +kernel)

def representative651 : Rep :=
  mkMark 7 214 mark7 mark214 template55 [(target1106, maskMove92)] (by decide +kernel)

def representative652 : Rep :=
  mkMark 7 215 mark7 mark215 template56 [(target982, maskMove94)] (by decide +kernel)

def representative653 : Rep :=
  mkMark 7 216 mark7 mark216 template56 [(target961, maskMove94)] (by decide +kernel)

def representative654 : Rep :=
  mkMark 7 217 mark7 mark217 template56 [(target988, maskMove94)] (by decide +kernel)

def representative655 : Rep :=
  mkMark 7 218 mark7 mark218 template56 [(target995, maskMove94)] (by decide +kernel)

def representative656 : Rep :=
  mkMark 7 219 mark7 mark219 template56 [(target1014, maskMove96)] (by decide +kernel)

def representative657 : Rep :=
  mkMark 7 220 mark7 mark220 template56 [(target1025, maskMove94)] (by decide +kernel)

def representative658 : Rep :=
  mkMark 7 221 mark7 mark221 template56 [(target1018, maskMove97)] (by decide +kernel)

def representative659 : Rep :=
  mkMark 7 222 mark7 mark222 template56 [(target1002, maskMove94)] (by decide +kernel)

def representative660 : Rep :=
  mkMark 7 223 mark7 mark223 template56 [(target1009, maskMove94)] (by decide +kernel)

def representative661 : Rep :=
  mkMark 7 224 mark7 mark224 template57 [(target1123, maskMove98)] (by decide +kernel)

def representative662 : Rep :=
  mkMark 7 225 mark7 mark225 template57 [(target1091, maskMove98)] (by decide +kernel)

def representative663 : Rep :=
  mkMark 7 226 mark7 mark226 template57 [(target1128, maskMove98)] (by decide +kernel)

def representative664 : Rep :=
  mkMark 7 227 mark7 mark227 template57 [(target1134, maskMove98)] (by decide +kernel)

def representative665 : Rep :=
  mkMark 7 228 mark7 mark228 template57 [(target1064, maskMove98)] (by decide +kernel)

def representative666 : Rep :=
  mkMark 7 229 mark7 mark229 template57 [(target1152, maskMove98)] (by decide +kernel)

def representative667 : Rep :=
  mkMark 7 230 mark7 mark230 template57 [(target1164, maskMove98)] (by decide +kernel)

def representative668 : Rep :=
  mkMark 7 231 mark7 mark231 template57 [(target1158, maskMove98)] (by decide +kernel)

def representative669 : Rep :=
  mkMark 7 232 mark7 mark232 template57 [(target1140, maskMove98)] (by decide +kernel)

def representative670 : Rep :=
  mkMark 7 233 mark7 mark233 template57 [(target1146, maskMove98)] (by decide +kernel)

def representative671 : Rep :=
  mkMark 7 234 mark7 mark234 template58 [(target1240, maskMove100)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative640, representative641, representative642, representative643, representative644, representative645, representative646, representative647, representative648, representative649, representative650, representative651, representative652, representative653, representative654, representative655, representative656, representative657, representative658, representative659, representative660, representative661, representative662, representative663, representative664, representative665, representative666, representative667, representative668, representative669, representative670, representative671]

end Representatives0640

namespace Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative672 : Rep :=
  mkMark 7 235 mark7 mark235 template58 [(target1245, maskMove100)] (by decide +kernel)

def representative673 : Rep :=
  mkMark 7 236 mark7 mark236 template58 [(target1251, maskMove100)] (by decide +kernel)

def representative674 : Rep :=
  mkMark 7 237 mark7 mark237 template58 [(target1257, maskMove100)] (by decide +kernel)

def representative675 : Rep :=
  mkMark 7 238 mark7 mark238 template58 [(target1281, maskMove100)] (by decide +kernel)

def representative676 : Rep :=
  mkMark 7 239 mark7 mark239 template58 [(target1287, maskMove100)] (by decide +kernel)

def representative677 : Rep :=
  mkMark 7 240 mark7 mark240 template58 [(target1263, maskMove100)] (by decide +kernel)

def representative678 : Rep :=
  mkMark 7 241 mark7 mark241 template58 [(target1293, maskMove100)] (by decide +kernel)

def representative679 : Rep :=
  mkMark 7 242 mark7 mark242 template58 [(target1269, maskMove100)] (by decide +kernel)

def representative680 : Rep :=
  mkMark 7 243 mark7 mark243 template58 [(target1275, maskMove100)] (by decide +kernel)

def representative681 : Rep :=
  mkMark 7 244 mark7 mark244 template59 [(target1436, maskMove102)] (by decide +kernel)

def representative682 : Rep :=
  mkMark 7 245 mark7 mark245 template59 [(target1441, maskMove102)] (by decide +kernel)

def representative683 : Rep :=
  mkMark 7 246 mark7 mark246 template59 [(target1447, maskMove102)] (by decide +kernel)

def representative684 : Rep :=
  mkMark 7 247 mark7 mark247 template59 [(target1453, maskMove102)] (by decide +kernel)

def representative685 : Rep :=
  mkMark 7 248 mark7 mark248 template59 [(target1409, maskMove102)] (by decide +kernel)

def representative686 : Rep :=
  mkMark 7 249 mark7 mark249 template59 [(target1477, maskMove102)] (by decide +kernel)

def representative687 : Rep :=
  mkMark 7 250 mark7 mark250 template59 [(target1483, maskMove102)] (by decide +kernel)

def representative688 : Rep :=
  mkMark 7 251 mark7 mark251 template59 [(target1459, maskMove102)] (by decide +kernel)

def representative689 : Rep :=
  mkMark 7 252 mark7 mark252 template59 [(target1489, maskMove102)] (by decide +kernel)

def representative690 : Rep :=
  mkMark 7 253 mark7 mark253 template59 [(target1465, maskMove102)] (by decide +kernel)

def representative691 : Rep :=
  mkMark 7 254 mark7 mark254 template59 [(target1471, maskMove102)] (by decide +kernel)

def representative692 : Rep :=
  mkMark 7 295 mark7 mark295 template60 [(target1298, maskMove114)] (by decide +kernel)

def representative693 : Rep :=
  mkMark 7 296 mark7 mark296 template60 [(target1251, maskMove114)] (by decide +kernel)

def representative694 : Rep :=
  mkMark 7 298 mark7 mark298 template60 [(target1303, maskMove114)] (by decide +kernel)

def representative695 : Rep :=
  mkMark 7 299 mark7 mark299 template60 [(target1325, maskMove114)] (by decide +kernel)

def representative696 : Rep :=
  mkMark 7 301 mark7 mark301 template60 [(target1319, maskMove114)] (by decide +kernel)

def representative697 : Rep :=
  mkMark 7 302 mark7 mark302 template60 [(target1309, maskMove114)] (by decide +kernel)

def representative698 : Rep :=
  mkMark 7 304 mark7 mark304 template60 [(target1314, maskMove114)] (by decide +kernel)

def representative699 : Rep :=
  mkMark 7 305 mark7 mark305 template61 [(target1494, maskMove116)] (by decide +kernel)

def representative700 : Rep :=
  mkMark 7 306 mark7 mark306 template61 [(target1447, maskMove116)] (by decide +kernel)

def representative701 : Rep :=
  mkMark 7 308 mark7 mark308 template61 [(target1499, maskMove116)] (by decide +kernel)

def representative702 : Rep :=
  mkMark 7 309 mark7 mark309 template61 [(target1414, maskMove116)] (by decide +kernel)

def representative703 : Rep :=
  mkMark 7 310 mark7 mark310 template61 [(target1521, maskMove116)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end Representatives0672

end EN.Certificate.ReplayFlagActions.Block341
