module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.Targets19
public import EN.Certificate.ReplayFlagActions.Block341.Targets20
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets03
public import EN.Certificate.ReplayFlagActions.Block341.Targets09
public import EN.Certificate.ReplayFlagActions.Block341.Targets11
public import EN.Certificate.ReplayFlagActions.Block341.Targets14
public import EN.Certificate.ReplayFlagActions.Block341.Targets16
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives6720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6720 : Rep :=
  mkMark 79 307 mark79 mark307 template249 [(target6997, maskMove487), (target7684, maskMove1017)] (by decide +kernel)

def representative6721 : Rep :=
  mkMark 79 308 mark79 mark308 template249 [(target6999, maskMove487), (target7685, maskMove1017)] (by decide +kernel)

def representative6722 : Rep :=
  mkMark 79 309 mark79 mark309 template249 [(target6974, maskMove487), (target7667, maskMove1017)] (by decide +kernel)

def representative6723 : Rep :=
  mkMark 79 310 mark79 mark310 template249 [(target7003, maskMove487), (target7689, maskMove1017)] (by decide +kernel)

def representative6724 : Rep :=
  mkMark 79 311 mark79 mark311 template249 [(target7006, maskMove487), (target7691, maskMove1017)] (by decide +kernel)

def representative6725 : Rep :=
  mkMark 79 312 mark79 mark312 template249 [(target7004, maskMove487), (target7690, maskMove1017)] (by decide +kernel)

def representative6726 : Rep :=
  mkMark 79 313 mark79 mark313 template249 [(target7000, maskMove487), (target7686, maskMove1017)] (by decide +kernel)

def representative6727 : Rep :=
  mkMark 79 314 mark79 mark314 template249 [(target7001, maskMove487), (target7687, maskMove1017)] (by decide +kernel)

def representative6728 : Rep :=
  mkMark 79 315 mark79 mark315 template249 [(target7002, maskMove487), (target7688, maskMove1017)] (by decide +kernel)

def representative6729 : Rep :=
  mkMark 79 316 mark79 mark316 template250 [(target7392, maskMove492), (target7731, maskMove1021)] (by decide +kernel)

def representative6730 : Rep :=
  mkMark 79 317 mark79 mark317 template250 [(target7393, maskMove492), (target7732, maskMove1021)] (by decide +kernel)

def representative6731 : Rep :=
  mkMark 79 318 mark79 mark318 template250 [(target7394, maskMove492), (target7733, maskMove1021)] (by decide +kernel)

def representative6732 : Rep :=
  mkMark 79 319 mark79 mark319 template250 [(target7396, maskMove492), (target7734, maskMove1021)] (by decide +kernel)

def representative6733 : Rep :=
  mkMark 79 320 mark79 mark320 template250 [(target7401, maskMove492), (target7739, maskMove1021)] (by decide +kernel)

def representative6734 : Rep :=
  mkMark 79 321 mark79 mark321 template250 [(target7402, maskMove492), (target7740, maskMove1021)] (by decide +kernel)

def representative6735 : Rep :=
  mkMark 79 322 mark79 mark322 template250 [(target7397, maskMove492), (target7735, maskMove1021)] (by decide +kernel)

def representative6736 : Rep :=
  mkMark 79 323 mark79 mark323 template250 [(target7404, maskMove492), (target7741, maskMove1021)] (by decide +kernel)

def representative6737 : Rep :=
  mkMark 79 324 mark79 mark324 template250 [(target7398, maskMove492), (target7736, maskMove1021)] (by decide +kernel)

def representative6738 : Rep :=
  mkMark 79 325 mark79 mark325 template250 [(target7399, maskMove492), (target7737, maskMove1021)] (by decide +kernel)

def representative6739 : Rep :=
  mkMark 79 326 mark79 mark326 template250 [(target7400, maskMove492), (target7738, maskMove1021)] (by decide +kernel)

def representative6740 : Rep :=
  mkMark 79 327 mark79 mark327 template251 [(target7467, maskMove500), (target7766, maskMove1031)] (by decide +kernel)

