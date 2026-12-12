module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets08
public import EN.Certificate.ReplayFlagActions.Block341.Targets09
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayFlagActions.Block341.Targets16
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets13
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives6336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6336 : Rep :=
  mkMark 76 140 mark76 mark140 template209 [(target3370, maskMove258), (target6057, maskMove768)] (by decide +kernel)

def representative6337 : Rep :=
  mkMark 76 141 mark76 mark141 template210 [(target3452, maskMove260), (target6076, maskMove770)] (by decide +kernel)

def representative6338 : Rep :=
  mkMark 76 142 mark76 mark142 template210 [(target3441, maskMove260), (target6066, maskMove770)] (by decide +kernel)

def representative6339 : Rep :=
  mkMark 76 143 mark76 mark143 template210 [(target3462, maskMove260), (target6085, maskMove770)] (by decide +kernel)

def representative6340 : Rep :=
  mkMark 76 144 mark76 mark144 template210 [(target3479, maskMove260), (target6091, maskMove770)] (by decide +kernel)

def representative6341 : Rep :=
  mkMark 76 145 mark76 mark145 template210 [(target3471, maskMove260), (target6078, maskMove771)] (by decide +kernel)

def representative6342 : Rep :=
  mkMark 76 146 mark76 mark146 template210 [(target3486, maskMove260), (target6097, maskMove770)] (by decide +kernel)

def representative6343 : Rep :=
  mkMark 76 147 mark76 mark147 template210 [(target3504, maskMove260), (target6106, maskMove770)] (by decide +kernel)

def representative6344 : Rep :=
  mkMark 76 148 mark76 mark148 template210 [(target3492, maskMove260), (target6103, maskMove770)] (by decide +kernel)

def representative6345 : Rep :=
  mkMark 76 149 mark76 mark149 template210 [(target3497, maskMove260), (target6099, maskMove771)] (by decide +kernel)

def representative6346 : Rep :=
  mkMark 76 150 mark76 mark150 template210 [(target3506, maskMove260), (target6108, maskMove771)] (by decide +kernel)

def representative6347 : Rep :=
  mkMark 76 151 mark76 mark151 template211 [(target3792, maskMove263), (target6328, maskMove776)] (by decide +kernel)

def representative6348 : Rep :=
  mkMark 76 152 mark76 mark152 template211 [(target3796, maskMove264), (target6331, maskMove777)] (by decide +kernel)

def representative6349 : Rep :=
  mkMark 76 153 mark76 mark153 template211 [(target3813, maskMove263), (target6338, maskMove776)] (by decide +kernel)

def representative6350 : Rep :=
  mkMark 76 154 mark76 mark154 template211 [(target3814, maskMove263), (target6344, maskMove776)] (by decide +kernel)

def representative6351 : Rep :=
  mkMark 76 155 mark76 mark155 template211 [(target3785, maskMove263), (target6349, maskMove776)] (by decide +kernel)

def representative6352 : Rep :=
  mkMark 76 156 mark76 mark156 template211 [(target3802, maskMove263), (target6356, maskMove776)] (by decide +kernel)

def representative6353 : Rep :=
  mkMark 76 157 mark76 mark157 template211 [(target3809, maskMove263), (target6352, maskMove776)] (by decide +kernel)

def representative6354 : Rep :=
  mkMark 76 158 mark76 mark158 template211 [(target3805, maskMove264), (target6358, maskMove777)] (by decide +kernel)

def representative6355 : Rep :=
  mkMark 76 159 mark76 mark159 template211 [(target3810, maskMove264), (target6354, maskMove777)] (by decide +kernel)

def representative6356 : Rep :=
  mkMark 76 160 mark76 mark160 template211 [(target3815, maskMove263), (target6360, maskMove776)] (by decide +kernel)

def representative6357 : Rep :=
  mkMark 76 161 mark76 mark161 template212 [(target4198, maskMove267), (target6367, maskMove782)] (by decide +kernel)

