module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets06
public import EN.Certificate.ReplayFlagActions.Block339.Targets11
public import EN.Certificate.ReplayFlagActions.Block339.Targets18
public import EN.Certificate.ReplayFlagActions.Block339.Targets19
public import EN.Certificate.ReplayFlagActions.Block339.Targets24
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets10
public import EN.Certificate.ReplayFlagActions.Block339.Targets12
public import EN.Certificate.ReplayFlagActions.Block339.Targets15
public import EN.Certificate.ReplayFlagActions.Block339.Targets26
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives10880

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

def representative10880 : Rep :=
  mkMark 79 104 mark79 mark104 template291 [(target3960, maskMove218), (target7454, maskMove958)] (by decide +kernel)

def representative10881 : Rep :=
  mkMark 79 105 mark79 mark105 template291 [(target3940, maskMove218), (target7452, maskMove958)] (by decide +kernel)

def representative10882 : Rep :=
  mkMark 79 106 mark79 mark106 template291 [(target3946, maskMove218), (target7450, maskMove958)] (by decide +kernel)

def representative10883 : Rep :=
  mkMark 79 107 mark79 mark107 template292 [(target4202, maskMove220), (target7570, maskMove960)] (by decide +kernel)

def representative10884 : Rep :=
  mkMark 79 108 mark79 mark108 template292 [(target4203, maskMove220), (target7571, maskMove960)] (by decide +kernel)

def representative10885 : Rep :=
  mkMark 79 109 mark79 mark109 template292 [(target4204, maskMove220), (target7572, maskMove960)] (by decide +kernel)

def representative10886 : Rep :=
  mkMark 79 110 mark79 mark110 template292 [(target4203, maskMove221), (target7560, maskMove960)] (by decide +kernel)

def representative10887 : Rep :=
  mkMark 79 111 mark79 mark111 template292 [(target4208, maskMove220), (target7579, maskMove960)] (by decide +kernel)

def representative10888 : Rep :=
  mkMark 79 112 mark79 mark112 template292 [(target4205, maskMove220), (target7574, maskMove960)] (by decide +kernel)

def representative10889 : Rep :=
  mkMark 79 113 mark79 mark113 template292 [(target4208, maskMove221), (target7577, maskMove960)] (by decide +kernel)

def representative10890 : Rep :=
  mkMark 79 114 mark79 mark114 template292 [(target4206, maskMove220), (target7575, maskMove960)] (by decide +kernel)

def representative10891 : Rep :=
  mkMark 79 115 mark79 mark115 template292 [(target4206, maskMove221), (target7573, maskMove960)] (by decide +kernel)

def representative10892 : Rep :=
  mkMark 79 116 mark79 mark116 template293 [(target3961, maskMove236), (target7457, maskMove968)] (by decide +kernel)

def representative10893 : Rep :=
  mkMark 79 117 mark79 mark117 template293 [(target3957, maskMove236), (target7448, maskMove968)] (by decide +kernel)

def representative10894 : Rep :=
  mkMark 79 118 mark79 mark118 template293 [(target3962, maskMove236), (target7458, maskMove968)] (by decide +kernel)

def representative10895 : Rep :=
  mkMark 79 119 mark79 mark119 template293 [(target3963, maskMove236), (target7465, maskMove968)] (by decide +kernel)

def representative10896 : Rep :=
  mkMark 79 120 mark79 mark120 template293 [(target3941, maskMove236), (target7461, maskMove968)] (by decide +kernel)

def representative10897 : Rep :=
  mkMark 79 121 mark79 mark121 template293 [(target3933, maskMove236), (target7460, maskMove968)] (by decide +kernel)

def representative10898 : Rep :=
  mkMark 79 122 mark79 mark122 template293 [(target3964, maskMove236), (target7463, maskMove968)] (by decide +kernel)

def representative10899 : Rep :=
  mkMark 79 123 mark79 mark123 template293 [(target3947, maskMove236), (target7459, maskMove968)] (by decide +kernel)

def representative10900 : Rep :=
  mkMark 79 124 mark79 mark124 template294 [(target4209, maskMove238), (target7580, maskMove970)] (by decide +kernel)

