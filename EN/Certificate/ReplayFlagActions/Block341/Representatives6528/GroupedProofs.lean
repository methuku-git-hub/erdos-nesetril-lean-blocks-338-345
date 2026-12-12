module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets03
public import EN.Certificate.ReplayFlagActions.Block341.Targets09
public import EN.Certificate.ReplayFlagActions.Block341.Targets11
public import EN.Certificate.ReplayFlagActions.Block341.Targets16
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.Targets19
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets14
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives6528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6528 : Rep :=
  mkMark 76 332 mark76 mark332 template229 [(target7071, maskMove496), (target7525, maskMove1029)] (by decide +kernel)

def representative6529 : Rep :=
  mkMark 76 333 mark76 mark333 template229 [(target7083, maskMove496), (target7527, maskMove1029)] (by decide +kernel)

def representative6530 : Rep :=
  mkMark 76 334 mark76 mark334 template229 [(target7078, maskMove498), (target7478, maskMove1029)] (by decide +kernel)

def representative6531 : Rep :=
  mkMark 76 335 mark76 mark335 template229 [(target7085, maskMove497), (target7529, maskMove1030)] (by decide +kernel)

def representative6532 : Rep :=
  mkMark 76 336 mark76 mark336 template229 [(target7081, maskMove499), (target7480, maskMove1030)] (by decide +kernel)

def representative6533 : Rep :=
  mkMark 76 337 mark76 mark337 template229 [(target7087, maskMove495), (target7489, maskMove1029)] (by decide +kernel)

def representative6534 : Rep :=
  mkMark 76 338 mark76 mark338 template229 [(target7090, maskMove498), (target7504, maskMove1029)] (by decide +kernel)

def representative6535 : Rep :=
  mkMark 79 79 mark79 mark79 template230 [(target2203, maskMove188), (target4430, maskMove713)] (by decide +kernel)

def representative6536 : Rep :=
  mkMark 79 80 mark79 mark80 template230 [(target2204, maskMove188), (target4431, maskMove713)] (by decide +kernel)

def representative6537 : Rep :=
  mkMark 79 81 mark79 mark81 template230 [(target2205, maskMove188), (target4433, maskMove713)] (by decide +kernel)

def representative6538 : Rep :=
  mkMark 79 82 mark79 mark82 template230 [(target2206, maskMove188), (target4434, maskMove713)] (by decide +kernel)

def representative6539 : Rep :=
  mkMark 79 83 mark79 mark83 template230 [(target2205, maskMove191), (target4432, maskMove714)] (by decide +kernel)

def representative6540 : Rep :=
  mkMark 79 84 mark79 mark84 template230 [(target2207, maskMove188), (target4435, maskMove713)] (by decide +kernel)

def representative6541 : Rep :=
  mkMark 79 85 mark79 mark85 template230 [(target2208, maskMove188), (target4437, maskMove713)] (by decide +kernel)

def representative6542 : Rep :=
  mkMark 79 86 mark79 mark86 template230 [(target2208, maskMove191), (target4436, maskMove714)] (by decide +kernel)

def representative6543 : Rep :=
  mkMark 79 87 mark79 mark87 template230 [(target2209, maskMove188), (target4439, maskMove713)] (by decide +kernel)

def representative6544 : Rep :=
  mkMark 79 88 mark79 mark88 template230 [(target2209, maskMove191), (target4438, maskMove714)] (by decide +kernel)

def representative6545 : Rep :=
  mkMark 79 122 mark79 mark122 template231 [(target3568, maskMove219), (target6109, maskMove738)] (by decide +kernel)

def representative6546 : Rep :=
  mkMark 79 123 mark79 mark123 template231 [(target3569, maskMove219), (target6110, maskMove736)] (by decide +kernel)

def representative6547 : Rep :=
  mkMark 79 124 mark79 mark124 template231 [(target3569, maskMove220), (target6110, maskMove738)] (by decide +kernel)

def representative6548 : Rep :=
  mkMark 79 125 mark79 mark125 template231 [(target3571, maskMove219), (target6111, maskMove738)] (by decide +kernel)