def representative6358 : Rep :=
  mkMark 76 162 mark76 mark162 template212 [(target4200, maskMove269), (target6370, maskMove784)] (by decide +kernel)

def representative6359 : Rep :=
  mkMark 76 163 mark76 mark163 template212 [(target4208, maskMove267), (target6375, maskMove782)] (by decide +kernel)

def representative6360 : Rep :=
  mkMark 76 164 mark76 mark164 template212 [(target4213, maskMove267), (target6379, maskMove782)] (by decide +kernel)

def representative6361 : Rep :=
  mkMark 76 165 mark76 mark165 template212 [(target4208, maskMove268), (target6370, maskMove785)] (by decide +kernel)

def representative6362 : Rep :=
  mkMark 76 166 mark76 mark166 template212 [(target4217, maskMove267), (target6383, maskMove782)] (by decide +kernel)

def representative6363 : Rep :=
  mkMark 76 167 mark76 mark167 template212 [(target4221, maskMove267), (target6387, maskMove782)] (by decide +kernel)

def representative6364 : Rep :=
  mkMark 76 168 mark76 mark168 template212 [(target4221, maskMove268), (target6383, maskMove783)] (by decide +kernel)

def representative6365 : Rep :=
  mkMark 76 169 mark76 mark169 template212 [(target4224, maskMove269), (target6389, maskMove784)] (by decide +kernel)

def representative6366 : Rep :=
  mkMark 76 170 mark76 mark170 template212 [(target4224, maskMove270), (target6385, maskMove786)] (by decide +kernel)

def representative6367 : Rep :=
  mkMark 76 171 mark76 mark171 template212 [(target4228, maskMove267), (target6389, maskMove785)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6336, representative6337, representative6338, representative6339, representative6340, representative6341, representative6342, representative6343, representative6344, representative6345, representative6346, representative6347, representative6348, representative6349, representative6350, representative6351, representative6352, representative6353, representative6354, representative6355, representative6356, representative6357, representative6358, representative6359, representative6360, representative6361, representative6362, representative6363, representative6364, representative6365, representative6366, representative6367]

end Representatives6336

namespace Representatives6368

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

def representative6368 : Rep :=
  mkMark 76 172 mark76 mark172 template213 [(target468, maskMove29)] (by decide +kernel)

def representative6369 : Rep :=
  mkMark 76 173 mark76 mark173 template214 [(target3628, maskMove312), (target6516, maskMove847)] (by decide +kernel)

def representative6370 : Rep :=
  mkMark 76 174 mark76 mark174 template213 [(target480, maskMove30)] (by decide +kernel)

def representative6371 : Rep :=
  mkMark 76 175 mark76 mark175 template214 [(target3631, maskMove313), (target6518, maskMove848)] (by decide +kernel)

def representative6372 : Rep :=
  mkMark 76 176 mark76 mark176 template213 [(target507, maskMove29)] (by decide +kernel)

def representative6373 : Rep :=
  mkMark 76 177 mark76 mark177 template214 [(target3644, maskMove312), (target6524, maskMove847)] (by decide +kernel)

def representative6374 : Rep :=
  mkMark 76 178 mark76 mark178 template213 [(target529, maskMove29)] (by decide +kernel)

def representative6375 : Rep :=
  mkMark 76 179 mark76 mark179 template214 [(target3642, maskMove312), (target6529, maskMove847)] (by decide +kernel)

def representative6376 : Rep :=
  mkMark 76 180 mark76 mark180 template213 [(target546, maskMove29)] (by decide +kernel)

def representative6377 : Rep :=
  mkMark 76 181 mark76 mark181 template214 [(target3622, maskMove312), (target6535, maskMove847)] (by decide +kernel)

def representative6378 : Rep :=
  mkMark 76 182 mark76 mark182 template213 [(target558, maskMove29)] (by decide +kernel)

