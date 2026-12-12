module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets03
public import EN.Certificate.ReplayFlagActions.Block341.Targets08
public import EN.Certificate.ReplayFlagActions.Block341.Targets11
public import EN.Certificate.ReplayFlagActions.Block341.Targets16
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.Targets19
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Targets09
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives6080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6080 : Rep :=
  mkMark 74 334 mark74 mark334 template229 [(target7069, maskMove498), (target7476, maskMove1029)] (by decide +kernel)

def representative6081 : Rep :=
  mkMark 74 337 mark74 mark337 template229 [(target7073, maskMove498), (target7487, maskMove1029)] (by decide +kernel)

def representative6082 : Rep :=
  mkMark 74 338 mark74 mark338 template229 [(target7074, maskMove498), (target7502, maskMove1029)] (by decide +kernel)

def representative6083 : Rep :=
  mkMark 75 75 mark75 mark75 template205 [(target2161, maskMove182), (target4296, maskMove708)] (by decide +kernel)

def representative6084 : Rep :=
  mkMark 75 76 mark75 mark76 template205 [(target2162, maskMove183), (target4293, maskMove709)] (by decide +kernel)

def representative6085 : Rep :=
  mkMark 75 77 mark75 mark77 template205 [(target2163, maskMove182), (target4297, maskMove708)] (by decide +kernel)

def representative6086 : Rep :=
  mkMark 75 78 mark75 mark78 template205 [(target2164, maskMove183), (target4295, maskMove710)] (by decide +kernel)

def representative6087 : Rep :=
  mkMark 75 79 mark75 mark79 template206 [(target2179, maskMove184), (target4343, maskMove711)] (by decide +kernel)

def representative6088 : Rep :=
  mkMark 75 80 mark75 mark80 template206 [(target2181, maskMove186), (target4346, maskMove712)] (by decide +kernel)

def representative6089 : Rep :=
  mkMark 75 81 mark75 mark81 template206 [(target2187, maskMove184), (target4361, maskMove711)] (by decide +kernel)

def representative6090 : Rep :=
  mkMark 75 82 mark75 mark82 template206 [(target2192, maskMove184), (target4367, maskMove711)] (by decide +kernel)

def representative6091 : Rep :=
  mkMark 75 83 mark75 mark83 template206 [(target2188, maskMove185), (target4354, maskMove711)] (by decide +kernel)

def representative6092 : Rep :=
  mkMark 75 84 mark75 mark84 template206 [(target2195, maskMove184), (target4372, maskMove711)] (by decide +kernel)

def representative6093 : Rep :=
  mkMark 75 85 mark75 mark85 template206 [(target2197, maskMove184), (target4383, maskMove711)] (by decide +kernel)

def representative6094 : Rep :=
  mkMark 75 86 mark75 mark86 template206 [(target2198, maskMove184), (target4376, maskMove711)] (by decide +kernel)

def representative6095 : Rep :=
  mkMark 75 87 mark75 mark87 template206 [(target2200, maskMove184), (target4384, maskMove711)] (by decide +kernel)

def representative6096 : Rep :=
  mkMark 75 88 mark75 mark88 template206 [(target2201, maskMove184), (target4379, maskMove712)] (by decide +kernel)

def representative6097 : Rep :=
  mkMark 75 117 mark75 mark117 template207 [(target3359, maskMove216), (target6047, maskMove732)] (by decide +kernel)

def representative6098 : Rep :=
  mkMark 75 119 mark75 mark119 template207 [(target3361, maskMove217), (target6048, maskMove733)] (by decide +kernel)

def representative6099 : Rep :=
  mkMark 75 120 mark75 mark120 template207 [(target3362, maskMove217), (target6049, maskMove733)] (by decide +kernel)

def representative6100 : Rep :=
  mkMark 75 121 mark75 mark121 template207 [(target3363, maskMove217), (target6050, maskMove733)] (by decide +kernel)

def representative6101 : Rep :=
  mkMark 75 122 mark75 mark122 template208 [(target3437, maskMove218), (target6063, maskMove734)] (by decide +kernel)

