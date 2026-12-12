module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets52
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives23872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative23872 : Rep :=
  mkMark 291 292 mark291 mark292 template540 [(target19957, maskMove827), (target19999, maskMove1641)] (by decide +kernel)

def representative23873 : Rep :=
  mkMark 291 293 mark291 mark293 template540 [(target19958, maskMove827), (target20000, maskMove1641)] (by decide +kernel)

def representative23874 : Rep :=
  mkMark 291 294 mark291 mark294 template540 [(target19931, maskMove828), (target19973, maskMove1642)] (by decide +kernel)

def representative23875 : Rep :=
  mkMark 291 295 mark291 mark295 template540 [(target19959, maskMove827), (target20001, maskMove1641)] (by decide +kernel)

def representative23876 : Rep :=
  mkMark 291 296 mark291 mark296 template540 [(target19960, maskMove827), (target20002, maskMove1641)] (by decide +kernel)

def representative23877 : Rep :=
  mkMark 291 297 mark291 mark297 template540 [(target19939, maskMove828), (target19981, maskMove1642)] (by decide +kernel)

def representative23878 : Rep :=
  mkMark 291 298 mark291 mark298 template540 [(target19961, maskMove827), (target20003, maskMove1641)] (by decide +kernel)

def representative23879 : Rep :=
  mkMark 291 299 mark291 mark299 template540 [(target19940, maskMove829), (target19982, maskMove1643)] (by decide +kernel)

def representative23880 : Rep :=
  mkMark 291 300 mark291 mark300 template540 [(target19947, maskMove828), (target19989, maskMove1642)] (by decide +kernel)

def representative23881 : Rep :=
  mkMark 291 301 mark291 mark301 template540 [(target19952, maskMove828), (target19994, maskMove1642)] (by decide +kernel)

def representative23882 : Rep :=
  mkMark 293 293 mark293 mark293 template540 [(target19962, maskMove827), (target20004, maskMove1641)] (by decide +kernel)

def representative23883 : Rep :=
  mkMark 293 294 mark293 mark294 template540 [(target19932, maskMove828), (target19974, maskMove1642)] (by decide +kernel)

def representative23884 : Rep :=
  mkMark 293 295 mark293 mark295 template540 [(target19963, maskMove827), (target20005, maskMove1641)] (by decide +kernel)

def representative23885 : Rep :=
  mkMark 293 296 mark293 mark296 template540 [(target19964, maskMove827), (target20006, maskMove1641)] (by decide +kernel)

def representative23886 : Rep :=
  mkMark 293 297 mark293 mark297 template540 [(target19941, maskMove828), (target19983, maskMove1642)] (by decide +kernel)

def representative23887 : Rep :=
  mkMark 293 300 mark293 mark300 template540 [(target19948, maskMove828), (target19990, maskMove1642)] (by decide +kernel)

def representative23888 : Rep :=
  mkMark 293 301 mark293 mark301 template540 [(target19953, maskMove828), (target19995, maskMove1642)] (by decide +kernel)

def representative23889 : Rep :=
  mkMark 294 294 mark294 mark294 template540 [(target19927, maskMove827), (target19969, maskMove1641)] (by decide +kernel)

def representative23890 : Rep :=
  mkMark 294 295 mark294 mark295 template540 [(target19933, maskMove827), (target19975, maskMove1641)] (by decide +kernel)

def representative23891 : Rep :=
  mkMark 294 296 mark294 mark296 template540 [(target19934, maskMove827), (target19976, maskMove1641)] (by decide +kernel)

def representative23892 : Rep :=
  mkMark 294 297 mark294 mark297 template540 [(target19928, maskMove827), (target19970, maskMove1641)] (by decide +kernel)

def representative23893 : Rep :=
  mkMark 294 300 mark294 mark300 template540 [(target19929, maskMove827), (target19971, maskMove1641)] (by decide +kernel)

