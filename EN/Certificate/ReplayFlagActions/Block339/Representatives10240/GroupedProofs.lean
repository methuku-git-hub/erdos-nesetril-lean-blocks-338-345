module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets01
public import EN.Certificate.ReplayFlagActions.Block339.Targets20
public import EN.Certificate.ReplayFlagActions.Block339.Targets25
public import EN.Certificate.ReplayFlagActions.Block339.Targets28
public import EN.Certificate.ReplayFlagActions.Block339.Targets35
public import EN.Certificate.ReplayFlagActions.Block339.Targets36
public import EN.Certificate.ReplayFlagActions.Block339.Targets37
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block339.Targets21
public import EN.Certificate.ReplayFlagActions.Block339.Targets29
public import EN.Certificate.ReplayFlagActions.Block339.Targets38
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives10240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10240 : Rep :=
  mkMark 74 136 mark74 mark136 template243 [(target9950, maskMove202), (target13783, maskMove933)] (by decide +kernel)

def representative10241 : Rep :=
  mkMark 74 137 mark74 mark137 template243 [(target9953, maskMove202), (target13800, maskMove933)] (by decide +kernel)

def representative10242 : Rep :=
  mkMark 74 138 mark74 mark138 template243 [(target9954, maskMove202), (target13788, maskMove933)] (by decide +kernel)

def representative10243 : Rep :=
  mkMark 74 139 mark74 mark139 template243 [(target9956, maskMove202), (target13801, maskMove933)] (by decide +kernel)

def representative10244 : Rep :=
  mkMark 74 140 mark74 mark140 template243 [(target9957, maskMove202), (target13791, maskMove934)] (by decide +kernel)

def representative10245 : Rep :=
  mkMark 74 141 mark74 mark141 template243 [(target9959, maskMove202), (target13803, maskMove933)] (by decide +kernel)

def representative10246 : Rep :=
  mkMark 74 142 mark74 mark142 template244 [(target10079, maskMove208), (target13812, maskMove945)] (by decide +kernel)

def representative10247 : Rep :=
  mkMark 74 143 mark74 mark143 template244 [(target10082, maskMove209), (target13815, maskMove947)] (by decide +kernel)

def representative10248 : Rep :=
  mkMark 74 144 mark74 mark144 template244 [(target10101, maskMove208), (target13822, maskMove945)] (by decide +kernel)

def representative10249 : Rep :=
  mkMark 74 145 mark74 mark145 template244 [(target10090, maskMove208), (target13815, maskMove948)] (by decide +kernel)

def representative10250 : Rep :=
  mkMark 74 146 mark74 mark146 template244 [(target10106, maskMove208), (target13826, maskMove945)] (by decide +kernel)

def representative10251 : Rep :=
  mkMark 74 147 mark74 mark147 template244 [(target10116, maskMove208), (target13831, maskMove945)] (by decide +kernel)

def representative10252 : Rep :=
  mkMark 74 148 mark74 mark148 template244 [(target10110, maskMove208), (target13826, maskMove946)] (by decide +kernel)

def representative10253 : Rep :=
  mkMark 74 149 mark74 mark149 template244 [(target10118, maskMove208), (target13832, maskMove945)] (by decide +kernel)

def representative10254 : Rep :=
  mkMark 74 150 mark74 mark150 template244 [(target10113, maskMove209), (target13828, maskMove949)] (by decide +kernel)

def representative10255 : Rep :=
  mkMark 74 151 mark74 mark151 template244 [(target10120, maskMove208), (target13832, maskMove946)] (by decide +kernel)

def representative10256 : Rep :=
  mkMark 74 152 mark74 mark152 template245 [(target1285, maskMove14)] (by decide +kernel)

def representative10257 : Rep :=
  mkMark 74 153 mark74 mark153 template246 [(target8198, maskMove298), (target13426, maskMove1055)] (by decide +kernel)

def representative10258 : Rep :=
  mkMark 74 154 mark74 mark154 template245 [(target1297, maskMove15)] (by decide +kernel)

def representative10259 : Rep :=
  mkMark 74 155 mark74 mark155 template246 [(target8201, maskMove299), (target13429, maskMove1056)] (by decide +kernel)

