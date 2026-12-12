module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets09
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayFlagActions.Block341.Targets13
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Targets19
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives6144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6144 : Rep :=
  mkMark 75 171 mark75 mark171 template212 [(target4225, maskMove267), (target6388, maskMove783)] (by decide +kernel)

def representative6145 : Rep :=
  mkMark 75 172 mark75 mark172 template213 [(target462, maskMove29)] (by decide +kernel)

def representative6146 : Rep :=
  mkMark 75 173 mark75 mark173 template214 [(target3627, maskMove312), (target6517, maskMove847)] (by decide +kernel)

def representative6147 : Rep :=
  mkMark 75 174 mark75 mark174 template213 [(target474, maskMove30)] (by decide +kernel)

def representative6148 : Rep :=
  mkMark 75 175 mark75 mark175 template214 [(target3630, maskMove313), (target6519, maskMove848)] (by decide +kernel)

def representative6149 : Rep :=
  mkMark 75 176 mark75 mark176 template213 [(target501, maskMove29)] (by decide +kernel)

def representative6150 : Rep :=
  mkMark 75 177 mark75 mark177 template214 [(target3641, maskMove312), (target6525, maskMove847)] (by decide +kernel)

def representative6151 : Rep :=
  mkMark 75 178 mark75 mark178 template213 [(target523, maskMove29)] (by decide +kernel)

def representative6152 : Rep :=
  mkMark 75 179 mark75 mark179 template214 [(target3639, maskMove312), (target6530, maskMove847)] (by decide +kernel)

def representative6153 : Rep :=
  mkMark 75 180 mark75 mark180 template213 [(target540, maskMove29)] (by decide +kernel)

def representative6154 : Rep :=
  mkMark 75 181 mark75 mark181 template214 [(target3621, maskMove312), (target6536, maskMove847)] (by decide +kernel)

def representative6155 : Rep :=
  mkMark 75 182 mark75 mark182 template213 [(target552, maskMove29)] (by decide +kernel)

def representative6156 : Rep :=
  mkMark 75 183 mark75 mark183 template214 [(target3635, maskMove312), (target6539, maskMove847)] (by decide +kernel)

def representative6157 : Rep :=
  mkMark 75 184 mark75 mark184 template213 [(target564, maskMove29)] (by decide +kernel)

def representative6158 : Rep :=
  mkMark 75 185 mark75 mark185 template214 [(target3637, maskMove312), (target6540, maskMove847)] (by decide +kernel)

def representative6159 : Rep :=
  mkMark 75 186 mark75 mark186 template214 [(target3640, maskMove312), (target6533, maskMove847)] (by decide +kernel)

def representative6160 : Rep :=
  mkMark 75 187 mark75 mark187 template215 [(target5017, maskMove318), (target6558, maskMove851)] (by decide +kernel)

def representative6161 : Rep :=
  mkMark 75 188 mark75 mark188 template215 [(target5020, maskMove320), (target6560, maskMove852)] (by decide +kernel)

def representative6162 : Rep :=
  mkMark 75 189 mark75 mark189 template215 [(target5030, maskMove318), (target6567, maskMove851)] (by decide +kernel)

def representative6163 : Rep :=
  mkMark 75 190 mark75 mark190 template215 [(target5029, maskMove318), (target6573, maskMove851)] (by decide +kernel)

def representative6164 : Rep :=
  mkMark 75 191 mark75 mark191 template215 [(target5029, maskMove319), (target6549, maskMove851)] (by decide +kernel)

def representative6165 : Rep :=
  mkMark 75 192 mark75 mark192 template215 [(target5011, maskMove318), (target6582, maskMove851)] (by decide +kernel)

def representative6166 : Rep :=
  mkMark 75 193 mark75 mark193 template215 [(target5025, maskMove318), (target6585, maskMove851)] (by decide +kernel)