def representative23894 : Rep :=
  mkMark 294 301 mark294 mark301 template540 [(target19930, maskMove827), (target19972, maskMove1641)] (by decide +kernel)

def representative23895 : Rep :=
  mkMark 295 295 mark295 mark295 template540 [(target19965, maskMove827), (target20007, maskMove1641)] (by decide +kernel)

def representative23896 : Rep :=
  mkMark 295 296 mark295 mark296 template540 [(target19966, maskMove827), (target20008, maskMove1641)] (by decide +kernel)

def representative23897 : Rep :=
  mkMark 295 297 mark295 mark297 template540 [(target19942, maskMove828), (target19984, maskMove1642)] (by decide +kernel)

def representative23898 : Rep :=
  mkMark 295 300 mark295 mark300 template540 [(target19949, maskMove828), (target19991, maskMove1642)] (by decide +kernel)

def representative23899 : Rep :=
  mkMark 295 301 mark295 mark301 template540 [(target19954, maskMove828), (target19996, maskMove1642)] (by decide +kernel)

def representative23900 : Rep :=
  mkMark 296 296 mark296 mark296 template540 [(target19967, maskMove827), (target20009, maskMove1641)] (by decide +kernel)

def representative23901 : Rep :=
  mkMark 296 297 mark296 mark297 template540 [(target19943, maskMove828), (target19985, maskMove1642)] (by decide +kernel)

def representative23902 : Rep :=
  mkMark 296 298 mark296 mark298 template540 [(target19968, maskMove827), (target20010, maskMove1641)] (by decide +kernel)

def representative23903 : Rep :=
  mkMark 296 299 mark296 mark299 template540 [(target19944, maskMove829), (target19986, maskMove1643)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23872, representative23873, representative23874, representative23875, representative23876, representative23877, representative23878, representative23879, representative23880, representative23881, representative23882, representative23883, representative23884, representative23885, representative23886, representative23887, representative23888, representative23889, representative23890, representative23891, representative23892, representative23893, representative23894, representative23895, representative23896, representative23897, representative23898, representative23899, representative23900, representative23901, representative23902, representative23903]

end Representatives23872

namespace Representatives23904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative23904 : Rep :=
  mkMark 296 300 mark296 mark300 template540 [(target19950, maskMove828), (target19992, maskMove1642)] (by decide +kernel)

def representative23905 : Rep :=
  mkMark 296 301 mark296 mark301 template540 [(target19955, maskMove828), (target19997, maskMove1642)] (by decide +kernel)

def representative23906 : Rep :=
  mkMark 297 297 mark297 mark297 template540 [(target19935, maskMove827), (target19977, maskMove1641)] (by decide +kernel)

def representative23907 : Rep :=
  mkMark 297 299 mark297 mark299 template540 [(target19936, maskMove827), (target19978, maskMove1641)] (by decide +kernel)

def representative23908 : Rep :=
  mkMark 297 300 mark297 mark300 template540 [(target19937, maskMove827), (target19979, maskMove1641)] (by decide +kernel)

def representative23909 : Rep :=
  mkMark 297 301 mark297 mark301 template540 [(target19938, maskMove827), (target19980, maskMove1641)] (by decide +kernel)

def representative23910 : Rep :=
  mkMark 300 300 mark300 mark300 template540 [(target19945, maskMove827), (target19987, maskMove1641)] (by decide +kernel)

def representative23911 : Rep :=
  mkMark 300 301 mark300 mark301 template540 [(target19946, maskMove827), (target19988, maskMove1641)] (by decide +kernel)

def representative23912 : Rep :=
  mkMark 301 301 mark301 mark301 template540 [(target19951, maskMove827), (target19993, maskMove1641)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23904, representative23905, representative23906, representative23907, representative23908, representative23909, representative23910, representative23911, representative23912]

end Representatives23904

end EN.Certificate.ReplayFlagActions.Block339
