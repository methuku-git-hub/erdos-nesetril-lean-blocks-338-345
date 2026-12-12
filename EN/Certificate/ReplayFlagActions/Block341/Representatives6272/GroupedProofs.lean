module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets16
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.Targets19
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Targets03
public import EN.Certificate.ReplayFlagActions.Block341.Targets08
public import EN.Certificate.ReplayFlagActions.Block341.Targets11
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives6272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6272 : Rep :=
  mkMark 75 299 mark75 mark299 template226 [(target6165, maskMove483), (target7305, maskMove1013)] (by decide +kernel)

def representative6273 : Rep :=
  mkMark 75 300 mark75 mark300 template226 [(target6211, maskMove483), (target7312, maskMove1013)] (by decide +kernel)

def representative6274 : Rep :=
  mkMark 75 301 mark75 mark301 template226 [(target6192, maskMove483), (target7309, maskMove1013)] (by decide +kernel)

def representative6275 : Rep :=
  mkMark 75 302 mark75 mark302 template226 [(target6185, maskMove483), (target7252, maskMove1013)] (by decide +kernel)

def representative6276 : Rep :=
  mkMark 75 303 mark75 mark303 template226 [(target6215, maskMove483), (target7261, maskMove1013)] (by decide +kernel)

def representative6277 : Rep :=
  mkMark 75 304 mark75 mark304 template226 [(target6216, maskMove483), (target7270, maskMove1013)] (by decide +kernel)

def representative6278 : Rep :=
  mkMark 75 305 mark75 mark305 template227 [(target6723, maskMove485), (target7365, maskMove1016)] (by decide +kernel)

def representative6279 : Rep :=
  mkMark 75 306 mark75 mark306 template227 [(target6713, maskMove486), (target7357, maskMove1016)] (by decide +kernel)

def representative6280 : Rep :=
  mkMark 75 307 mark75 mark307 template227 [(target6731, maskMove485), (target7372, maskMove1016)] (by decide +kernel)

def representative6281 : Rep :=
  mkMark 75 308 mark75 mark308 template227 [(target6737, maskMove485), (target7378, maskMove1016)] (by decide +kernel)

def representative6282 : Rep :=
  mkMark 75 309 mark75 mark309 template227 [(target6707, maskMove485), (target7321, maskMove1016)] (by decide +kernel)

def representative6283 : Rep :=
  mkMark 75 310 mark75 mark310 template227 [(target6702, maskMove486), (target7383, maskMove1016)] (by decide +kernel)

def representative6284 : Rep :=
  mkMark 75 311 mark75 mark311 template227 [(target6739, maskMove486), (target7390, maskMove1016)] (by decide +kernel)

def representative6285 : Rep :=
  mkMark 75 312 mark75 mark312 template227 [(target6727, maskMove486), (target7387, maskMove1016)] (by decide +kernel)

def representative6286 : Rep :=
  mkMark 75 313 mark75 mark313 template227 [(target6719, maskMove486), (target7330, maskMove1016)] (by decide +kernel)

def representative6287 : Rep :=
  mkMark 75 314 mark75 mark314 template227 [(target6741, maskMove486), (target7339, maskMove1016)] (by decide +kernel)

def representative6288 : Rep :=
  mkMark 75 315 mark75 mark315 template227 [(target6742, maskMove486), (target7348, maskMove1016)] (by decide +kernel)

def representative6289 : Rep :=
  mkMark 75 316 mark75 mark316 template228 [(target6236, maskMove488), (target7435, maskMove1019)] (by decide +kernel)

def representative6290 : Rep :=
  mkMark 75 317 mark75 mark317 template228 [(target6240, maskMove489), (target7437, maskMove1020)] (by decide +kernel)

def representative6291 : Rep :=
  mkMark 75 318 mark75 mark318 template228 [(target6250, maskMove488), (target7442, maskMove1019)] (by decide +kernel)

def representative6292 : Rep :=
  mkMark 75 319 mark75 mark319 template228 [(target6251, maskMove488), (target7446, maskMove1019)] (by decide +kernel)