def representative10260 : Rep :=
  mkMark 74 156 mark74 mark156 template245 [(target1335, maskMove14)] (by decide +kernel)

def representative10261 : Rep :=
  mkMark 74 157 mark74 mark157 template246 [(target8211, maskMove298), (target13437, maskMove1055)] (by decide +kernel)

def representative10262 : Rep :=
  mkMark 74 158 mark74 mark158 template245 [(target1352, maskMove14)] (by decide +kernel)

def representative10263 : Rep :=
  mkMark 74 159 mark74 mark159 template246 [(target8192, maskMove298), (target13420, maskMove1055)] (by decide +kernel)

def representative10264 : Rep :=
  mkMark 74 160 mark74 mark160 template245 [(target1370, maskMove14)] (by decide +kernel)

def representative10265 : Rep :=
  mkMark 74 161 mark74 mark161 template246 [(target8209, maskMove298), (target13434, maskMove1055)] (by decide +kernel)

def representative10266 : Rep :=
  mkMark 74 162 mark74 mark162 template245 [(target1376, maskMove14)] (by decide +kernel)

def representative10267 : Rep :=
  mkMark 74 163 mark74 mark163 template246 [(target8210, maskMove298), (target13435, maskMove1055)] (by decide +kernel)

def representative10268 : Rep :=
  mkMark 74 164 mark74 mark164 template246 [(target8212, maskMove298), (target13438, maskMove1055)] (by decide +kernel)

def representative10269 : Rep :=
  mkMark 74 165 mark74 mark165 template247 [(target11062, maskMove306), (target13979, maskMove1060)] (by decide +kernel)

def representative10270 : Rep :=
  mkMark 74 166 mark74 mark166 template247 [(target11065, maskMove308), (target13981, maskMove1061)] (by decide +kernel)

def representative10271 : Rep :=
  mkMark 74 167 mark74 mark167 template247 [(target11075, maskMove306), (target13994, maskMove1060)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10240, representative10241, representative10242, representative10243, representative10244, representative10245, representative10246, representative10247, representative10248, representative10249, representative10250, representative10251, representative10252, representative10253, representative10254, representative10255, representative10256, representative10257, representative10258, representative10259, representative10260, representative10261, representative10262, representative10263, representative10264, representative10265, representative10266, representative10267, representative10268, representative10269, representative10270, representative10271]

end Representatives10240

namespace Representatives10272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10272 : Rep :=
  mkMark 74 168 mark74 mark168 template247 [(target11075, maskMove307), (target13970, maskMove1060)] (by decide +kernel)

def representative10273 : Rep :=
  mkMark 74 169 mark74 mark169 template247 [(target11056, maskMove306), (target14005, maskMove1060)] (by decide +kernel)

def representative10274 : Rep :=
  mkMark 74 170 mark74 mark170 template247 [(target11073, maskMove306), (target14010, maskMove1060)] (by decide +kernel)

def representative10275 : Rep :=
  mkMark 74 171 mark74 mark171 template247 [(target11074, maskMove306), (target14011, maskMove1060)] (by decide +kernel)

def representative10276 : Rep :=
  mkMark 74 172 mark74 mark172 template247 [(target11077, maskMove306), (target14002, maskMove1060)] (by decide +kernel)

def representative10277 : Rep :=
  mkMark 74 173 mark74 mark173 template248 [(target8606, maskMove311), (target13492, maskMove1063)] (by decide +kernel)

def representative10278 : Rep :=
  mkMark 74 174 mark74 mark174 template248 [(target8626, maskMove311), (target13520, maskMove1063)] (by decide +kernel)

def representative10279 : Rep :=
  mkMark 74 175 mark74 mark175 template248 [(target8629, maskMove311), (target13524, maskMove1063)] (by decide +kernel)

def representative10280 : Rep :=
  mkMark 74 176 mark74 mark176 template248 [(target8596, maskMove311), (target13481, maskMove1063)] (by decide +kernel)

def representative10281 : Rep :=
  mkMark 74 177 mark74 mark177 template248 [(target8625, maskMove311), (target13519, maskMove1063)] (by decide +kernel)