def representative6741 : Rep :=
  mkMark 79 328 mark79 mark328 template251 [(target7468, maskMove500), (target7767, maskMove1031)] (by decide +kernel)

def representative6742 : Rep :=
  mkMark 79 329 mark79 mark329 template251 [(target7469, maskMove500), (target7768, maskMove1031)] (by decide +kernel)

def representative6743 : Rep :=
  mkMark 79 330 mark79 mark330 template251 [(target7471, maskMove500), (target7769, maskMove1031)] (by decide +kernel)

def representative6744 : Rep :=
  mkMark 79 331 mark79 mark331 template251 [(target7457, maskMove500), (target7761, maskMove1031)] (by decide +kernel)

def representative6745 : Rep :=
  mkMark 79 332 mark79 mark332 template251 [(target7476, maskMove500), (target7774, maskMove1031)] (by decide +kernel)

def representative6746 : Rep :=
  mkMark 79 333 mark79 mark333 template251 [(target7477, maskMove500), (target7775, maskMove1031)] (by decide +kernel)

def representative6747 : Rep :=
  mkMark 79 334 mark79 mark334 template251 [(target7472, maskMove500), (target7770, maskMove1031)] (by decide +kernel)

def representative6748 : Rep :=
  mkMark 79 335 mark79 mark335 template251 [(target7479, maskMove500), (target7776, maskMove1031)] (by decide +kernel)

def representative6749 : Rep :=
  mkMark 79 336 mark79 mark336 template251 [(target7473, maskMove500), (target7771, maskMove1031)] (by decide +kernel)

def representative6750 : Rep :=
  mkMark 79 337 mark79 mark337 template251 [(target7474, maskMove500), (target7772, maskMove1031)] (by decide +kernel)

def representative6751 : Rep :=
  mkMark 79 338 mark79 mark338 template251 [(target7475, maskMove500), (target7773, maskMove1031)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6720, representative6721, representative6722, representative6723, representative6724, representative6725, representative6726, representative6727, representative6728, representative6729, representative6730, representative6731, representative6732, representative6733, representative6734, representative6735, representative6736, representative6737, representative6738, representative6739, representative6740, representative6741, representative6742, representative6743, representative6744, representative6745, representative6746, representative6747, representative6748, representative6749, representative6750, representative6751]

end Representatives6720

namespace Representatives6752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6752 : Rep :=
  mkMark 81 81 mark81 mark81 template230 [(target2210, maskMove188), (target4450, maskMove713)] (by decide +kernel)

def representative6753 : Rep :=
  mkMark 81 82 mark81 mark82 template230 [(target2212, maskMove188), (target4451, maskMove713)] (by decide +kernel)

def representative6754 : Rep :=
  mkMark 81 83 mark81 mark83 template230 [(target2211, maskMove189), (target4443, maskMove714)] (by decide +kernel)

def representative6755 : Rep :=
  mkMark 81 84 mark81 mark84 template230 [(target2213, maskMove188), (target4452, maskMove713)] (by decide +kernel)

def representative6756 : Rep :=
  mkMark 81 85 mark81 mark85 template230 [(target2214, maskMove188), (target4454, maskMove713)] (by decide +kernel)

def representative6757 : Rep :=
  mkMark 81 86 mark81 mark86 template230 [(target2215, maskMove189), (target4453, maskMove714)] (by decide +kernel)

def representative6758 : Rep :=
  mkMark 81 123 mark81 mark123 template231 [(target3577, maskMove219), (target6116, maskMove738)] (by decide +kernel)

def representative6759 : Rep :=
  mkMark 81 125 mark81 mark125 template231 [(target3580, maskMove220), (target6117, maskMove738)] (by decide +kernel)

def representative6760 : Rep :=
  mkMark 81 126 mark81 mark126 template231 [(target3579, maskMove220), (target6116, maskMove740)] (by decide +kernel)

def representative6761 : Rep :=
  mkMark 81 127 mark81 mark127 template231 [(target3582, maskMove220), (target6120, maskMove738)] (by decide +kernel)