def representative10901 : Rep :=
  mkMark 79 125 mark79 mark125 template294 [(target4203, maskMove238), (target7571, maskMove970)] (by decide +kernel)

def representative10902 : Rep :=
  mkMark 79 126 mark79 mark126 template294 [(target4211, maskMove238), (target7581, maskMove970)] (by decide +kernel)

def representative10903 : Rep :=
  mkMark 79 127 mark79 mark127 template294 [(target4210, maskMove238), (target7561, maskMove970)] (by decide +kernel)

def representative10904 : Rep :=
  mkMark 79 128 mark79 mark128 template294 [(target4215, maskMove238), (target7588, maskMove970)] (by decide +kernel)

def representative10905 : Rep :=
  mkMark 79 129 mark79 mark129 template294 [(target4212, maskMove238), (target7584, maskMove970)] (by decide +kernel)

def representative10906 : Rep :=
  mkMark 79 130 mark79 mark130 template294 [(target4206, maskMove240), (target7583, maskMove970)] (by decide +kernel)

def representative10907 : Rep :=
  mkMark 79 131 mark79 mark131 template294 [(target4216, maskMove238), (target7586, maskMove970)] (by decide +kernel)

def representative10908 : Rep :=
  mkMark 79 132 mark79 mark132 template294 [(target4213, maskMove238), (target7582, maskMove970)] (by decide +kernel)

def representative10909 : Rep :=
  mkMark 79 133 mark79 mark133 template295 [(target5343, maskMove248), (target9765, maskMove985)] (by decide +kernel)

def representative10910 : Rep :=
  mkMark 79 134 mark79 mark134 template295 [(target5344, maskMove248), (target9766, maskMove985)] (by decide +kernel)

def representative10911 : Rep :=
  mkMark 79 135 mark79 mark135 template295 [(target5345, maskMove248), (target9767, maskMove985)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10880, representative10881, representative10882, representative10883, representative10884, representative10885, representative10886, representative10887, representative10888, representative10889, representative10890, representative10891, representative10892, representative10893, representative10894, representative10895, representative10896, representative10897, representative10898, representative10899, representative10900, representative10901, representative10902, representative10903, representative10904, representative10905, representative10906, representative10907, representative10908, representative10909, representative10910, representative10911]

end Representatives10880

namespace Representatives10912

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

def representative10912 : Rep :=
  mkMark 79 136 mark79 mark136 template295 [(target5346, maskMove248), (target9772, maskMove985)] (by decide +kernel)

def representative10913 : Rep :=
  mkMark 79 137 mark79 mark137 template295 [(target5328, maskMove248), (target9769, maskMove985)] (by decide +kernel)

def representative10914 : Rep :=
  mkMark 79 138 mark79 mark138 template295 [(target5347, maskMove248), (target9769, maskMove986)] (by decide +kernel)

def representative10915 : Rep :=
  mkMark 79 139 mark79 mark139 template295 [(target5329, maskMove249), (target9770, maskMove985)] (by decide +kernel)

def representative10916 : Rep :=
  mkMark 79 140 mark79 mark140 template295 [(target5348, maskMove248), (target9770, maskMove986)] (by decide +kernel)

def representative10917 : Rep :=
  mkMark 79 141 mark79 mark141 template295 [(target5335, maskMove248), (target9768, maskMove985)] (by decide +kernel)

def representative10918 : Rep :=
  mkMark 79 142 mark79 mark142 template296 [(target5726, maskMove252), (target9802, maskMove991)] (by decide +kernel)

def representative10919 : Rep :=
  mkMark 79 143 mark79 mark143 template296 [(target5727, maskMove252), (target9803, maskMove991)] (by decide +kernel)

def representative10920 : Rep :=
  mkMark 79 144 mark79 mark144 template296 [(target5728, maskMove252), (target9804, maskMove991)] (by decide +kernel)

def representative10921 : Rep :=
  mkMark 79 145 mark79 mark145 template296 [(target5727, maskMove253), (target9794, maskMove991)] (by decide +kernel)

