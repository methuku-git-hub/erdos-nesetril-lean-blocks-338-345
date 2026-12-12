module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative832 : Rep :=
  mkMark 21 128 mark21 mark128 template70 [(target299, maskMove90)] (by decide +kernel)

def representative833 : Rep :=
  mkMark 21 129 mark21 mark129 template70 [(target318, maskMove90)] (by decide +kernel)

def representative834 : Rep :=
  mkMark 21 130 mark21 mark130 template70 [(target282, maskMove95)] (by decide +kernel)

def representative835 : Rep :=
  mkMark 21 131 mark21 mark131 template70 [(target298, maskMove92)] (by decide +kernel)

def representative836 : Rep :=
  mkMark 21 132 mark21 mark132 template70 [(target317, maskMove92)] (by decide +kernel)

def representative837 : Rep :=
  mkMark 21 133 mark21 mark133 template71 [(target348, maskMove98)] (by decide +kernel)

def representative838 : Rep :=
  mkMark 21 134 mark21 mark134 template71 [(target325, maskMove100)] (by decide +kernel)

def representative839 : Rep :=
  mkMark 21 135 mark21 mark135 template71 [(target345, maskMove101)] (by decide +kernel)

def representative840 : Rep :=
  mkMark 21 136 mark21 mark136 template71 [(target299, maskMove98)] (by decide +kernel)

def representative841 : Rep :=
  mkMark 21 137 mark21 mark137 template71 [(target318, maskMove99)] (by decide +kernel)

def representative842 : Rep :=
  mkMark 21 138 mark21 mark138 template71 [(target359, maskMove98)] (by decide +kernel)

def representative843 : Rep :=
  mkMark 21 139 mark21 mark139 template71 [(target295, maskMove100)] (by decide +kernel)

def representative844 : Rep :=
  mkMark 21 140 mark21 mark140 template71 [(target335, maskMove104)] (by decide +kernel)

def representative845 : Rep :=
  mkMark 21 141 mark21 mark141 template71 [(target355, maskMove105)] (by decide +kernel)

def representative846 : Rep :=
  mkMark 21 142 mark21 mark142 template72 [(target379, maskMove108)] (by decide +kernel)

def representative847 : Rep :=
  mkMark 21 143 mark21 mark143 template72 [(target367, maskMove118)] (by decide +kernel)

def representative848 : Rep :=
  mkMark 21 144 mark21 mark144 template72 [(target378, maskMove110)] (by decide +kernel)

def representative849 : Rep :=
  mkMark 21 145 mark21 mark145 template72 [(target378, maskMove111)] (by decide +kernel)

def representative850 : Rep :=
  mkMark 21 146 mark21 mark146 template72 [(target376, maskMove113)] (by decide +kernel)

def representative851 : Rep :=
  mkMark 21 147 mark21 mark147 template72 [(target387, maskMove114)] (by decide +kernel)

def representative852 : Rep :=
  mkMark 21 148 mark21 mark148 template72 [(target387, maskMove115)] (by decide +kernel)

def representative853 : Rep :=
  mkMark 21 149 mark21 mark149 template72 [(target374, maskMove123)] (by decide +kernel)

def representative854 : Rep :=
  mkMark 21 150 mark21 mark150 template72 [(target374, maskMove124)] (by decide +kernel)

def representative855 : Rep :=
  mkMark 21 151 mark21 mark151 template72 [(target384, maskMove132)] (by decide +kernel)

def representative856 : Rep :=
  mkMark 21 152 mark21 mark152 template73 [(target30, maskMove2)] (by decide +kernel)

def representative857 : Rep :=
  mkMark 21 153 mark21 mark153 template73 [(target6, maskMove8)] (by decide +kernel)

def representative858 : Rep :=
  mkMark 21 154 mark21 mark154 template73 [(target28, maskMove4)] (by decide +kernel)

def representative859 : Rep :=
  mkMark 21 155 mark21 mark155 template73 [(target24, maskMove7)] (by decide +kernel)

def representative860 : Rep :=
  mkMark 21 156 mark21 mark156 template73 [(target43, maskMove8)] (by decide +kernel)

def representative861 : Rep :=
  mkMark 21 157 mark21 mark157 template73 [(target19, maskMove14)] (by decide +kernel)

def representative862 : Rep :=
  mkMark 22 22 mark22 mark22 template74 [(target410, maskMove149), (target1090, maskMove360)] (by decide +kernel)

def representative863 : Rep :=
  mkMark 22 24 mark22 mark24 template74 [(target413, maskMove147), (target1093, maskMove358)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative832, representative833, representative834, representative835, representative836, representative837, representative838, representative839, representative840, representative841, representative842, representative843, representative844, representative845, representative846, representative847, representative848, representative849, representative850, representative851, representative852, representative853, representative854, representative855, representative856, representative857, representative858, representative859, representative860, representative861, representative862, representative863]

end Representatives0832

namespace Representatives0864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative864 : Rep :=
  mkMark 22 25 mark22 mark25 template75 [(target87, maskMove30)] (by decide +kernel)

def representative865 : Rep :=
  mkMark 22 26 mark22 mark26 template74 [(target398, maskMove149), (target1083, maskMove360)] (by decide +kernel)

