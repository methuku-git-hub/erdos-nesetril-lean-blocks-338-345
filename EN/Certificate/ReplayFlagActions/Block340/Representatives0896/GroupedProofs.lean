module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives0896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative896 : Rep :=
  mkMark 22 61 mark22 mark61 template80 [(target496, maskMove176), (target1190, maskMove390)] (by decide +kernel)

def representative897 : Rep :=
  mkMark 22 62 mark22 mark62 template80 [(target532, maskMove176), (target1219, maskMove390)] (by decide +kernel)

def representative898 : Rep :=
  mkMark 22 63 mark22 mark63 template80 [(target543, maskMove176), (target1226, maskMove390)] (by decide +kernel)

def representative899 : Rep :=
  mkMark 22 64 mark22 mark64 template80 [(target471, maskMove176), (target1168, maskMove390)] (by decide +kernel)

def representative900 : Rep :=
  mkMark 22 65 mark22 mark65 template80 [(target499, maskMove177), (target1193, maskMove391)] (by decide +kernel)

def representative901 : Rep :=
  mkMark 22 66 mark22 mark66 template80 [(target515, maskMove176), (target1148, maskMove390)] (by decide +kernel)

def representative902 : Rep :=
  mkMark 22 67 mark22 mark67 template80 [(target535, maskMove177), (target1222, maskMove391)] (by decide +kernel)

def representative903 : Rep :=
  mkMark 22 68 mark22 mark68 template80 [(target539, maskMove176), (target1212, maskMove390)] (by decide +kernel)

def representative904 : Rep :=
  mkMark 22 69 mark22 mark69 template81 [(target704, maskMove180), (target1417, maskMove394)] (by decide +kernel)

def representative905 : Rep :=
  mkMark 22 70 mark22 mark70 template81 [(target748, maskMove182), (target1501, maskMove395)] (by decide +kernel)

def representative906 : Rep :=
  mkMark 22 71 mark22 mark71 template81 [(target753, maskMove180), (target1506, maskMove394)] (by decide +kernel)

def representative907 : Rep :=
  mkMark 22 72 mark22 mark72 template81 [(target753, maskMove181), (target1480, maskMove394)] (by decide +kernel)

def representative908 : Rep :=
  mkMark 22 73 mark22 mark73 template81 [(target703, maskMove182), (target1416, maskMove395)] (by decide +kernel)

def representative909 : Rep :=
  mkMark 22 74 mark22 mark74 template81 [(target728, maskMove182), (target1446, maskMove395)] (by decide +kernel)

def representative910 : Rep :=
  mkMark 22 75 mark22 mark75 template81 [(target728, maskMove183), (target1374, maskMove395)] (by decide +kernel)

def representative911 : Rep :=
  mkMark 22 76 mark22 mark76 template81 [(target752, maskMove182), (target1505, maskMove395)] (by decide +kernel)

def representative912 : Rep :=
  mkMark 22 77 mark22 mark77 template81 [(target752, maskMove183), (target1479, maskMove395)] (by decide +kernel)

def representative913 : Rep :=
  mkMark 22 81 mark22 mark81 template92 [(target455, maskMove215), (target1135, maskMove424)] (by decide +kernel)

def representative914 : Rep :=
  mkMark 22 84 mark22 mark84 template93 [(target79, maskMove30)] (by decide +kernel)

def representative915 : Rep :=
  mkMark 22 85 mark22 mark85 template92 [(target446, maskMove215), (target1126, maskMove423)] (by decide +kernel)

def representative916 : Rep :=
  mkMark 22 86 mark22 mark86 template93 [(target94, maskMove33)] (by decide +kernel)

def representative917 : Rep :=
  mkMark 22 87 mark22 mark87 template92 [(target424, maskMove215), (target1104, maskMove424)] (by decide +kernel)

def representative918 : Rep :=
  mkMark 22 88 mark22 mark88 template93 [(target122, maskMove30)] (by decide +kernel)

def representative919 : Rep :=
  mkMark 22 89 mark22 mark89 template92 [(target446, maskMove216), (target1126, maskMove424)] (by decide +kernel)

def representative920 : Rep :=
  mkMark 22 90 mark22 mark90 template92 [(target452, maskMove216), (target1132, maskMove424)] (by decide +kernel)

def representative921 : Rep :=
  mkMark 22 91 mark22 mark91 template94 [(target618, maskMove217), (target1290, maskMove425)] (by decide +kernel)

def representative922 : Rep :=
  mkMark 22 92 mark22 mark92 template94 [(target673, maskMove217), (target1345, maskMove425)] (by decide +kernel)

def representative923 : Rep :=
  mkMark 22 93 mark22 mark93 template94 [(target665, maskMove217), (target1341, maskMove425)] (by decide +kernel)

def representative924 : Rep :=
  mkMark 22 94 mark22 mark94 template94 [(target677, maskMove217), (target1330, maskMove425)] (by decide +kernel)

def representative925 : Rep :=
  mkMark 22 95 mark22 mark95 template94 [(target643, maskMove217), (target1311, maskMove425)] (by decide +kernel)

def representative926 : Rep :=
  mkMark 22 96 mark22 mark96 template94 [(target625, maskMove218), (target1293, maskMove426)] (by decide +kernel)

def representative927 : Rep :=
  mkMark 22 97 mark22 mark97 template94 [(target680, maskMove218), (target1348, maskMove426)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative896, representative897, representative898, representative899, representative900, representative901, representative902, representative903, representative904, representative905, representative906, representative907, representative908, representative909, representative910, representative911, representative912, representative913, representative914, representative915, representative916, representative917, representative918, representative919, representative920, representative921, representative922, representative923, representative924, representative925, representative926, representative927]