def representative10922 : Rep :=
  mkMark 79 146 mark79 mark146 template296 [(target5732, maskMove252), (target9812, maskMove991)] (by decide +kernel)

def representative10923 : Rep :=
  mkMark 79 147 mark79 mark147 template296 [(target5729, maskMove252), (target9809, maskMove991)] (by decide +kernel)

def representative10924 : Rep :=
  mkMark 79 148 mark79 mark148 template296 [(target5732, maskMove253), (target9806, maskMove991)] (by decide +kernel)

def representative10925 : Rep :=
  mkMark 79 149 mark79 mark149 template296 [(target5730, maskMove252), (target9810, maskMove991)] (by decide +kernel)

def representative10926 : Rep :=
  mkMark 79 150 mark79 mark150 template296 [(target5733, maskMove252), (target9807, maskMove991)] (by decide +kernel)

def representative10927 : Rep :=
  mkMark 79 151 mark79 mark151 template296 [(target5730, maskMove253), (target9805, maskMove991)] (by decide +kernel)

def representative10928 : Rep :=
  mkMark 79 152 mark79 mark152 template297 [(target492, maskMove16)] (by decide +kernel)

def representative10929 : Rep :=
  mkMark 79 153 mark79 mark153 template298 [(target5043, maskMove359), (target10219, maskMove1112)] (by decide +kernel)

def representative10930 : Rep :=
  mkMark 79 154 mark79 mark154 template297 [(target499, maskMove16)] (by decide +kernel)

def representative10931 : Rep :=
  mkMark 79 155 mark79 mark155 template298 [(target5044, maskMove359), (target10220, maskMove1112)] (by decide +kernel)

def representative10932 : Rep :=
  mkMark 79 156 mark79 mark156 template297 [(target505, maskMove16)] (by decide +kernel)

def representative10933 : Rep :=
  mkMark 79 157 mark79 mark157 template298 [(target5039, maskMove359), (target10221, maskMove1112)] (by decide +kernel)

def representative10934 : Rep :=
  mkMark 79 158 mark79 mark158 template297 [(target528, maskMove16)] (by decide +kernel)

def representative10935 : Rep :=
  mkMark 79 159 mark79 mark159 template298 [(target5045, maskMove359), (target10225, maskMove1112)] (by decide +kernel)

def representative10936 : Rep :=
  mkMark 79 160 mark79 mark160 template297 [(target512, maskMove16)] (by decide +kernel)

def representative10937 : Rep :=
  mkMark 79 161 mark79 mark161 template298 [(target5030, maskMove359), (target10222, maskMove1112)] (by decide +kernel)

def representative10938 : Rep :=
  mkMark 79 162 mark79 mark162 template297 [(target517, maskMove16)] (by decide +kernel)

def representative10939 : Rep :=
  mkMark 79 163 mark79 mark163 template298 [(target5031, maskMove360), (target10223, maskMove1112)] (by decide +kernel)

def representative10940 : Rep :=
  mkMark 79 164 mark79 mark164 template298 [(target5041, maskMove359), (target10216, maskMove1114)] (by decide +kernel)

def representative10941 : Rep :=
  mkMark 79 165 mark79 mark165 template299 [(target6338, maskMove363), (target10249, maskMove1117)] (by decide +kernel)

def representative10942 : Rep :=
  mkMark 79 166 mark79 mark166 template299 [(target6339, maskMove363), (target10250, maskMove1117)] (by decide +kernel)

def representative10943 : Rep :=
  mkMark 79 167 mark79 mark167 template299 [(target6334, maskMove363), (target10251, maskMove1117)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10912, representative10913, representative10914, representative10915, representative10916, representative10917, representative10918, representative10919, representative10920, representative10921, representative10922, representative10923, representative10924, representative10925, representative10926, representative10927, representative10928, representative10929, representative10930, representative10931, representative10932, representative10933, representative10934, representative10935, representative10936, representative10937, representative10938, representative10939, representative10940, representative10941, representative10942, representative10943]

end Representatives10912

end EN.Certificate.ReplayFlagActions.Block339