def representative6167 : Rep :=
  mkMark 75 194 mark75 mark194 template215 [(target5027, maskMove318), (target6586, maskMove851)] (by decide +kernel)

def representative6168 : Rep :=
  mkMark 75 195 mark75 mark195 template215 [(target5031, maskMove318), (target6579, maskMove851)] (by decide +kernel)

def representative6169 : Rep :=
  mkMark 75 196 mark75 mark196 template216 [(target3662, maskMove327), (target6753, maskMove855)] (by decide +kernel)

def representative6170 : Rep :=
  mkMark 75 197 mark75 mark197 template216 [(target3674, maskMove327), (target6764, maskMove855)] (by decide +kernel)

def representative6171 : Rep :=
  mkMark 75 198 mark75 mark198 template216 [(target3679, maskMove327), (target6774, maskMove855)] (by decide +kernel)

def representative6172 : Rep :=
  mkMark 75 199 mark75 mark199 template216 [(target3677, maskMove327), (target6783, maskMove855)] (by decide +kernel)

def representative6173 : Rep :=
  mkMark 75 200 mark75 mark200 template216 [(target3652, maskMove327), (target6805, maskMove855)] (by decide +kernel)

def representative6174 : Rep :=
  mkMark 75 201 mark75 mark201 template216 [(target3671, maskMove327), (target6810, maskMove855)] (by decide +kernel)

def representative6175 : Rep :=
  mkMark 75 202 mark75 mark202 template216 [(target3672, maskMove327), (target6791, maskMove855)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6144, representative6145, representative6146, representative6147, representative6148, representative6149, representative6150, representative6151, representative6152, representative6153, representative6154, representative6155, representative6156, representative6157, representative6158, representative6159, representative6160, representative6161, representative6162, representative6163, representative6164, representative6165, representative6166, representative6167, representative6168, representative6169, representative6170, representative6171, representative6172, representative6173, representative6174, representative6175]

end Representatives6144

namespace Representatives6176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6176 : Rep :=
  mkMark 75 203 mark75 mark203 template216 [(target3675, maskMove327), (target6812, maskMove855)] (by decide +kernel)

def representative6177 : Rep :=
  mkMark 75 204 mark75 mark204 template216 [(target3678, maskMove327), (target6800, maskMove855)] (by decide +kernel)

def representative6178 : Rep :=
  mkMark 75 205 mark75 mark205 template217 [(target5055, maskMove332), (target6832, maskMove857)] (by decide +kernel)

def representative6179 : Rep :=
  mkMark 75 206 mark75 mark206 template217 [(target5073, maskMove332), (target6842, maskMove857)] (by decide +kernel)

def representative6180 : Rep :=
  mkMark 75 207 mark75 mark207 template217 [(target5078, maskMove332), (target6851, maskMove857)] (by decide +kernel)

def representative6181 : Rep :=
  mkMark 75 208 mark75 mark208 template217 [(target5077, maskMove332), (target6859, maskMove857)] (by decide +kernel)

def representative6182 : Rep :=
  mkMark 75 209 mark75 mark209 template217 [(target5076, maskMove332), (target6821, maskMove857)] (by decide +kernel)

def representative6183 : Rep :=
  mkMark 75 210 mark75 mark210 template217 [(target5044, maskMove332), (target6874, maskMove857)] (by decide +kernel)

def representative6184 : Rep :=
  mkMark 75 211 mark75 mark211 template217 [(target5071, maskMove332), (target6879, maskMove857)] (by decide +kernel)

def representative6185 : Rep :=
  mkMark 75 212 mark75 mark212 template217 [(target5064, maskMove332), (target6864, maskMove857)] (by decide +kernel)

def representative6186 : Rep :=
  mkMark 75 213 mark75 mark213 template217 [(target5074, maskMove332), (target6881, maskMove857)] (by decide +kernel)

def representative6187 : Rep :=
  mkMark 75 214 mark75 mark214 template217 [(target5079, maskMove332), (target6869, maskMove857)] (by decide +kernel)

