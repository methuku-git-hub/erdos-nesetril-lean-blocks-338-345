module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets37
public import EN.Certificate.ReplayFlagActions.Block339.Targets39
public import EN.Certificate.ReplayFlagActions.Block339.Targets40
public import EN.Certificate.ReplayFlagActions.Block339.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block339.Targets01
public import EN.Certificate.ReplayFlagActions.Block339.Targets08
public import EN.Certificate.ReplayFlagActions.Block339.Targets11
public import EN.Certificate.ReplayFlagActions.Block339.Targets12
public import EN.Certificate.ReplayFlagActions.Block339.Targets18
public import EN.Certificate.ReplayFlagActions.Block339.Targets24
public import EN.Certificate.ReplayFlagActions.Block339.Targets25
public import EN.Certificate.ReplayFlagActions.Block339.Targets34
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives9856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0007

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9856 : Rep :=
  mkMark 71 234 mark71 mark234 template255 [(target14177, maskMove491), (target15616, maskMove1251)] (by decide +kernel)

def representative9857 : Rep :=
  mkMark 71 236 mark71 mark236 template255 [(target14191, maskMove491), (target15625, maskMove1251)] (by decide +kernel)

def representative9858 : Rep :=
  mkMark 71 237 mark71 mark237 template255 [(target14168, maskMove491), (target15597, maskMove1251)] (by decide +kernel)

def representative9859 : Rep :=
  mkMark 71 238 mark71 mark238 template255 [(target14194, maskMove491), (target15626, maskMove1251)] (by decide +kernel)

def representative9860 : Rep :=
  mkMark 71 239 mark71 mark239 template255 [(target14195, maskMove491), (target15628, maskMove1251)] (by decide +kernel)

def representative9861 : Rep :=
  mkMark 71 241 mark71 mark241 template255 [(target14192, maskMove491), (target15603, maskMove1251)] (by decide +kernel)

def representative9862 : Rep :=
  mkMark 71 242 mark71 mark242 template255 [(target14193, maskMove491), (target15609, maskMove1251)] (by decide +kernel)

def representative9863 : Rep :=
  mkMark 71 243 mark71 mark243 template256 [(target14695, maskMove494), (target15685, maskMove1255)] (by decide +kernel)

def representative9864 : Rep :=
  mkMark 71 244 mark71 mark244 template256 [(target14706, maskMove494), (target15693, maskMove1255)] (by decide +kernel)

def representative9865 : Rep :=
  mkMark 71 245 mark71 mark245 template256 [(target14722, maskMove494), (target15705, maskMove1255)] (by decide +kernel)

def representative9866 : Rep :=
  mkMark 71 246 mark71 mark246 template256 [(target14726, maskMove494), (target15706, maskMove1255)] (by decide +kernel)

def representative9867 : Rep :=
  mkMark 71 247 mark71 mark247 template256 [(target14727, maskMove494), (target15708, maskMove1255)] (by decide +kernel)

def representative9868 : Rep :=
  mkMark 71 248 mark71 mark248 template256 [(target14723, maskMove494), (target15643, maskMove1255)] (by decide +kernel)

def representative9869 : Rep :=
  mkMark 71 249 mark71 mark249 template256 [(target14729, maskMove494), (target15710, maskMove1255)] (by decide +kernel)

def representative9870 : Rep :=
  mkMark 71 250 mark71 mark250 template256 [(target14724, maskMove494), (target15666, maskMove1255)] (by decide +kernel)

def representative9871 : Rep :=
  mkMark 71 251 mark71 mark251 template256 [(target14725, maskMove494), (target15676, maskMove1255)] (by decide +kernel)

def representative9872 : Rep :=
  mkMark 71 252 mark71 mark252 template257 [(target14779, maskMove496), (target15788, maskMove1258)] (by decide +kernel)

def representative9873 : Rep :=
  mkMark 71 253 mark71 mark253 template257 [(target14790, maskMove496), (target15796, maskMove1258)] (by decide +kernel)

def representative9874 : Rep :=
  mkMark 71 254 mark71 mark254 template257 [(target14806, maskMove496), (target15808, maskMove1258)] (by decide +kernel)