def representative6293 : Rep :=
  mkMark 75 320 mark75 mark320 template228 [(target6230, maskMove488), (target7449, maskMove1019)] (by decide +kernel)

def representative6294 : Rep :=
  mkMark 75 321 mark75 mark321 template228 [(target6246, maskMove488), (target7451, maskMove1019)] (by decide +kernel)

def representative6295 : Rep :=
  mkMark 75 322 mark75 mark322 template228 [(target6236, maskMove490), (target7402, maskMove1019)] (by decide +kernel)

def representative6296 : Rep :=
  mkMark 75 323 mark75 mark323 template228 [(target6248, maskMove488), (target7453, maskMove1019)] (by decide +kernel)

def representative6297 : Rep :=
  mkMark 75 324 mark75 mark324 template228 [(target6240, maskMove491), (target7404, maskMove1020)] (by decide +kernel)

def representative6298 : Rep :=
  mkMark 75 325 mark75 mark325 template228 [(target6250, maskMove490), (target7413, maskMove1019)] (by decide +kernel)

def representative6299 : Rep :=
  mkMark 75 326 mark75 mark326 template228 [(target6251, maskMove490), (target7428, maskMove1019)] (by decide +kernel)

def representative6300 : Rep :=
  mkMark 75 327 mark75 mark327 template229 [(target7077, maskMove496), (target7510, maskMove1029)] (by decide +kernel)

def representative6301 : Rep :=
  mkMark 75 328 mark75 mark328 template229 [(target7080, maskMove497), (target7512, maskMove1030)] (by decide +kernel)

def representative6302 : Rep :=
  mkMark 75 329 mark75 mark329 template229 [(target7086, maskMove496), (target7517, maskMove1029)] (by decide +kernel)

def representative6303 : Rep :=
  mkMark 75 330 mark75 mark330 template229 [(target7087, maskMove496), (target7521, maskMove1029)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6272, representative6273, representative6274, representative6275, representative6276, representative6277, representative6278, representative6279, representative6280, representative6281, representative6282, representative6283, representative6284, representative6285, representative6286, representative6287, representative6288, representative6289, representative6290, representative6291, representative6292, representative6293, representative6294, representative6295, representative6296, representative6297, representative6298, representative6299, representative6300, representative6301, representative6302, representative6303]

end Representatives6272

namespace Representatives6304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6304 : Rep :=
  mkMark 75 331 mark75 mark331 template229 [(target7073, maskMove494), (target7465, maskMove1029)] (by decide +kernel)

def representative6305 : Rep :=
  mkMark 75 332 mark75 mark332 template229 [(target7070, maskMove496), (target7524, maskMove1029)] (by decide +kernel)

def representative6306 : Rep :=
  mkMark 75 333 mark75 mark333 template229 [(target7082, maskMove496), (target7526, maskMove1029)] (by decide +kernel)

def representative6307 : Rep :=
  mkMark 75 334 mark75 mark334 template229 [(target7077, maskMove498), (target7477, maskMove1029)] (by decide +kernel)

def representative6308 : Rep :=
  mkMark 75 335 mark75 mark335 template229 [(target7084, maskMove496), (target7528, maskMove1029)] (by decide +kernel)

def representative6309 : Rep :=
  mkMark 75 336 mark75 mark336 template229 [(target7080, maskMove499), (target7479, maskMove1030)] (by decide +kernel)

def representative6310 : Rep :=
  mkMark 75 337 mark75 mark337 template229 [(target7086, maskMove498), (target7488, maskMove1029)] (by decide +kernel)

def representative6311 : Rep :=
  mkMark 75 338 mark75 mark338 template229 [(target7087, maskMove498), (target7503, maskMove1029)] (by decide +kernel)

def representative6312 : Rep :=
  mkMark 76 76 mark76 mark76 template205 [(target2167, maskMove182), (target4292, maskMove708)] (by decide +kernel)

def representative6313 : Rep :=
  mkMark 76 78 mark76 mark78 template205 [(target2168, maskMove182), (target4294, maskMove708)] (by decide +kernel)

def representative6314 : Rep :=
  mkMark 76 79 mark76 mark79 template206 [(target2180, maskMove184), (target4342, maskMove711)] (by decide +kernel)

