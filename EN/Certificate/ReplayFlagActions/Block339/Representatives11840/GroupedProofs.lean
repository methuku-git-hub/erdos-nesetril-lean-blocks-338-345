module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets06
public import EN.Certificate.ReplayFlagActions.Block339.Targets18
public import EN.Certificate.ReplayFlagActions.Block339.Targets19
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets10
public import EN.Certificate.ReplayFlagActions.Block339.Targets11
public import EN.Certificate.ReplayFlagActions.Block339.Targets12
public import EN.Certificate.ReplayFlagActions.Block339.Targets24
public import EN.Certificate.ReplayFlagActions.Block339.Targets26
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives11840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11840 : Rep :=
  mkMark 87 100 mark87 mark100 template291 [(target3933, maskMove218), (target7460, maskMove958)] (by decide +kernel)

def representative11841 : Rep :=
  mkMark 87 101 mark87 mark101 template291 [(target3934, maskMove218), (target7468, maskMove958)] (by decide +kernel)

def representative11842 : Rep :=
  mkMark 87 102 mark87 mark102 template291 [(target3935, maskMove218), (target7486, maskMove958)] (by decide +kernel)

def representative11843 : Rep :=
  mkMark 87 103 mark87 mark103 template291 [(target3928, maskMove218), (target7481, maskMove958)] (by decide +kernel)

def representative11844 : Rep :=
  mkMark 87 104 mark87 mark104 template291 [(target3936, maskMove218), (target7484, maskMove958)] (by decide +kernel)

def representative11845 : Rep :=
  mkMark 87 105 mark87 mark105 template291 [(target3929, maskMove218), (target7482, maskMove958)] (by decide +kernel)

def representative11846 : Rep :=
  mkMark 87 106 mark87 mark106 template291 [(target3930, maskMove218), (target7475, maskMove958)] (by decide +kernel)

def representative11847 : Rep :=
  mkMark 87 107 mark87 mark107 template292 [(target4205, maskMove220), (target7574, maskMove960)] (by decide +kernel)

def representative11848 : Rep :=
  mkMark 87 108 mark87 mark108 template292 [(target4206, maskMove222), (target7583, maskMove960)] (by decide +kernel)

def representative11849 : Rep :=
  mkMark 87 109 mark87 mark109 template292 [(target4207, maskMove222), (target7591, maskMove960)] (by decide +kernel)

def representative11850 : Rep :=
  mkMark 87 110 mark87 mark110 template292 [(target4206, maskMove223), (target7564, maskMove960)] (by decide +kernel)

def representative11851 : Rep :=
  mkMark 87 111 mark87 mark111 template292 [(target4208, maskMove222), (target7609, maskMove960)] (by decide +kernel)

def representative11852 : Rep :=
  mkMark 87 112 mark87 mark112 template292 [(target4202, maskMove222), (target7604, maskMove960)] (by decide +kernel)

def representative11853 : Rep :=
  mkMark 87 113 mark87 mark113 template292 [(target4208, maskMove223), (target7607, maskMove960)] (by decide +kernel)

def representative11854 : Rep :=
  mkMark 87 114 mark87 mark114 template292 [(target4203, maskMove222), (target7605, maskMove960)] (by decide +kernel)

def representative11855 : Rep :=
  mkMark 87 115 mark87 mark115 template292 [(target4203, maskMove223), (target7598, maskMove960)] (by decide +kernel)

def representative11856 : Rep :=
  mkMark 87 116 mark87 mark116 template293 [(target3941, maskMove236), (target7461, maskMove968)] (by decide +kernel)

def representative11857 : Rep :=
  mkMark 87 117 mark87 mark117 template293 [(target3940, maskMove236), (target7452, maskMove968)] (by decide +kernel)

def representative11858 : Rep :=
  mkMark 87 118 mark87 mark118 template293 [(target3942, maskMove236), (target7469, maskMove968)] (by decide +kernel)

def representative11859 : Rep :=
  mkMark 87 119 mark87 mark119 template293 [(target3943, maskMove236), (target7491, maskMove968)] (by decide +kernel)