def representative6188 : Rep :=
  mkMark 75 215 mark75 mark215 template218 [(target3694, maskMove348), (target6766, maskMove875)] (by decide +kernel)

def representative6189 : Rep :=
  mkMark 75 216 mark75 mark216 template218 [(target3666, maskMove348), (target6755, maskMove875)] (by decide +kernel)

def representative6190 : Rep :=
  mkMark 75 217 mark75 mark217 template218 [(target3703, maskMove348), (target6776, maskMove875)] (by decide +kernel)

def representative6191 : Rep :=
  mkMark 75 218 mark75 mark218 template218 [(target3701, maskMove348), (target6785, maskMove875)] (by decide +kernel)

def representative6192 : Rep :=
  mkMark 75 219 mark75 mark219 template218 [(target3656, maskMove348), (target6807, maskMove875)] (by decide +kernel)

def representative6193 : Rep :=
  mkMark 75 220 mark75 mark220 template218 [(target3699, maskMove348), (target6814, maskMove875)] (by decide +kernel)

def representative6194 : Rep :=
  mkMark 75 221 mark75 mark221 template218 [(target3675, maskMove348), (target6812, maskMove875)] (by decide +kernel)

def representative6195 : Rep :=
  mkMark 75 222 mark75 mark222 template218 [(target3683, maskMove348), (target6793, maskMove875)] (by decide +kernel)

def representative6196 : Rep :=
  mkMark 75 223 mark75 mark223 template218 [(target3702, maskMove348), (target6802, maskMove875)] (by decide +kernel)

def representative6197 : Rep :=
  mkMark 75 224 mark75 mark224 template219 [(target5087, maskMove353), (target6844, maskMove877)] (by decide +kernel)

def representative6198 : Rep :=
  mkMark 75 225 mark75 mark225 template219 [(target5058, maskMove353), (target6834, maskMove877)] (by decide +kernel)

def representative6199 : Rep :=
  mkMark 75 226 mark75 mark226 template219 [(target5097, maskMove353), (target6853, maskMove877)] (by decide +kernel)

def representative6200 : Rep :=
  mkMark 75 227 mark75 mark227 template219 [(target5096, maskMove353), (target6861, maskMove877)] (by decide +kernel)

def representative6201 : Rep :=
  mkMark 75 228 mark75 mark228 template219 [(target5095, maskMove353), (target6823, maskMove877)] (by decide +kernel)

def representative6202 : Rep :=
  mkMark 75 229 mark75 mark229 template219 [(target5047, maskMove353), (target6876, maskMove877)] (by decide +kernel)

def representative6203 : Rep :=
  mkMark 75 230 mark75 mark230 template219 [(target5093, maskMove353), (target6883, maskMove877)] (by decide +kernel)

def representative6204 : Rep :=
  mkMark 75 231 mark75 mark231 template219 [(target5074, maskMove353), (target6881, maskMove877)] (by decide +kernel)

def representative6205 : Rep :=
  mkMark 75 232 mark75 mark232 template219 [(target5067, maskMove353), (target6866, maskMove877)] (by decide +kernel)

def representative6206 : Rep :=
  mkMark 75 233 mark75 mark233 template219 [(target5098, maskMove353), (target6871, maskMove877)] (by decide +kernel)

def representative6207 : Rep :=
  mkMark 75 234 mark75 mark234 template220 [(target3978, maskMove356), (target7101, maskMove879)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6176, representative6177, representative6178, representative6179, representative6180, representative6181, representative6182, representative6183, representative6184, representative6185, representative6186, representative6187, representative6188, representative6189, representative6190, representative6191, representative6192, representative6193, representative6194, representative6195, representative6196, representative6197, representative6198, representative6199, representative6200, representative6201, representative6202, representative6203, representative6204, representative6205, representative6206, representative6207]

end Representatives6176

end EN.Certificate.ReplayFlagActions.Block341