def representative10282 : Rep :=
  mkMark 74 178 mark74 mark178 template248 [(target8619, maskMove311), (target13502, maskMove1063)] (by decide +kernel)

def representative10283 : Rep :=
  mkMark 74 179 mark74 mark179 template248 [(target8628, maskMove311), (target13522, maskMove1063)] (by decide +kernel)

def representative10284 : Rep :=
  mkMark 74 180 mark74 mark180 template248 [(target8630, maskMove311), (target13526, maskMove1063)] (by decide +kernel)

def representative10285 : Rep :=
  mkMark 74 181 mark74 mark181 template249 [(target11204, maskMove314), (target14504, maskMove1066)] (by decide +kernel)

def representative10286 : Rep :=
  mkMark 74 182 mark74 mark182 template249 [(target11229, maskMove314), (target14514, maskMove1065)] (by decide +kernel)

def representative10287 : Rep :=
  mkMark 74 183 mark74 mark183 template249 [(target11233, maskMove314), (target14528, maskMove1066)] (by decide +kernel)

def representative10288 : Rep :=
  mkMark 74 184 mark74 mark184 template249 [(target11232, maskMove314), (target14498, maskMove1065)] (by decide +kernel)

def representative10289 : Rep :=
  mkMark 74 185 mark74 mark185 template249 [(target11193, maskMove314), (target14492, maskMove1066)] (by decide +kernel)

def representative10290 : Rep :=
  mkMark 74 186 mark74 mark186 template249 [(target11228, maskMove314), (target14525, maskMove1066)] (by decide +kernel)

def representative10291 : Rep :=
  mkMark 74 187 mark74 mark187 template249 [(target11214, maskMove314), (target14509, maskMove1066)] (by decide +kernel)

def representative10292 : Rep :=
  mkMark 74 188 mark74 mark188 template249 [(target11231, maskMove314), (target14527, maskMove1066)] (by decide +kernel)

def representative10293 : Rep :=
  mkMark 74 189 mark74 mark189 template249 [(target11235, maskMove314), (target14530, maskMove1066)] (by decide +kernel)

def representative10294 : Rep :=
  mkMark 74 190 mark74 mark190 template250 [(target8634, maskMove335), (target13529, maskMove1094)] (by decide +kernel)

def representative10295 : Rep :=
  mkMark 74 191 mark74 mark191 template250 [(target8609, maskMove335), (target13495, maskMove1094)] (by decide +kernel)

def representative10296 : Rep :=
  mkMark 74 192 mark74 mark192 template250 [(target8642, maskMove335), (target13542, maskMove1094)] (by decide +kernel)

def representative10297 : Rep :=
  mkMark 74 193 mark74 mark193 template250 [(target8599, maskMove335), (target13484, maskMove1094)] (by decide +kernel)

def representative10298 : Rep :=
  mkMark 74 194 mark74 mark194 template250 [(target8641, maskMove335), (target13540, maskMove1094)] (by decide +kernel)

def representative10299 : Rep :=
  mkMark 74 195 mark74 mark195 template250 [(target8628, maskMove335), (target13522, maskMove1094)] (by decide +kernel)

def representative10300 : Rep :=
  mkMark 74 196 mark74 mark196 template250 [(target8622, maskMove335), (target13505, maskMove1094)] (by decide +kernel)

def representative10301 : Rep :=
  mkMark 74 197 mark74 mark197 template250 [(target8643, maskMove335), (target13544, maskMove1094)] (by decide +kernel)

def representative10302 : Rep :=
  mkMark 74 198 mark74 mark198 template251 [(target11238, maskMove338), (target14516, maskMove1096)] (by decide +kernel)

def representative10303 : Rep :=
  mkMark 74 199 mark74 mark199 template251 [(target11207, maskMove338), (target14506, maskMove1097)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10272, representative10273, representative10274, representative10275, representative10276, representative10277, representative10278, representative10279, representative10280, representative10281, representative10282, representative10283, representative10284, representative10285, representative10286, representative10287, representative10288, representative10289, representative10290, representative10291, representative10292, representative10293, representative10294, representative10295, representative10296, representative10297, representative10298, representative10299, representative10300, representative10301, representative10302, representative10303]

end Representatives10272

end EN.Certificate.ReplayFlagActions.Block339