def representative11860 : Rep :=
  mkMark 87 120 mark87 mark120 template293 [(target3937, maskMove236), (target7487, maskMove968)] (by decide +kernel)

def representative11861 : Rep :=
  mkMark 87 121 mark87 mark121 template293 [(target3929, maskMove236), (target7482, maskMove968)] (by decide +kernel)

def representative11862 : Rep :=
  mkMark 87 122 mark87 mark122 template293 [(target3944, maskMove236), (target7489, maskMove968)] (by decide +kernel)

def representative11863 : Rep :=
  mkMark 87 123 mark87 mark123 template293 [(target3938, maskMove236), (target7476, maskMove968)] (by decide +kernel)

def representative11864 : Rep :=
  mkMark 87 124 mark87 mark124 template294 [(target4212, maskMove238), (target7584, maskMove970)] (by decide +kernel)

def representative11865 : Rep :=
  mkMark 87 125 mark87 mark125 template294 [(target4206, maskMove238), (target7575, maskMove970)] (by decide +kernel)

def representative11866 : Rep :=
  mkMark 87 126 mark87 mark126 template294 [(target4214, maskMove240), (target7592, maskMove970)] (by decide +kernel)

def representative11867 : Rep :=
  mkMark 87 127 mark87 mark127 template294 [(target4213, maskMove239), (target7565, maskMove970)] (by decide +kernel)

def representative11868 : Rep :=
  mkMark 87 128 mark87 mark128 template294 [(target4215, maskMove240), (target7614, maskMove970)] (by decide +kernel)

def representative11869 : Rep :=
  mkMark 87 129 mark87 mark129 template294 [(target4209, maskMove240), (target7610, maskMove970)] (by decide +kernel)

def representative11870 : Rep :=
  mkMark 87 130 mark87 mark130 template294 [(target4203, maskMove240), (target7605, maskMove970)] (by decide +kernel)

def representative11871 : Rep :=
  mkMark 87 131 mark87 mark131 template294 [(target4216, maskMove240), (target7612, maskMove970)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11840, representative11841, representative11842, representative11843, representative11844, representative11845, representative11846, representative11847, representative11848, representative11849, representative11850, representative11851, representative11852, representative11853, representative11854, representative11855, representative11856, representative11857, representative11858, representative11859, representative11860, representative11861, representative11862, representative11863, representative11864, representative11865, representative11866, representative11867, representative11868, representative11869, representative11870, representative11871]

end Representatives11840

namespace Representatives11872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11872 : Rep :=
  mkMark 87 132 mark87 mark132 template294 [(target4210, maskMove240), (target7599, maskMove970)] (by decide +kernel)

def representative11873 : Rep :=
  mkMark 87 133 mark87 mark133 template295 [(target5328, maskMove248), (target9769, maskMove985)] (by decide +kernel)

def representative11874 : Rep :=
  mkMark 87 134 mark87 mark134 template295 [(target5329, maskMove248), (target9770, maskMove987)] (by decide +kernel)

def representative11875 : Rep :=
  mkMark 87 135 mark87 mark135 template295 [(target5330, maskMove248), (target9775, maskMove985)] (by decide +kernel)

def representative11876 : Rep :=
  mkMark 87 136 mark87 mark136 template295 [(target5331, maskMove248), (target9788, maskMove985)] (by decide +kernel)

def representative11877 : Rep :=
  mkMark 87 137 mark87 mark137 template295 [(target5324, maskMove248), (target9782, maskMove985)] (by decide +kernel)

def representative11878 : Rep :=
  mkMark 87 138 mark87 mark138 template295 [(target5332, maskMove248), (target9785, maskMove985)] (by decide +kernel)

def representative11879 : Rep :=
  mkMark 87 139 mark87 mark139 template295 [(target5325, maskMove248), (target9783, maskMove985)] (by decide +kernel)

def representative11880 : Rep :=
  mkMark 87 140 mark87 mark140 template295 [(target5333, maskMove248), (target9786, maskMove985)] (by decide +kernel)

def representative11881 : Rep :=
  mkMark 87 141 mark87 mark141 template295 [(target5326, maskMove248), (target9779, maskMove985)] (by decide +kernel)

