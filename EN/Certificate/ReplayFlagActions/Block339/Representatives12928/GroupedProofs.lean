module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets22
public import EN.Certificate.ReplayFlagActions.Block339.Targets23
public import EN.Certificate.ReplayFlagActions.Block339.Targets27
public import EN.Certificate.ReplayFlagActions.Block339.Targets31
public import EN.Certificate.ReplayFlagActions.Block339.Targets32
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Targets04
public import EN.Certificate.ReplayFlagActions.Block339.Targets07
public import EN.Certificate.ReplayFlagActions.Block339.Targets12
public import EN.Certificate.ReplayFlagActions.Block339.Targets13
public import EN.Certificate.ReplayFlagActions.Block339.Targets15
public import EN.Certificate.ReplayFlagActions.Block339.Targets19
public import EN.Certificate.ReplayFlagActions.Block339.Targets25
public import EN.Certificate.ReplayFlagActions.Block339.Targets26
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives12928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12928 : Rep :=
  mkMark 96 264 mark96 mark264 template334 [(target9130, maskMove581), (target12068, maskMove1348)] (by decide +kernel)

def representative12929 : Rep :=
  mkMark 96 265 mark96 mark265 template334 [(target9158, maskMove581), (target12101, maskMove1348)] (by decide +kernel)

def representative12930 : Rep :=
  mkMark 96 266 mark96 mark266 template334 [(target9154, maskMove581), (target12099, maskMove1348)] (by decide +kernel)

def representative12931 : Rep :=
  mkMark 96 267 mark96 mark267 template334 [(target9149, maskMove581), (target12096, maskMove1348)] (by decide +kernel)

def representative12932 : Rep :=
  mkMark 96 268 mark96 mark268 template334 [(target9156, maskMove581), (target12083, maskMove1348)] (by decide +kernel)

def representative12933 : Rep :=
  mkMark 96 269 mark96 mark269 template334 [(target9143, maskMove581), (target12076, maskMove1348)] (by decide +kernel)

def representative12934 : Rep :=
  mkMark 96 270 mark96 mark270 template334 [(target9157, maskMove581), (target12092, maskMove1348)] (by decide +kernel)

def representative12935 : Rep :=
  mkMark 96 271 mark96 mark271 template335 [(target9250, maskMove583), (target12136, maskMove1351)] (by decide +kernel)

def representative12936 : Rep :=
  mkMark 96 272 mark96 mark272 template335 [(target9240, maskMove583), (target12125, maskMove1351)] (by decide +kernel)

def representative12937 : Rep :=
  mkMark 96 273 mark96 mark273 template335 [(target9259, maskMove583), (target12152, maskMove1351)] (by decide +kernel)

def representative12938 : Rep :=
  mkMark 96 274 mark96 mark274 template335 [(target9229, maskMove583), (target12113, maskMove1351)] (by decide +kernel)

def representative12939 : Rep :=
  mkMark 96 275 mark96 mark275 template335 [(target9287, maskMove583), (target12185, maskMove1351)] (by decide +kernel)

def representative12940 : Rep :=
  mkMark 96 276 mark96 mark276 template335 [(target9283, maskMove583), (target12183, maskMove1351)] (by decide +kernel)

def representative12941 : Rep :=
  mkMark 96 277 mark96 mark277 template335 [(target9278, maskMove583), (target12180, maskMove1351)] (by decide +kernel)

def representative12942 : Rep :=
  mkMark 96 278 mark96 mark278 template335 [(target9285, maskMove583), (target12167, maskMove1351)] (by decide +kernel)

def representative12943 : Rep :=
  mkMark 96 279 mark96 mark279 template335 [(target9272, maskMove583), (target12160, maskMove1351)] (by decide +kernel)

def representative12944 : Rep :=
  mkMark 96 280 mark96 mark280 template335 [(target9286, maskMove583), (target12176, maskMove1351)] (by decide +kernel)

def representative12945 : Rep :=
  mkMark 96 281 mark96 mark281 template336 [(target10642, maskMove594), (target12415, maskMove1364)] (by decide +kernel)

def representative12946 : Rep :=
  mkMark 96 282 mark96 mark282 template336 [(target10643, maskMove596), (target12416, maskMove1365)] (by decide +kernel)