def representative866 : Rep :=
  mkMark 22 27 mark22 mark27 template75 [(target97, maskMove33)] (by decide +kernel)

def representative867 : Rep :=
  mkMark 22 28 mark22 mark28 template74 [(target401, maskMove153), (target1086, maskMove364)] (by decide +kernel)

def representative868 : Rep :=
  mkMark 22 29 mark22 mark29 template74 [(target407, maskMove150), (target1074, maskMove361)] (by decide +kernel)

def representative869 : Rep :=
  mkMark 22 30 mark22 mark30 template75 [(target127, maskMove32)] (by decide +kernel)

def representative870 : Rep :=
  mkMark 22 31 mark22 mark31 template74 [(target412, maskMove151), (target1092, maskMove362)] (by decide +kernel)

def representative871 : Rep :=
  mkMark 22 32 mark22 mark32 template76 [(target472, maskMove154), (target1169, maskMove365)] (by decide +kernel)

def representative872 : Rep :=
  mkMark 22 33 mark22 mark33 template76 [(target533, maskMove154), (target1220, maskMove365)] (by decide +kernel)

def representative873 : Rep :=
  mkMark 22 34 mark22 mark34 template76 [(target536, maskMove154), (target1223, maskMove365)] (by decide +kernel)

def representative874 : Rep :=
  mkMark 22 35 mark22 mark35 template76 [(target540, maskMove154), (target1213, maskMove365)] (by decide +kernel)

def representative875 : Rep :=
  mkMark 22 36 mark22 mark36 template76 [(target497, maskMove154), (target1191, maskMove365)] (by decide +kernel)

def representative876 : Rep :=
  mkMark 22 37 mark22 mark37 template76 [(target501, maskMove155), (target1195, maskMove366)] (by decide +kernel)

def representative877 : Rep :=
  mkMark 22 38 mark22 mark38 template76 [(target516, maskMove154), (target1149, maskMove365)] (by decide +kernel)

def representative878 : Rep :=
  mkMark 22 39 mark22 mark39 template76 [(target544, maskMove154), (target1227, maskMove365)] (by decide +kernel)

def representative879 : Rep :=
  mkMark 22 41 mark22 mark41 template78 [(target438, maskMove165), (target1122, maskMove381)] (by decide +kernel)

def representative880 : Rep :=
  mkMark 22 45 mark22 mark45 template78 [(target447, maskMove166), (target1127, maskMove381)] (by decide +kernel)

def representative881 : Rep :=
  mkMark 22 46 mark22 mark46 template77 [(target83, maskMove30)] (by decide +kernel)

def representative882 : Rep :=
  mkMark 22 47 mark22 mark47 template78 [(target418, maskMove166), (target1098, maskMove381)] (by decide +kernel)

def representative883 : Rep :=
  mkMark 22 48 mark22 mark48 template77 [(target92, maskMove31)] (by decide +kernel)

def representative884 : Rep :=
  mkMark 22 49 mark22 mark49 template78 [(target440, maskMove167), (target1124, maskMove382)] (by decide +kernel)

def representative885 : Rep :=
  mkMark 22 50 mark22 mark50 template77 [(target124, maskMove32)] (by decide +kernel)

def representative886 : Rep :=
  mkMark 22 51 mark22 mark51 template78 [(target430, maskMove168), (target1110, maskMove383)] (by decide +kernel)

def representative887 : Rep :=
  mkMark 22 52 mark22 mark52 template78 [(target434, maskMove166), (target1114, maskMove381)] (by decide +kernel)

def representative888 : Rep :=
  mkMark 22 53 mark22 mark53 template79 [(target614, maskMove169), (target1286, maskMove384)] (by decide +kernel)

def representative889 : Rep :=
  mkMark 22 54 mark22 mark54 template79 [(target661, maskMove170), (target1337, maskMove385)] (by decide +kernel)

def representative890 : Rep :=
  mkMark 22 55 mark22 mark55 template79 [(target665, maskMove169), (target1341, maskMove384)] (by decide +kernel)

def representative891 : Rep :=
  mkMark 22 56 mark22 mark56 template79 [(target669, maskMove169), (target1326, maskMove384)] (by decide +kernel)

def representative892 : Rep :=
  mkMark 22 57 mark22 mark57 template79 [(target613, maskMove170), (target1285, maskMove385)] (by decide +kernel)

def representative893 : Rep :=
  mkMark 22 58 mark22 mark58 template79 [(target639, maskMove170), (target1307, maskMove385)] (by decide +kernel)

def representative894 : Rep :=
  mkMark 22 59 mark22 mark59 template79 [(target664, maskMove170), (target1340, maskMove385)] (by decide +kernel)

def representative895 : Rep :=
  mkMark 22 60 mark22 mark60 template79 [(target668, maskMove170), (target1325, maskMove385)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative864, representative865, representative866, representative867, representative868, representative869, representative870, representative871, representative872, representative873, representative874, representative875, representative876, representative877, representative878, representative879, representative880, representative881, representative882, representative883, representative884, representative885, representative886, representative887, representative888, representative889, representative890, representative891, representative892, representative893, representative894, representative895]

end Representatives0864

end EN.Certificate.ReplayFlagActions.Block340
