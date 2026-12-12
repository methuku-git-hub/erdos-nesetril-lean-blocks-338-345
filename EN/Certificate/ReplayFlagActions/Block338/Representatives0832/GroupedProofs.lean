module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative832 : Rep :=
  mkMark 12 18 mark12 mark18 template23 [(target101, maskMove1)] (by decide +kernel)

def representative833 : Rep :=
  mkMark 12 19 mark12 mark19 template24 [(target166, maskMove7)] (by decide +kernel)

def representative834 : Rep :=
  mkMark 12 20 mark12 mark20 template23 [(target27, maskMove2)] (by decide +kernel)

def representative835 : Rep :=
  mkMark 12 21 mark12 mark21 template24 [(target111, maskMove7)] (by decide +kernel)

def representative836 : Rep :=
  mkMark 12 22 mark12 mark22 template23 [(target52, maskMove2)] (by decide +kernel)

def representative837 : Rep :=
  mkMark 12 23 mark12 mark23 template24 [(target134, maskMove7)] (by decide +kernel)

def representative838 : Rep :=
  mkMark 12 24 mark12 mark24 template24 [(target148, maskMove7)] (by decide +kernel)

def representative839 : Rep :=
  mkMark 12 25 mark12 mark25 template23 [(target84, maskMove3)] (by decide +kernel)

def representative840 : Rep :=
  mkMark 12 26 mark12 mark26 template24 [(target157, maskMove7)] (by decide +kernel)

def representative841 : Rep :=
  mkMark 12 27 mark12 mark27 template25 [(target384, maskMove8)] (by decide +kernel)

def representative842 : Rep :=
  mkMark 12 28 mark12 mark28 template25 [(target487, maskMove8)] (by decide +kernel)

def representative843 : Rep :=
  mkMark 12 29 mark12 mark29 template25 [(target504, maskMove8)] (by decide +kernel)

def representative844 : Rep :=
  mkMark 12 30 mark12 mark30 template25 [(target396, maskMove9)] (by decide +kernel)

def representative845 : Rep :=
  mkMark 12 31 mark12 mark31 template25 [(target463, maskMove8)] (by decide +kernel)

def representative846 : Rep :=
  mkMark 12 32 mark12 mark32 template25 [(target471, maskMove9)] (by decide +kernel)

def representative847 : Rep :=
  mkMark 12 33 mark12 mark33 template25 [(target515, maskMove8)] (by decide +kernel)

def representative848 : Rep :=
  mkMark 12 34 mark12 mark34 template26 [(target66, maskMove2)] (by decide +kernel)

def representative849 : Rep :=
  mkMark 12 35 mark12 mark35 template27 [(target193, maskMove11)] (by decide +kernel)

def representative850 : Rep :=
  mkMark 12 36 mark12 mark36 template26 [(target98, maskMove2)] (by decide +kernel)

def representative851 : Rep :=
  mkMark 12 37 mark12 mark37 template27 [(target169, maskMove10)] (by decide +kernel)

def representative852 : Rep :=
  mkMark 12 38 mark12 mark38 template26 [(target20, maskMove2)] (by decide +kernel)

def representative853 : Rep :=
  mkMark 12 39 mark12 mark39 template27 [(target125, maskMove11)] (by decide +kernel)

def representative854 : Rep :=
  mkMark 12 40 mark12 mark40 template26 [(target45, maskMove2)] (by decide +kernel)

def representative855 : Rep :=
  mkMark 12 41 mark12 mark41 template27 [(target184, maskMove11)] (by decide +kernel)

def representative856 : Rep :=
  mkMark 12 42 mark12 mark42 template26 [(target84, maskMove2)] (by decide +kernel)

def representative857 : Rep :=
  mkMark 12 43 mark12 mark43 template27 [(target157, maskMove11)] (by decide +kernel)

def representative858 : Rep :=
  mkMark 12 44 mark12 mark44 template27 [(target175, maskMove11)] (by decide +kernel)

def representative859 : Rep :=
  mkMark 12 45 mark12 mark45 template28 [(target534, maskMove13)] (by decide +kernel)

def representative860 : Rep :=
  mkMark 12 46 mark12 mark46 template28 [(target452, maskMove12)] (by decide +kernel)

def representative861 : Rep :=
  mkMark 12 47 mark12 mark47 template28 [(target558, maskMove13)] (by decide +kernel)

def representative862 : Rep :=
  mkMark 12 48 mark12 mark48 template28 [(target430, maskMove13)] (by decide +kernel)

def representative863 : Rep :=
  mkMark 12 49 mark12 mark49 template28 [(target548, maskMove13)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative832, representative833, representative834, representative835, representative836, representative837, representative838, representative839, representative840, representative841, representative842, representative843, representative844, representative845, representative846, representative847, representative848, representative849, representative850, representative851, representative852, representative853, representative854, representative855, representative856, representative857, representative858, representative859, representative860, representative861, representative862, representative863]