def representative9875 : Rep :=
  mkMark 71 255 mark71 mark255 template257 [(target14767, maskMove496), (target15733, maskMove1258)] (by decide +kernel)

def representative9876 : Rep :=
  mkMark 71 256 mark71 mark256 template257 [(target14810, maskMove496), (target15809, maskMove1258)] (by decide +kernel)

def representative9877 : Rep :=
  mkMark 71 257 mark71 mark257 template257 [(target14811, maskMove496), (target15811, maskMove1258)] (by decide +kernel)

def representative9878 : Rep :=
  mkMark 71 258 mark71 mark258 template257 [(target14807, maskMove496), (target15746, maskMove1258)] (by decide +kernel)

def representative9879 : Rep :=
  mkMark 71 259 mark71 mark259 template257 [(target14813, maskMove496), (target15813, maskMove1258)] (by decide +kernel)

def representative9880 : Rep :=
  mkMark 71 260 mark71 mark260 template257 [(target14808, maskMove496), (target15769, maskMove1258)] (by decide +kernel)

def representative9881 : Rep :=
  mkMark 71 261 mark71 mark261 template257 [(target14809, maskMove496), (target15779, maskMove1258)] (by decide +kernel)

def representative9882 : Rep :=
  mkMark 71 281 mark71 mark281 template260 [(target15490, maskMove519), (target15853, maskMove1287)] (by decide +kernel)

def representative9883 : Rep :=
  mkMark 71 283 mark71 mark283 template260 [(target15506, maskMove519), (target15862, maskMove1287)] (by decide +kernel)

def representative9884 : Rep :=
  mkMark 71 284 mark71 mark284 template260 [(target15508, maskMove519), (target15863, maskMove1287)] (by decide +kernel)

def representative9885 : Rep :=
  mkMark 71 285 mark71 mark285 template260 [(target15509, maskMove519), (target15865, maskMove1287)] (by decide +kernel)

def representative9886 : Rep :=
  mkMark 71 286 mark71 mark286 template260 [(target15494, maskMove521), (target15832, maskMove1287)] (by decide +kernel)

def representative9887 : Rep :=
  mkMark 71 289 mark71 mark289 template260 [(target15502, maskMove521), (target15840, maskMove1287)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9856, representative9857, representative9858, representative9859, representative9860, representative9861, representative9862, representative9863, representative9864, representative9865, representative9866, representative9867, representative9868, representative9869, representative9870, representative9871, representative9872, representative9873, representative9874, representative9875, representative9876, representative9877, representative9878, representative9879, representative9880, representative9881, representative9882, representative9883, representative9884, representative9885, representative9886, representative9887]

end Representatives9856

namespace Representatives9888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0007

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9888 : Rep :=
  mkMark 71 290 mark71 mark290 template260 [(target15507, maskMove519), (target15846, maskMove1287)] (by decide +kernel)

def representative9889 : Rep :=
  mkMark 71 291 mark71 mark291 template261 [(target15525, maskMove525), (target15903, maskMove1293)] (by decide +kernel)

def representative9890 : Rep :=
  mkMark 71 293 mark71 mark293 template261 [(target15541, maskMove525), (target15912, maskMove1293)] (by decide +kernel)

def representative9891 : Rep :=
  mkMark 71 294 mark71 mark294 template261 [(target15519, maskMove525), (target15875, maskMove1293)] (by decide +kernel)

def representative9892 : Rep :=
  mkMark 71 295 mark71 mark295 template261 [(target15543, maskMove525), (target15913, maskMove1293)] (by decide +kernel)

def representative9893 : Rep :=
  mkMark 71 296 mark71 mark296 template261 [(target15544, maskMove525), (target15915, maskMove1293)] (by decide +kernel)

def representative9894 : Rep :=
  mkMark 71 297 mark71 mark297 template261 [(target15529, maskMove527), (target15882, maskMove1293)] (by decide +kernel)

def representative9895 : Rep :=
  mkMark 71 300 mark71 mark300 template261 [(target15537, maskMove527), (target15890, maskMove1293)] (by decide +kernel)

def representative9896 : Rep :=
  mkMark 71 301 mark71 mark301 template261 [(target15542, maskMove525), (target15896, maskMove1293)] (by decide +kernel)