def representative12947 : Rep :=
  mkMark 96 283 mark96 mark283 template336 [(target10649, maskMove594), (target12423, maskMove1364)] (by decide +kernel)

def representative12948 : Rep :=
  mkMark 96 284 mark96 mark284 template336 [(target10663, maskMove594), (target12429, maskMove1364)] (by decide +kernel)

def representative12949 : Rep :=
  mkMark 96 285 mark96 mark285 template336 [(target10657, maskMove594), (target12426, maskMove1364)] (by decide +kernel)

def representative12950 : Rep :=
  mkMark 96 286 mark96 mark286 template336 [(target10660, maskMove594), (target12401, maskMove1364)] (by decide +kernel)

def representative12951 : Rep :=
  mkMark 96 287 mark96 mark287 template336 [(target10658, maskMove594), (target12427, maskMove1364)] (by decide +kernel)

def representative12952 : Rep :=
  mkMark 96 288 mark96 mark288 template336 [(target10661, maskMove594), (target12402, maskMove1365)] (by decide +kernel)

def representative12953 : Rep :=
  mkMark 96 289 mark96 mark289 template336 [(target10654, maskMove594), (target12394, maskMove1364)] (by decide +kernel)

def representative12954 : Rep :=
  mkMark 96 290 mark96 mark290 template336 [(target10662, maskMove594), (target12408, maskMove1364)] (by decide +kernel)

def representative12955 : Rep :=
  mkMark 96 291 mark96 mark291 template337 [(target10681, maskMove599), (target12462, maskMove1370)] (by decide +kernel)

def representative12956 : Rep :=
  mkMark 96 292 mark96 mark292 template337 [(target10682, maskMove600), (target12463, maskMove1371)] (by decide +kernel)

def representative12957 : Rep :=
  mkMark 96 293 mark96 mark293 template337 [(target10695, maskMove599), (target12470, maskMove1370)] (by decide +kernel)

def representative12958 : Rep :=
  mkMark 96 294 mark96 mark294 template337 [(target10670, maskMove599), (target12435, maskMove1370)] (by decide +kernel)

def representative12959 : Rep :=
  mkMark 96 295 mark96 mark295 template337 [(target10711, maskMove599), (target12476, maskMove1370)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12928, representative12929, representative12930, representative12931, representative12932, representative12933, representative12934, representative12935, representative12936, representative12937, representative12938, representative12939, representative12940, representative12941, representative12942, representative12943, representative12944, representative12945, representative12946, representative12947, representative12948, representative12949, representative12950, representative12951, representative12952, representative12953, representative12954, representative12955, representative12956, representative12957, representative12958, representative12959]

end Representatives12928

namespace Representatives12960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12960 : Rep :=
  mkMark 96 296 mark96 mark296 template337 [(target10708, maskMove599), (target12473, maskMove1370)] (by decide +kernel)

def representative12961 : Rep :=
  mkMark 96 297 mark96 mark297 template337 [(target10701, maskMove599), (target12448, maskMove1370)] (by decide +kernel)

def representative12962 : Rep :=
  mkMark 96 298 mark96 mark298 template337 [(target10709, maskMove599), (target12474, maskMove1370)] (by decide +kernel)

def representative12963 : Rep :=
  mkMark 96 299 mark96 mark299 template337 [(target10702, maskMove600), (target12449, maskMove1371)] (by decide +kernel)

def representative12964 : Rep :=
  mkMark 96 300 mark96 mark300 template337 [(target10698, maskMove599), (target12441, maskMove1370)] (by decide +kernel)

def representative12965 : Rep :=
  mkMark 96 301 mark96 mark301 template337 [(target10705, maskMove599), (target12455, maskMove1370)] (by decide +kernel)

def representative12966 : Rep :=
  mkMark 98 98 mark98 mark98 template314 [(target3588, maskMove216), (target6427, maskMove956)] (by decide +kernel)

def representative12967 : Rep :=
  mkMark 98 99 mark98 mark99 template315 [(target4355, maskMove219), (target7773, maskMove959)] (by decide +kernel)

def representative12968 : Rep :=
  mkMark 98 100 mark98 mark100 template315 [(target4364, maskMove219), (target7788, maskMove959)] (by decide +kernel)

def representative12969 : Rep :=
  mkMark 98 101 mark98 mark101 template315 [(target4377, maskMove219), (target7795, maskMove959)] (by decide +kernel)