def representative6102 : Rep :=
  mkMark 75 123 mark75 mark123 template208 [(target3448, maskMove218), (target6073, maskMove734)] (by decide +kernel)

def representative6103 : Rep :=
  mkMark 75 124 mark75 mark124 template208 [(target3458, maskMove218), (target6082, maskMove734)] (by decide +kernel)

def representative6104 : Rep :=
  mkMark 75 125 mark75 mark125 template208 [(target3475, maskMove218), (target6088, maskMove734)] (by decide +kernel)

def representative6105 : Rep :=
  mkMark 75 126 mark75 mark126 template208 [(target3467, maskMove218), (target6073, maskMove735)] (by decide +kernel)

def representative6106 : Rep :=
  mkMark 75 127 mark75 mark127 template208 [(target3482, maskMove218), (target6094, maskMove734)] (by decide +kernel)

def representative6107 : Rep :=
  mkMark 75 128 mark75 mark128 template208 [(target3488, maskMove218), (target6100, maskMove734)] (by decide +kernel)

def representative6108 : Rep :=
  mkMark 75 129 mark75 mark129 template208 [(target3489, maskMove218), (target6094, maskMove735)] (by decide +kernel)

def representative6109 : Rep :=
  mkMark 75 130 mark75 mark130 template208 [(target3491, maskMove218), (target6102, maskMove734)] (by decide +kernel)

def representative6110 : Rep :=
  mkMark 75 131 mark75 mark131 template208 [(target3493, maskMove218), (target6102, maskMove735)] (by decide +kernel)

def representative6111 : Rep :=
  mkMark 75 137 mark75 mark137 template209 [(target3368, maskMove258), (target6055, maskMove768)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6080, representative6081, representative6082, representative6083, representative6084, representative6085, representative6086, representative6087, representative6088, representative6089, representative6090, representative6091, representative6092, representative6093, representative6094, representative6095, representative6096, representative6097, representative6098, representative6099, representative6100, representative6101, representative6102, representative6103, representative6104, representative6105, representative6106, representative6107, representative6108, representative6109, representative6110, representative6111]

end Representatives6080

namespace Representatives6112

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

def representative6112 : Rep :=
  mkMark 75 139 mark75 mark139 template209 [(target3366, maskMove258), (target6053, maskMove768)] (by decide +kernel)

def representative6113 : Rep :=
  mkMark 75 140 mark75 mark140 template209 [(target3369, maskMove259), (target6056, maskMove769)] (by decide +kernel)

def representative6114 : Rep :=
  mkMark 75 141 mark75 mark141 template210 [(target3451, maskMove260), (target6075, maskMove770)] (by decide +kernel)

def representative6115 : Rep :=
  mkMark 75 142 mark75 mark142 template210 [(target3440, maskMove260), (target6065, maskMove770)] (by decide +kernel)

def representative6116 : Rep :=
  mkMark 75 143 mark75 mark143 template210 [(target3461, maskMove260), (target6084, maskMove770)] (by decide +kernel)

def representative6117 : Rep :=
  mkMark 75 144 mark75 mark144 template210 [(target3478, maskMove260), (target6090, maskMove770)] (by decide +kernel)

def representative6118 : Rep :=
  mkMark 75 145 mark75 mark145 template210 [(target3470, maskMove260), (target6077, maskMove771)] (by decide +kernel)

def representative6119 : Rep :=
  mkMark 75 146 mark75 mark146 template210 [(target3485, maskMove260), (target6096, maskMove770)] (by decide +kernel)

def representative6120 : Rep :=
  mkMark 75 147 mark75 mark147 template210 [(target3503, maskMove260), (target6105, maskMove770)] (by decide +kernel)

def representative6121 : Rep :=
  mkMark 75 148 mark75 mark148 template210 [(target3491, maskMove260), (target6102, maskMove770)] (by decide +kernel)

def representative6122 : Rep :=
  mkMark 75 149 mark75 mark149 template210 [(target3496, maskMove260), (target6098, maskMove771)] (by decide +kernel)