def representative6379 : Rep :=
  mkMark 76 183 mark76 mark183 template214 [(target3636, maskMove312), (target6537, maskMove847)] (by decide +kernel)

def representative6380 : Rep :=
  mkMark 76 184 mark76 mark184 template213 [(target569, maskMove30)] (by decide +kernel)

def representative6381 : Rep :=
  mkMark 76 185 mark76 mark185 template214 [(target3638, maskMove313), (target6538, maskMove847)] (by decide +kernel)

def representative6382 : Rep :=
  mkMark 76 186 mark76 mark186 template214 [(target3643, maskMove312), (target6532, maskMove847)] (by decide +kernel)

def representative6383 : Rep :=
  mkMark 76 187 mark76 mark187 template215 [(target5018, maskMove318), (target6557, maskMove851)] (by decide +kernel)

def representative6384 : Rep :=
  mkMark 76 188 mark76 mark188 template215 [(target5021, maskMove320), (target6559, maskMove852)] (by decide +kernel)

def representative6385 : Rep :=
  mkMark 76 189 mark76 mark189 template215 [(target5033, maskMove318), (target6566, maskMove851)] (by decide +kernel)

def representative6386 : Rep :=
  mkMark 76 190 mark76 mark190 template215 [(target5032, maskMove318), (target6572, maskMove851)] (by decide +kernel)

def representative6387 : Rep :=
  mkMark 76 191 mark76 mark191 template215 [(target5032, maskMove319), (target6548, maskMove851)] (by decide +kernel)

def representative6388 : Rep :=
  mkMark 76 192 mark76 mark192 template215 [(target5012, maskMove318), (target6581, maskMove851)] (by decide +kernel)

def representative6389 : Rep :=
  mkMark 76 193 mark76 mark193 template215 [(target5026, maskMove318), (target6583, maskMove851)] (by decide +kernel)

def representative6390 : Rep :=
  mkMark 76 194 mark76 mark194 template215 [(target5028, maskMove320), (target6584, maskMove851)] (by decide +kernel)

def representative6391 : Rep :=
  mkMark 76 195 mark76 mark195 template215 [(target5034, maskMove318), (target6578, maskMove851)] (by decide +kernel)

def representative6392 : Rep :=
  mkMark 76 196 mark76 mark196 template216 [(target3664, maskMove327), (target6752, maskMove855)] (by decide +kernel)

def representative6393 : Rep :=
  mkMark 76 197 mark76 mark197 template216 [(target3688, maskMove327), (target6763, maskMove855)] (by decide +kernel)

def representative6394 : Rep :=
  mkMark 76 198 mark76 mark198 template216 [(target3692, maskMove327), (target6773, maskMove855)] (by decide +kernel)

def representative6395 : Rep :=
  mkMark 76 199 mark76 mark199 template216 [(target3690, maskMove327), (target6782, maskMove855)] (by decide +kernel)

def representative6396 : Rep :=
  mkMark 76 200 mark76 mark200 template216 [(target3654, maskMove327), (target6804, maskMove855)] (by decide +kernel)

def representative6397 : Rep :=
  mkMark 76 201 mark76 mark201 template216 [(target3673, maskMove327), (target6808, maskMove855)] (by decide +kernel)

def representative6398 : Rep :=
  mkMark 76 202 mark76 mark202 template216 [(target3681, maskMove327), (target6790, maskMove855)] (by decide +kernel)

def representative6399 : Rep :=
  mkMark 76 203 mark76 mark203 template216 [(target3689, maskMove327), (target6809, maskMove855)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6368, representative6369, representative6370, representative6371, representative6372, representative6373, representative6374, representative6375, representative6376, representative6377, representative6378, representative6379, representative6380, representative6381, representative6382, representative6383, representative6384, representative6385, representative6386, representative6387, representative6388, representative6389, representative6390, representative6391, representative6392, representative6393, representative6394, representative6395, representative6396, representative6397, representative6398, representative6399]

end Representatives6368

end EN.Certificate.ReplayFlagActions.Block341