def representative6762 : Rep :=
  mkMark 81 128 mark81 mark128 template231 [(target3581, maskMove220), (target6118, maskMove738)] (by decide +kernel)

def representative6763 : Rep :=
  mkMark 81 129 mark81 mark129 template231 [(target3584, maskMove220), (target6120, maskMove740)] (by decide +kernel)

def representative6764 : Rep :=
  mkMark 81 130 mark81 mark130 template231 [(target3585, maskMove220), (target6121, maskMove738)] (by decide +kernel)

def representative6765 : Rep :=
  mkMark 81 131 mark81 mark131 template231 [(target3586, maskMove220), (target6121, maskMove740)] (by decide +kernel)

def representative6766 : Rep :=
  mkMark 81 151 mark81 mark151 template233 [(target4337, maskMove265), (target6408, maskMove778)] (by decide +kernel)

def representative6767 : Rep :=
  mkMark 81 153 mark81 mark153 template233 [(target4348, maskMove265), (target6416, maskMove778)] (by decide +kernel)

def representative6768 : Rep :=
  mkMark 81 154 mark81 mark154 template233 [(target4350, maskMove265), (target6418, maskMove778)] (by decide +kernel)

def representative6769 : Rep :=
  mkMark 81 155 mark81 mark155 template233 [(target4351, maskMove265), (target6419, maskMove778)] (by decide +kernel)

def representative6770 : Rep :=
  mkMark 81 156 mark81 mark156 template233 [(target4352, maskMove265), (target6421, maskMove778)] (by decide +kernel)

def representative6771 : Rep :=
  mkMark 81 157 mark81 mark157 template233 [(target4353, maskMove265), (target6420, maskMove778)] (by decide +kernel)

def representative6772 : Rep :=
  mkMark 81 160 mark81 mark160 template233 [(target4355, maskMove265), (target6423, maskMove778)] (by decide +kernel)

def representative6773 : Rep :=
  mkMark 81 161 mark81 mark161 template234 [(target4432, maskMove271), (target6444, maskMove787)] (by decide +kernel)

def representative6774 : Rep :=
  mkMark 81 163 mark81 mark163 template234 [(target4441, maskMove271), (target6450, maskMove787)] (by decide +kernel)

def representative6775 : Rep :=
  mkMark 81 164 mark81 mark164 template234 [(target4444, maskMove271), (target6452, maskMove787)] (by decide +kernel)

def representative6776 : Rep :=
  mkMark 81 165 mark81 mark165 template234 [(target4442, maskMove271), (target6444, maskMove793)] (by decide +kernel)

def representative6777 : Rep :=
  mkMark 81 166 mark81 mark166 template234 [(target4445, maskMove271), (target6453, maskMove787)] (by decide +kernel)

def representative6778 : Rep :=
  mkMark 81 167 mark81 mark167 template234 [(target4446, maskMove271), (target6454, maskMove787)] (by decide +kernel)

def representative6779 : Rep :=
  mkMark 81 168 mark81 mark168 template234 [(target4447, maskMove271), (target6453, maskMove789)] (by decide +kernel)

def representative6780 : Rep :=
  mkMark 81 171 mark81 mark171 template234 [(target4449, maskMove271), (target6454, maskMove793)] (by decide +kernel)

def representative6781 : Rep :=
  mkMark 81 172 mark81 mark172 template235 [(target586, maskMove31)] (by decide +kernel)

def representative6782 : Rep :=
  mkMark 81 173 mark81 mark173 template236 [(target5724, maskMove314), (target6590, maskMove849)] (by decide +kernel)

def representative6783 : Rep :=
  mkMark 81 176 mark81 mark176 template235 [(target619, maskMove31)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6752, representative6753, representative6754, representative6755, representative6756, representative6757, representative6758, representative6759, representative6760, representative6761, representative6762, representative6763, representative6764, representative6765, representative6766, representative6767, representative6768, representative6769, representative6770, representative6771, representative6772, representative6773, representative6774, representative6775, representative6776, representative6777, representative6778, representative6779, representative6780, representative6781, representative6782, representative6783]

end Representatives6752

end EN.Certificate.ReplayFlagActions.Block341