def representative6315 : Rep :=
  mkMark 76 80 mark76 mark80 template206 [(target2182, maskMove186), (target4345, maskMove712)] (by decide +kernel)

def representative6316 : Rep :=
  mkMark 76 81 mark76 mark81 template206 [(target2189, maskMove184), (target4360, maskMove711)] (by decide +kernel)

def representative6317 : Rep :=
  mkMark 76 82 mark76 mark82 template206 [(target2193, maskMove184), (target4366, maskMove711)] (by decide +kernel)

def representative6318 : Rep :=
  mkMark 76 83 mark76 mark83 template206 [(target2189, maskMove185), (target4353, maskMove711)] (by decide +kernel)

def representative6319 : Rep :=
  mkMark 76 84 mark76 mark84 template206 [(target2196, maskMove184), (target4371, maskMove711)] (by decide +kernel)

def representative6320 : Rep :=
  mkMark 76 85 mark76 mark85 template206 [(target2199, maskMove184), (target4381, maskMove711)] (by decide +kernel)

def representative6321 : Rep :=
  mkMark 76 86 mark76 mark86 template206 [(target2199, maskMove185), (target4375, maskMove711)] (by decide +kernel)

def representative6322 : Rep :=
  mkMark 76 87 mark76 mark87 template206 [(target2202, maskMove186), (target4382, maskMove711)] (by decide +kernel)

def representative6323 : Rep :=
  mkMark 76 88 mark76 mark88 template206 [(target2202, maskMove187), (target4378, maskMove712)] (by decide +kernel)

def representative6324 : Rep :=
  mkMark 76 119 mark76 mark119 template207 [(target3365, maskMove216), (target6052, maskMove732)] (by decide +kernel)

def representative6325 : Rep :=
  mkMark 76 121 mark76 mark121 template207 [(target3367, maskMove217), (target6054, maskMove733)] (by decide +kernel)

def representative6326 : Rep :=
  mkMark 76 122 mark76 mark122 template208 [(target3439, maskMove218), (target6064, maskMove734)] (by decide +kernel)

def representative6327 : Rep :=
  mkMark 76 123 mark76 mark123 template208 [(target3450, maskMove218), (target6074, maskMove734)] (by decide +kernel)

def representative6328 : Rep :=
  mkMark 76 124 mark76 mark124 template208 [(target3460, maskMove218), (target6083, maskMove734)] (by decide +kernel)

def representative6329 : Rep :=
  mkMark 76 125 mark76 mark125 template208 [(target3477, maskMove218), (target6089, maskMove734)] (by decide +kernel)

def representative6330 : Rep :=
  mkMark 76 126 mark76 mark126 template208 [(target3469, maskMove218), (target6074, maskMove735)] (by decide +kernel)

def representative6331 : Rep :=
  mkMark 76 127 mark76 mark127 template208 [(target3484, maskMove218), (target6095, maskMove734)] (by decide +kernel)

def representative6332 : Rep :=
  mkMark 76 128 mark76 mark128 template208 [(target3490, maskMove218), (target6101, maskMove734)] (by decide +kernel)

def representative6333 : Rep :=
  mkMark 76 129 mark76 mark129 template208 [(target3495, maskMove218), (target6095, maskMove735)] (by decide +kernel)

def representative6334 : Rep :=
  mkMark 76 130 mark76 mark130 template208 [(target3500, maskMove218), (target6104, maskMove734)] (by decide +kernel)

def representative6335 : Rep :=
  mkMark 76 131 mark76 mark131 template208 [(target3502, maskMove218), (target6104, maskMove735)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6304, representative6305, representative6306, representative6307, representative6308, representative6309, representative6310, representative6311, representative6312, representative6313, representative6314, representative6315, representative6316, representative6317, representative6318, representative6319, representative6320, representative6321, representative6322, representative6323, representative6324, representative6325, representative6326, representative6327, representative6328, representative6329, representative6330, representative6331, representative6332, representative6333, representative6334, representative6335]

end Representatives6304

end EN.Certificate.ReplayFlagActions.Block341