def representative6549 : Rep :=
  mkMark 79 126 mark79 mark126 template231 [(target3570, maskMove219), (target6110, maskMove737)] (by decide +kernel)

def representative6550 : Rep :=
  mkMark 79 127 mark79 mark127 template231 [(target3572, maskMove219), (target6112, maskMove736)] (by decide +kernel)

def representative6551 : Rep :=
  mkMark 79 128 mark79 mark128 template231 [(target3572, maskMove220), (target6112, maskMove738)] (by decide +kernel)

def representative6552 : Rep :=
  mkMark 79 129 mark79 mark129 template231 [(target3573, maskMove219), (target6112, maskMove737)] (by decide +kernel)

def representative6553 : Rep :=
  mkMark 79 130 mark79 mark130 template231 [(target3574, maskMove219), (target6113, maskMove738)] (by decide +kernel)

def representative6554 : Rep :=
  mkMark 79 131 mark79 mark131 template231 [(target3575, maskMove220), (target6113, maskMove740)] (by decide +kernel)

def representative6555 : Rep :=
  mkMark 79 141 mark79 mark141 template232 [(target3576, maskMove261), (target6114, maskMove772)] (by decide +kernel)

def representative6556 : Rep :=
  mkMark 79 143 mark79 mark143 template232 [(target3577, maskMove261), (target6116, maskMove774)] (by decide +kernel)

def representative6557 : Rep :=
  mkMark 79 144 mark79 mark144 template232 [(target3580, maskMove261), (target6117, maskMove772)] (by decide +kernel)

def representative6558 : Rep :=
  mkMark 79 145 mark79 mark145 template232 [(target3578, maskMove261), (target6115, maskMove772)] (by decide +kernel)

def representative6559 : Rep :=
  mkMark 79 146 mark79 mark146 template232 [(target3581, maskMove261), (target6118, maskMove772)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6528, representative6529, representative6530, representative6531, representative6532, representative6533, representative6534, representative6535, representative6536, representative6537, representative6538, representative6539, representative6540, representative6541, representative6542, representative6543, representative6544, representative6545, representative6546, representative6547, representative6548, representative6549, representative6550, representative6551, representative6552, representative6553, representative6554, representative6555, representative6556, representative6557, representative6558, representative6559]

end Representatives6528

namespace Representatives6560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6560 : Rep :=
  mkMark 79 147 mark79 mark147 template232 [(target3585, maskMove261), (target6121, maskMove772)] (by decide +kernel)

def representative6561 : Rep :=
  mkMark 79 148 mark79 mark148 template232 [(target3582, maskMove261), (target6120, maskMove772)] (by decide +kernel)

def representative6562 : Rep :=
  mkMark 79 149 mark79 mark149 template232 [(target3583, maskMove261), (target6119, maskMove772)] (by decide +kernel)

def representative6563 : Rep :=
  mkMark 79 150 mark79 mark150 template232 [(target3587, maskMove261), (target6122, maskMove772)] (by decide +kernel)

def representative6564 : Rep :=
  mkMark 79 151 mark79 mark151 template233 [(target4335, maskMove265), (target6406, maskMove778)] (by decide +kernel)

def representative6565 : Rep :=
  mkMark 79 152 mark79 mark152 template233 [(target4336, maskMove265), (target6407, maskMove778)] (by decide +kernel)

def representative6566 : Rep :=
  mkMark 79 153 mark79 mark153 template233 [(target4337, maskMove265), (target6408, maskMove778)] (by decide +kernel)

def representative6567 : Rep :=
  mkMark 79 154 mark79 mark154 template233 [(target4339, maskMove265), (target6409, maskMove778)] (by decide +kernel)

def representative6568 : Rep :=
  mkMark 79 155 mark79 mark155 template233 [(target4340, maskMove265), (target6410, maskMove778)] (by decide +kernel)

def representative6569 : Rep :=
  mkMark 79 156 mark79 mark156 template233 [(target4341, maskMove265), (target6412, maskMove778)] (by decide +kernel)