def representative9897 : Rep :=
  mkMark 72 72 mark72 mark72 template235 [(target4772, maskMove125), (target9852, maskMove861)] (by decide +kernel)

def representative9898 : Rep :=
  mkMark 72 73 mark72 mark73 template235 [(target4774, maskMove125), (target9854, maskMove861)] (by decide +kernel)

def representative9899 : Rep :=
  mkMark 72 74 mark72 mark74 template235 [(target4776, maskMove125), (target9856, maskMove861)] (by decide +kernel)

def representative9900 : Rep :=
  mkMark 72 75 mark72 mark75 template235 [(target4775, maskMove125), (target9855, maskMove861)] (by decide +kernel)

def representative9901 : Rep :=
  mkMark 72 78 mark72 mark78 template236 [(target1262, maskMove14)] (by decide +kernel)

def representative9902 : Rep :=
  mkMark 72 79 mark72 mark79 template237 [(target5326, maskMove155), (target9548, maskMove883)] (by decide +kernel)

def representative9903 : Rep :=
  mkMark 72 82 mark72 mark82 template236 [(target1304, maskMove14)] (by decide +kernel)

def representative9904 : Rep :=
  mkMark 72 83 mark72 mark83 template237 [(target5334, maskMove155), (target9549, maskMove883)] (by decide +kernel)

def representative9905 : Rep :=
  mkMark 72 84 mark72 mark84 template236 [(target1309, maskMove14)] (by decide +kernel)

def representative9906 : Rep :=
  mkMark 72 85 mark72 mark85 template237 [(target5337, maskMove155), (target9552, maskMove883)] (by decide +kernel)

def representative9907 : Rep :=
  mkMark 72 86 mark72 mark86 template236 [(target1314, maskMove14)] (by decide +kernel)

def representative9908 : Rep :=
  mkMark 72 87 mark72 mark87 template237 [(target5335, maskMove155), (target9550, maskMove883)] (by decide +kernel)

def representative9909 : Rep :=
  mkMark 72 90 mark72 mark90 template237 [(target5336, maskMove155), (target9551, maskMove883)] (by decide +kernel)

def representative9910 : Rep :=
  mkMark 72 91 mark72 mark91 template238 [(target5693, maskMove159), (target9730, maskMove889)] (by decide +kernel)

def representative9911 : Rep :=
  mkMark 72 93 mark72 mark93 template238 [(target5703, maskMove159), (target9732, maskMove889)] (by decide +kernel)

def representative9912 : Rep :=
  mkMark 72 94 mark72 mark94 template238 [(target5702, maskMove159), (target9731, maskMove889)] (by decide +kernel)

def representative9913 : Rep :=
  mkMark 72 95 mark72 mark95 template238 [(target5706, maskMove159), (target9735, maskMove889)] (by decide +kernel)

def representative9914 : Rep :=
  mkMark 72 96 mark72 mark96 template238 [(target5704, maskMove159), (target9733, maskMove889)] (by decide +kernel)

def representative9915 : Rep :=
  mkMark 72 98 mark72 mark98 template238 [(target5705, maskMove159), (target9734, maskMove889)] (by decide +kernel)

def representative9916 : Rep :=
  mkMark 72 99 mark72 mark99 template239 [(target7504, maskMove162), (target13266, maskMove894)] (by decide +kernel)

def representative9917 : Rep :=
  mkMark 72 100 mark72 mark100 template239 [(target7514, maskMove162), (target13274, maskMove893)] (by decide +kernel)

def representative9918 : Rep :=
  mkMark 72 101 mark72 mark101 template239 [(target7523, maskMove162), (target13275, maskMove894)] (by decide +kernel)

def representative9919 : Rep :=
  mkMark 72 102 mark72 mark102 template239 [(target7525, maskMove162), (target13278, maskMove894)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9888, representative9889, representative9890, representative9891, representative9892, representative9893, representative9894, representative9895, representative9896, representative9897, representative9898, representative9899, representative9900, representative9901, representative9902, representative9903, representative9904, representative9905, representative9906, representative9907, representative9908, representative9909, representative9910, representative9911, representative9912, representative9913, representative9914, representative9915, representative9916, representative9917, representative9918, representative9919]

end Representatives9888

end EN.Certificate.ReplayFlagActions.Block339