def representative6123 : Rep :=
  mkMark 75 150 mark75 mark150 template210 [(target3505, maskMove260), (target6107, maskMove770)] (by decide +kernel)

def representative6124 : Rep :=
  mkMark 75 151 mark75 mark151 template211 [(target3790, maskMove263), (target6327, maskMove776)] (by decide +kernel)

def representative6125 : Rep :=
  mkMark 75 152 mark75 mark152 template211 [(target3794, maskMove264), (target6330, maskMove777)] (by decide +kernel)

def representative6126 : Rep :=
  mkMark 75 153 mark75 mark153 template211 [(target3806, maskMove263), (target6337, maskMove776)] (by decide +kernel)

def representative6127 : Rep :=
  mkMark 75 154 mark75 mark154 template211 [(target3807, maskMove263), (target6343, maskMove776)] (by decide +kernel)

def representative6128 : Rep :=
  mkMark 75 155 mark75 mark155 template211 [(target3783, maskMove263), (target6348, maskMove776)] (by decide +kernel)

def representative6129 : Rep :=
  mkMark 75 156 mark75 mark156 template211 [(target3800, maskMove263), (target6355, maskMove776)] (by decide +kernel)

def representative6130 : Rep :=
  mkMark 75 157 mark75 mark157 template211 [(target3801, maskMove263), (target6351, maskMove776)] (by decide +kernel)

def representative6131 : Rep :=
  mkMark 75 158 mark75 mark158 template211 [(target3803, maskMove263), (target6357, maskMove776)] (by decide +kernel)

def representative6132 : Rep :=
  mkMark 75 159 mark75 mark159 template211 [(target3804, maskMove263), (target6353, maskMove777)] (by decide +kernel)

def representative6133 : Rep :=
  mkMark 75 160 mark75 mark160 template211 [(target3808, maskMove263), (target6359, maskMove776)] (by decide +kernel)

def representative6134 : Rep :=
  mkMark 75 161 mark75 mark161 template212 [(target4197, maskMove267), (target6366, maskMove782)] (by decide +kernel)

def representative6135 : Rep :=
  mkMark 75 162 mark75 mark162 template212 [(target4199, maskMove269), (target6369, maskMove784)] (by decide +kernel)

def representative6136 : Rep :=
  mkMark 75 163 mark75 mark163 template212 [(target4206, maskMove267), (target6374, maskMove782)] (by decide +kernel)

def representative6137 : Rep :=
  mkMark 75 164 mark75 mark164 template212 [(target4212, maskMove267), (target6378, maskMove782)] (by decide +kernel)

def representative6138 : Rep :=
  mkMark 75 165 mark75 mark165 template212 [(target4207, maskMove268), (target6369, maskMove785)] (by decide +kernel)

def representative6139 : Rep :=
  mkMark 75 166 mark75 mark166 template212 [(target4216, maskMove267), (target6382, maskMove782)] (by decide +kernel)

def representative6140 : Rep :=
  mkMark 75 167 mark75 mark167 template212 [(target4219, maskMove267), (target6386, maskMove782)] (by decide +kernel)

def representative6141 : Rep :=
  mkMark 75 168 mark75 mark168 template212 [(target4220, maskMove267), (target6382, maskMove783)] (by decide +kernel)

def representative6142 : Rep :=
  mkMark 75 169 mark75 mark169 template212 [(target4222, maskMove267), (target6388, maskMove782)] (by decide +kernel)

def representative6143 : Rep :=
  mkMark 75 170 mark75 mark170 template212 [(target4223, maskMove267), (target6384, maskMove786)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6112, representative6113, representative6114, representative6115, representative6116, representative6117, representative6118, representative6119, representative6120, representative6121, representative6122, representative6123, representative6124, representative6125, representative6126, representative6127, representative6128, representative6129, representative6130, representative6131, representative6132, representative6133, representative6134, representative6135, representative6136, representative6137, representative6138, representative6139, representative6140, representative6141, representative6142, representative6143]

end Representatives6112

end EN.Certificate.ReplayFlagActions.Block341