def representative12970 : Rep :=
  mkMark 98 102 mark98 mark102 template315 [(target4393, maskMove219), (target7810, maskMove959)] (by decide +kernel)

def representative12971 : Rep :=
  mkMark 98 103 mark98 mark103 template315 [(target4383, maskMove219), (target7801, maskMove959)] (by decide +kernel)

def representative12972 : Rep :=
  mkMark 98 104 mark98 mark104 template315 [(target4394, maskMove219), (target7809, maskMove959)] (by decide +kernel)

def representative12973 : Rep :=
  mkMark 98 105 mark98 mark105 template315 [(target4388, maskMove219), (target7808, maskMove959)] (by decide +kernel)

def representative12974 : Rep :=
  mkMark 98 106 mark98 mark106 template315 [(target4391, maskMove219), (target7805, maskMove959)] (by decide +kernel)

def representative12975 : Rep :=
  mkMark 98 107 mark98 mark107 template316 [(target4499, maskMove224), (target7895, maskMove961)] (by decide +kernel)

def representative12976 : Rep :=
  mkMark 98 108 mark98 mark108 template316 [(target4508, maskMove224), (target7906, maskMove962)] (by decide +kernel)

def representative12977 : Rep :=
  mkMark 98 109 mark98 mark109 template316 [(target4518, maskMove224), (target7912, maskMove961)] (by decide +kernel)

def representative12978 : Rep :=
  mkMark 98 110 mark98 mark110 template316 [(target4508, maskMove225), (target7896, maskMove962)] (by decide +kernel)

def representative12979 : Rep :=
  mkMark 98 111 mark98 mark111 template316 [(target4529, maskMove224), (target7925, maskMove961)] (by decide +kernel)

def representative12980 : Rep :=
  mkMark 98 112 mark98 mark112 template316 [(target4522, maskMove224), (target7917, maskMove961)] (by decide +kernel)

def representative12981 : Rep :=
  mkMark 98 113 mark98 mark113 template316 [(target4529, maskMove225), (target7924, maskMove961)] (by decide +kernel)

def representative12982 : Rep :=
  mkMark 98 114 mark98 mark114 template316 [(target4526, maskMove224), (target7923, maskMove961)] (by decide +kernel)

def representative12983 : Rep :=
  mkMark 98 115 mark98 mark115 template316 [(target4526, maskMove225), (target7918, maskMove962)] (by decide +kernel)

def representative12984 : Rep :=
  mkMark 98 133 mark98 mark133 template319 [(target5790, maskMove250), (target10130, maskMove988)] (by decide +kernel)

def representative12985 : Rep :=
  mkMark 98 135 mark98 mark135 template319 [(target5804, maskMove250), (target10139, maskMove988)] (by decide +kernel)

def representative12986 : Rep :=
  mkMark 98 136 mark98 mark136 template319 [(target5817, maskMove250), (target10151, maskMove988)] (by decide +kernel)

def representative12987 : Rep :=
  mkMark 98 137 mark98 mark137 template319 [(target5810, maskMove250), (target10146, maskMove988)] (by decide +kernel)

def representative12988 : Rep :=
  mkMark 98 138 mark98 mark138 template319 [(target5818, maskMove250), (target10149, maskMove989)] (by decide +kernel)

def representative12989 : Rep :=
  mkMark 98 141 mark98 mark141 template319 [(target5814, maskMove250), (target10142, maskMove988)] (by decide +kernel)

def representative12990 : Rep :=
  mkMark 98 142 mark98 mark142 template320 [(target5879, maskMove259), (target10173, maskMove993)] (by decide +kernel)

def representative12991 : Rep :=
  mkMark 98 144 mark98 mark144 template320 [(target5887, maskMove259), (target10188, maskMove993)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12960, representative12961, representative12962, representative12963, representative12964, representative12965, representative12966, representative12967, representative12968, representative12969, representative12970, representative12971, representative12972, representative12973, representative12974, representative12975, representative12976, representative12977, representative12978, representative12979, representative12980, representative12981, representative12982, representative12983, representative12984, representative12985, representative12986, representative12987, representative12988, representative12989, representative12990, representative12991]

end Representatives12960

end EN.Certificate.ReplayFlagActions.Block339