end Representatives0896

namespace Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative928 : Rep :=
  mkMark 22 98 mark22 mark98 template94 [(target684, maskMove217), (target1333, maskMove426)] (by decide +kernel)

def representative929 : Rep :=
  mkMark 22 99 mark22 mark99 template95 [(target508, maskMove226), (target1198, maskMove433)] (by decide +kernel)

def representative930 : Rep :=
  mkMark 22 100 mark22 mark100 template95 [(target549, maskMove227), (target1229, maskMove434)] (by decide +kernel)

def representative931 : Rep :=
  mkMark 22 101 mark22 mark101 template95 [(target543, maskMove226), (target1226, maskMove433)] (by decide +kernel)

def representative932 : Rep :=
  mkMark 22 102 mark22 mark102 template95 [(target507, maskMove227), (target1197, maskMove434)] (by decide +kernel)

def representative933 : Rep :=
  mkMark 22 103 mark22 mark103 template95 [(target477, maskMove227), (target1171, maskMove434)] (by decide +kernel)

def representative934 : Rep :=
  mkMark 22 104 mark22 mark104 template95 [(target518, maskMove227), (target1151, maskMove434)] (by decide +kernel)

def representative935 : Rep :=
  mkMark 22 105 mark22 mark105 template95 [(target542, maskMove227), (target1225, maskMove434)] (by decide +kernel)

def representative936 : Rep :=
  mkMark 22 106 mark22 mark106 template95 [(target546, maskMove227), (target1215, maskMove434)] (by decide +kernel)

def representative937 : Rep :=
  mkMark 22 107 mark22 mark107 template96 [(target709, maskMove230), (target1422, maskMove437)] (by decide +kernel)

def representative938 : Rep :=
  mkMark 22 108 mark22 mark108 template96 [(target757, maskMove230), (target1511, maskMove437)] (by decide +kernel)

def representative939 : Rep :=
  mkMark 22 109 mark22 mark109 template96 [(target753, maskMove230), (target1506, maskMove437)] (by decide +kernel)

def representative940 : Rep :=
  mkMark 22 110 mark22 mark110 template96 [(target761, maskMove230), (target1485, maskMove437)] (by decide +kernel)

def representative941 : Rep :=
  mkMark 22 111 mark22 mark111 template96 [(target732, maskMove230), (target1451, maskMove437)] (by decide +kernel)

def representative942 : Rep :=
  mkMark 22 112 mark22 mark112 template96 [(target713, maskMove232), (target1426, maskMove438)] (by decide +kernel)

def representative943 : Rep :=
  mkMark 22 113 mark22 mark113 template96 [(target737, maskMove231), (target1379, maskMove437)] (by decide +kernel)

def representative944 : Rep :=
  mkMark 22 114 mark22 mark114 template96 [(target764, maskMove232), (target1514, maskMove438)] (by decide +kernel)

def representative945 : Rep :=
  mkMark 22 115 mark22 mark115 template96 [(target767, maskMove233), (target1489, maskMove438)] (by decide +kernel)

def representative946 : Rep :=
  mkMark 22 116 mark22 mark116 template82 [(target641, maskMove247), (target1309, maskMove464)] (by decide +kernel)

def representative947 : Rep :=
  mkMark 22 117 mark22 mark117 template82 [(target671, maskMove247), (target1343, maskMove464)] (by decide +kernel)

def representative948 : Rep :=
  mkMark 22 118 mark22 mark118 template82 [(target679, maskMove247), (target1347, maskMove464)] (by decide +kernel)

def representative949 : Rep :=
  mkMark 22 119 mark22 mark119 template82 [(target616, maskMove247), (target1288, maskMove464)] (by decide +kernel)

def representative950 : Rep :=
  mkMark 22 120 mark22 mark120 template82 [(target624, maskMove248), (target1292, maskMove465)] (by decide +kernel)

def representative951 : Rep :=
  mkMark 22 121 mark22 mark121 template82 [(target663, maskMove247), (target1339, maskMove464)] (by decide +kernel)

def representative952 : Rep :=
  mkMark 22 122 mark22 mark122 template82 [(target675, maskMove247), (target1328, maskMove464)] (by decide +kernel)

def representative953 : Rep :=
  mkMark 22 123 mark22 mark123 template82 [(target682, maskMove247), (target1332, maskMove465)] (by decide +kernel)

def representative954 : Rep :=
  mkMark 22 124 mark22 mark124 template83 [(target1008, maskMove254), (target1536, maskMove471)] (by decide +kernel)

def representative955 : Rep :=
  mkMark 22 125 mark22 mark125 template83 [(target1027, maskMove255), (target1547, maskMove473)] (by decide +kernel)

def representative956 : Rep :=
  mkMark 22 126 mark22 mark126 template83 [(target1030, maskMove254), (target1550, maskMove471)] (by decide +kernel)

def representative957 : Rep :=
  mkMark 22 127 mark22 mark127 template83 [(target1034, maskMove254), (target1536, maskMove472)] (by decide +kernel)

def representative958 : Rep :=
  mkMark 22 128 mark22 mark128 template83 [(target1007, maskMove255), (target1535, maskMove473)] (by decide +kernel)

def representative959 : Rep :=
  mkMark 22 129 mark22 mark129 template83 [(target1013, maskMove257), (target1539, maskMove476)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative928, representative929, representative930, representative931, representative932, representative933, representative934, representative935, representative936, representative937, representative938, representative939, representative940, representative941, representative942, representative943, representative944, representative945, representative946, representative947, representative948, representative949, representative950, representative951, representative952, representative953, representative954, representative955, representative956, representative957, representative958, representative959]

end Representatives0928

end EN.Certificate.ReplayFlagActions.Block340