def representative6570 : Rep :=
  mkMark 79 157 mark79 mark157 template233 [(target4342, maskMove265), (target6411, maskMove778)] (by decide +kernel)

def representative6571 : Rep :=
  mkMark 79 158 mark79 mark158 template233 [(target4344, maskMove265), (target6414, maskMove778)] (by decide +kernel)

def representative6572 : Rep :=
  mkMark 79 159 mark79 mark159 template233 [(target4345, maskMove265), (target6413, maskMove778)] (by decide +kernel)

def representative6573 : Rep :=
  mkMark 79 160 mark79 mark160 template233 [(target4347, maskMove265), (target6415, maskMove778)] (by decide +kernel)

def representative6574 : Rep :=
  mkMark 79 161 mark79 mark161 template234 [(target4430, maskMove271), (target6442, maskMove787)] (by decide +kernel)

def representative6575 : Rep :=
  mkMark 79 162 mark79 mark162 template234 [(target4431, maskMove271), (target6443, maskMove787)] (by decide +kernel)

def representative6576 : Rep :=
  mkMark 79 163 mark79 mark163 template234 [(target4432, maskMove271), (target6444, maskMove787)] (by decide +kernel)

def representative6577 : Rep :=
  mkMark 79 164 mark79 mark164 template234 [(target4434, maskMove271), (target6445, maskMove787)] (by decide +kernel)

def representative6578 : Rep :=
  mkMark 79 165 mark79 mark165 template234 [(target4432, maskMove272), (target6443, maskMove789)] (by decide +kernel)

def representative6579 : Rep :=
  mkMark 79 166 mark79 mark166 template234 [(target4435, maskMove271), (target6446, maskMove787)] (by decide +kernel)

def representative6580 : Rep :=
  mkMark 79 167 mark79 mark167 template234 [(target4436, maskMove271), (target6447, maskMove787)] (by decide +kernel)

def representative6581 : Rep :=
  mkMark 79 168 mark79 mark168 template234 [(target4436, maskMove272), (target6446, maskMove789)] (by decide +kernel)

def representative6582 : Rep :=
  mkMark 79 169 mark79 mark169 template234 [(target4438, maskMove271), (target6449, maskMove787)] (by decide +kernel)

def representative6583 : Rep :=
  mkMark 79 170 mark79 mark170 template234 [(target4438, maskMove272), (target6448, maskMove787)] (by decide +kernel)

def representative6584 : Rep :=
  mkMark 79 171 mark79 mark171 template234 [(target4440, maskMove271), (target6449, maskMove789)] (by decide +kernel)

def representative6585 : Rep :=
  mkMark 79 172 mark79 mark172 template235 [(target575, maskMove31)] (by decide +kernel)

def representative6586 : Rep :=
  mkMark 79 173 mark79 mark173 template236 [(target5721, maskMove314), (target6587, maskMove849)] (by decide +kernel)

def representative6587 : Rep :=
  mkMark 79 174 mark79 mark174 template235 [(target581, maskMove31)] (by decide +kernel)

def representative6588 : Rep :=
  mkMark 79 175 mark79 mark175 template236 [(target5722, maskMove314), (target6588, maskMove849)] (by decide +kernel)

def representative6589 : Rep :=
  mkMark 79 176 mark79 mark176 template235 [(target586, maskMove31)] (by decide +kernel)

def representative6590 : Rep :=
  mkMark 79 177 mark79 mark177 template236 [(target5724, maskMove314), (target6590, maskMove849)] (by decide +kernel)

def representative6591 : Rep :=
  mkMark 79 178 mark79 mark178 template235 [(target593, maskMove31)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6560, representative6561, representative6562, representative6563, representative6564, representative6565, representative6566, representative6567, representative6568, representative6569, representative6570, representative6571, representative6572, representative6573, representative6574, representative6575, representative6576, representative6577, representative6578, representative6579, representative6580, representative6581, representative6582, representative6583, representative6584, representative6585, representative6586, representative6587, representative6588, representative6589, representative6590, representative6591]

end Representatives6560

end EN.Certificate.ReplayFlagActions.Block341