def representative11882 : Rep :=
  mkMark 87 142 mark87 mark142 template296 [(target5729, maskMove252), (target9809, maskMove991)] (by decide +kernel)

def representative11883 : Rep :=
  mkMark 87 143 mark87 mark143 template296 [(target5730, maskMove254), (target9810, maskMove992)] (by decide +kernel)

def representative11884 : Rep :=
  mkMark 87 144 mark87 mark144 template296 [(target5731, maskMove256), (target9817, maskMove991)] (by decide +kernel)

def representative11885 : Rep :=
  mkMark 87 145 mark87 mark145 template296 [(target5730, maskMove255), (target9799, maskMove991)] (by decide +kernel)

def representative11886 : Rep :=
  mkMark 87 146 mark87 mark146 template296 [(target5732, maskMove256), (target9839, maskMove991)] (by decide +kernel)

def representative11887 : Rep :=
  mkMark 87 147 mark87 mark147 template296 [(target5726, maskMove256), (target9836, maskMove991)] (by decide +kernel)

def representative11888 : Rep :=
  mkMark 87 148 mark87 mark148 template296 [(target5732, maskMove257), (target9829, maskMove991)] (by decide +kernel)

def representative11889 : Rep :=
  mkMark 87 149 mark87 mark149 template296 [(target5727, maskMove256), (target9837, maskMove991)] (by decide +kernel)

def representative11890 : Rep :=
  mkMark 87 150 mark87 mark150 template296 [(target5733, maskMove256), (target9830, maskMove992)] (by decide +kernel)

def representative11891 : Rep :=
  mkMark 87 151 mark87 mark151 template296 [(target5727, maskMove257), (target9823, maskMove991)] (by decide +kernel)

def representative11892 : Rep :=
  mkMark 87 152 mark87 mark152 template297 [(target512, maskMove16)] (by decide +kernel)

def representative11893 : Rep :=
  mkMark 87 153 mark87 mark153 template298 [(target5030, maskMove359), (target10222, maskMove1112)] (by decide +kernel)

def representative11894 : Rep :=
  mkMark 87 154 mark87 mark154 template297 [(target517, maskMove17)] (by decide +kernel)

def representative11895 : Rep :=
  mkMark 87 155 mark87 mark155 template298 [(target5031, maskMove359), (target10223, maskMove1113)] (by decide +kernel)

def representative11896 : Rep :=
  mkMark 87 156 mark87 mark156 template297 [(target522, maskMove18)] (by decide +kernel)

def representative11897 : Rep :=
  mkMark 87 157 mark87 mark157 template298 [(target5028, maskMove359), (target10224, maskMove1114)] (by decide +kernel)

def representative11898 : Rep :=
  mkMark 87 158 mark87 mark158 template297 [(target529, maskMove18)] (by decide +kernel)

def representative11899 : Rep :=
  mkMark 87 159 mark87 mark159 template298 [(target5032, maskMove359), (target10225, maskMove1114)] (by decide +kernel)

def representative11900 : Rep :=
  mkMark 87 160 mark87 mark160 template297 [(target493, maskMove18)] (by decide +kernel)

def representative11901 : Rep :=
  mkMark 87 161 mark87 mark161 template298 [(target5025, maskMove359), (target10219, maskMove1114)] (by decide +kernel)

def representative11902 : Rep :=
  mkMark 87 162 mark87 mark162 template297 [(target500, maskMove18)] (by decide +kernel)

def representative11903 : Rep :=
  mkMark 87 163 mark87 mark163 template298 [(target5026, maskMove359), (target10220, maskMove1114)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11872, representative11873, representative11874, representative11875, representative11876, representative11877, representative11878, representative11879, representative11880, representative11881, representative11882, representative11883, representative11884, representative11885, representative11886, representative11887, representative11888, representative11889, representative11890, representative11891, representative11892, representative11893, representative11894, representative11895, representative11896, representative11897, representative11898, representative11899, representative11900, representative11901, representative11902, representative11903]

end Representatives11872

end EN.Certificate.ReplayFlagActions.Block339