end Representatives0832

namespace Representatives0864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative864 : Rep :=
  mkMark 12 50 mark12 mark50 template28 [(target515, maskMove12)] (by decide +kernel)

def representative865 : Rep :=
  mkMark 12 51 mark12 mark51 template28 [(target499, maskMove13)] (by decide +kernel)

def representative866 : Rep :=
  mkMark 12 52 mark12 mark52 template29 [(target224, maskMove18)] (by decide +kernel)

def representative867 : Rep :=
  mkMark 12 53 mark12 mark53 template29 [(target241, maskMove18)] (by decide +kernel)

def representative868 : Rep :=
  mkMark 12 54 mark12 mark54 template29 [(target202, maskMove22)] (by decide +kernel)

def representative869 : Rep :=
  mkMark 12 55 mark12 mark55 template29 [(target212, maskMove22)] (by decide +kernel)

def representative870 : Rep :=
  mkMark 12 56 mark12 mark56 template29 [(target221, maskMove23)] (by decide +kernel)

def representative871 : Rep :=
  mkMark 12 57 mark12 mark57 template29 [(target231, maskMove22)] (by decide +kernel)

def representative872 : Rep :=
  mkMark 12 58 mark12 mark58 template29 [(target238, maskMove22)] (by decide +kernel)

def representative873 : Rep :=
  mkMark 12 59 mark12 mark59 template30 [(target688, maskMove26)] (by decide +kernel)

def representative874 : Rep :=
  mkMark 12 60 mark12 mark60 template30 [(target717, maskMove27)] (by decide +kernel)

def representative875 : Rep :=
  mkMark 12 61 mark12 mark61 template30 [(target753, maskMove28)] (by decide +kernel)

def representative876 : Rep :=
  mkMark 12 62 mark12 mark62 template30 [(target651, maskMove28)] (by decide +kernel)

def representative877 : Rep :=
  mkMark 12 63 mark12 mark63 template30 [(target737, maskMove28)] (by decide +kernel)

def representative878 : Rep :=
  mkMark 12 64 mark12 mark64 template30 [(target685, maskMove28)] (by decide +kernel)

def representative879 : Rep :=
  mkMark 12 65 mark12 mark65 template30 [(target746, maskMove28)] (by decide +kernel)

def representative880 : Rep :=
  mkMark 12 66 mark12 mark66 template30 [(target714, maskMove29)] (by decide +kernel)

def representative881 : Rep :=
  mkMark 12 67 mark12 mark67 template31 [(target64, maskMove2)] (by decide +kernel)

def representative882 : Rep :=
  mkMark 12 68 mark12 mark68 template32 [(target281, maskMove30)] (by decide +kernel)

def representative883 : Rep :=
  mkMark 12 69 mark12 mark69 template31 [(target96, maskMove2)] (by decide +kernel)

def representative884 : Rep :=
  mkMark 12 70 mark12 mark70 template32 [(target290, maskMove30)] (by decide +kernel)

def representative885 : Rep :=
  mkMark 12 71 mark12 mark71 template31 [(target15, maskMove2)] (by decide +kernel)

def representative886 : Rep :=
  mkMark 12 72 mark12 mark72 template32 [(target272, maskMove30)] (by decide +kernel)

def representative887 : Rep :=
  mkMark 12 73 mark12 mark73 template31 [(target40, maskMove2)] (by decide +kernel)

def representative888 : Rep :=
  mkMark 12 74 mark12 mark74 template32 [(target247, maskMove30)] (by decide +kernel)

def representative889 : Rep :=
  mkMark 12 75 mark12 mark75 template31 [(target79, maskMove2)] (by decide +kernel)

def representative890 : Rep :=
  mkMark 12 76 mark12 mark76 template32 [(target256, maskMove30)] (by decide +kernel)

def representative891 : Rep :=
  mkMark 12 77 mark12 mark77 template32 [(target263, maskMove30)] (by decide +kernel)

def representative892 : Rep :=
  mkMark 12 78 mark12 mark78 template33 [(target590, maskMove34)] (by decide +kernel)

def representative893 : Rep :=
  mkMark 12 79 mark12 mark79 template33 [(target595, maskMove34)] (by decide +kernel)

def representative894 : Rep :=
  mkMark 12 80 mark12 mark80 template33 [(target600, maskMove34)] (by decide +kernel)

def representative895 : Rep :=
  mkMark 12 81 mark12 mark81 template33 [(target609, maskMove34)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative864, representative865, representative866, representative867, representative868, representative869, representative870, representative871, representative872, representative873, representative874, representative875, representative876, representative877, representative878, representative879, representative880, representative881, representative882, representative883, representative884, representative885, representative886, representative887, representative888, representative889, representative890, representative891, representative892, representative893, representative894, representative895]

end Representatives0864

end EN.Certificate.ReplayFlagActions.Block338
