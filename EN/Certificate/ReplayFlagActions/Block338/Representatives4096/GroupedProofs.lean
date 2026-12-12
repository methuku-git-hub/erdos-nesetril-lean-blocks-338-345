module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets03
public import EN.Certificate.ReplayFlagActions.Block338.Targets04
public import EN.Certificate.ReplayFlagActions.Block338.Targets05
public import EN.Certificate.ReplayFlagActions.Block338.Targets06
public import EN.Certificate.ReplayFlagActions.Block338.Targets07
public import EN.Certificate.ReplayFlagActions.Block338.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block338.Targets02

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives4096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4096 : Rep :=
  mkMark 82 123 mark82 mark123 template160 [(target3705, maskMove307), (target4434, maskMove634)] (by decide +kernel)

def representative4097 : Rep :=
  mkMark 82 124 mark82 mark124 template160 [(target3706, maskMove307), (target4437, maskMove634)] (by decide +kernel)

def representative4098 : Rep :=
  mkMark 82 125 mark82 mark125 template160 [(target3706, maskMove308), (target4368, maskMove632)] (by decide +kernel)

def representative4099 : Rep :=
  mkMark 82 126 mark82 mark126 template160 [(target3709, maskMove307), (target4445, maskMove634)] (by decide +kernel)

def representative4100 : Rep :=
  mkMark 82 127 mark82 mark127 template160 [(target3699, maskMove307), (target4421, maskMove634)] (by decide +kernel)

def representative4101 : Rep :=
  mkMark 82 128 mark82 mark128 template160 [(target3709, maskMove308), (target4389, maskMove634)] (by decide +kernel)

def representative4102 : Rep :=
  mkMark 82 129 mark82 mark129 template160 [(target3701, maskMove307), (target4425, maskMove634)] (by decide +kernel)

def representative4103 : Rep :=
  mkMark 82 130 mark82 mark130 template160 [(target3711, maskMove307), (target4394, maskMove635)] (by decide +kernel)

def representative4104 : Rep :=
  mkMark 82 131 mark82 mark131 template160 [(target3701, maskMove308), (target4358, maskMove634)] (by decide +kernel)

def representative4105 : Rep :=
  mkMark 82 132 mark82 mark132 template161 [(target587, maskMove34)] (by decide +kernel)

def representative4106 : Rep :=
  mkMark 82 133 mark82 mark133 template161 [(target592, maskMove34)] (by decide +kernel)

def representative4107 : Rep :=
  mkMark 82 134 mark82 mark134 template161 [(target606, maskMove34)] (by decide +kernel)

def representative4108 : Rep :=
  mkMark 82 135 mark82 mark135 template161 [(target562, maskMove34)] (by decide +kernel)

def representative4109 : Rep :=
  mkMark 82 136 mark82 mark136 template161 [(target571, maskMove34)] (by decide +kernel)

def representative4110 : Rep :=
  mkMark 84 84 mark84 mark84 template154 [(target1581, maskMove251), (target3758, maskMove557)] (by decide +kernel)

def representative4111 : Rep :=
  mkMark 84 85 mark84 mark85 template155 [(target2177, maskMove255), (target3863, maskMove563)] (by decide +kernel)

def representative4112 : Rep :=
  mkMark 84 86 mark84 mark86 template155 [(target2189, maskMove255), (target3881, maskMove562)] (by decide +kernel)

def representative4113 : Rep :=
  mkMark 84 87 mark84 mark87 template155 [(target2181, maskMove255), (target3874, maskMove562)] (by decide +kernel)

def representative4114 : Rep :=
  mkMark 84 88 mark84 mark88 template155 [(target2117, maskMove255), (target3827, maskMove562)] (by decide +kernel)

def representative4115 : Rep :=
  mkMark 84 89 mark84 mark89 template155 [(target2185, maskMove255), (target3868, maskMove562)] (by decide +kernel)

def representative4116 : Rep :=
  mkMark 84 90 mark84 mark90 template155 [(target2147, maskMove255), (target3859, maskMove562)] (by decide +kernel)

def representative4117 : Rep :=
  mkMark 84 91 mark84 mark91 template155 [(target2173, maskMove255), (target3853, maskMove562)] (by decide +kernel)

def representative4118 : Rep :=
  mkMark 84 92 mark84 mark92 template156 [(target2611, maskMove258), (target4133, maskMove566)] (by decide +kernel)

def representative4119 : Rep :=
  mkMark 84 93 mark84 mark93 template156 [(target2635, maskMove258), (target4171, maskMove568)] (by decide +kernel)

def representative4120 : Rep :=
  mkMark 84 94 mark84 mark94 template156 [(target2635, maskMove259), (target4139, maskMove567)] (by decide +kernel)

def representative4121 : Rep :=
  mkMark 84 95 mark84 mark95 template156 [(target2646, maskMove260), (target4182, maskMove568)] (by decide +kernel)

def representative4122 : Rep :=
  mkMark 84 96 mark84 mark96 template156 [(target2601, maskMove260), (target4112, maskMove568)] (by decide +kernel)

def representative4123 : Rep :=
  mkMark 84 97 mark84 mark97 template156 [(target2646, maskMove261), (target4176, maskMove568)] (by decide +kernel)

def representative4124 : Rep :=
  mkMark 84 98 mark84 mark98 template156 [(target2625, maskMove260), (target4164, maskMove568)] (by decide +kernel)

def representative4125 : Rep :=
  mkMark 84 99 mark84 mark99 template156 [(target2625, maskMove261), (target4118, maskMove569)] (by decide +kernel)

def representative4126 : Rep :=
  mkMark 84 115 mark84 mark115 template159 [(target3498, maskMove297), (target4335, maskMove626)] (by decide +kernel)

def representative4127 : Rep :=
  mkMark 84 117 mark84 mark117 template159 [(target3500, maskMove297), (target4300, maskMove626)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4096, representative4097, representative4098, representative4099, representative4100, representative4101, representative4102, representative4103, representative4104, representative4105, representative4106, representative4107, representative4108, representative4109, representative4110, representative4111, representative4112, representative4113, representative4114, representative4115, representative4116, representative4117, representative4118, representative4119, representative4120, representative4121, representative4122, representative4123, representative4124, representative4125, representative4126, representative4127]

end Representatives4096

namespace Representatives4128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4128 : Rep :=
  mkMark 84 118 mark84 mark118 template159 [(target3465, maskMove297), (target4319, maskMove624)] (by decide +kernel)

def representative4129 : Rep :=
  mkMark 84 119 mark84 mark119 template159 [(target3502, maskMove297), (target4326, maskMove625)] (by decide +kernel)

def representative4130 : Rep :=
  mkMark 84 122 mark84 mark122 template159 [(target3485, maskMove297), (target4298, maskMove624)] (by decide +kernel)

def representative4131 : Rep :=
  mkMark 84 123 mark84 mark123 template160 [(target3708, maskMove304), (target4442, maskMove632)] (by decide +kernel)

def representative4132 : Rep :=
  mkMark 84 125 mark84 mark125 template160 [(target3708, maskMove306), (target4372, maskMove632)] (by decide +kernel)

def representative4133 : Rep :=
  mkMark 84 126 mark84 mark126 template160 [(target3713, maskMove307), (target4456, maskMove634)] (by decide +kernel)

def representative4134 : Rep :=
  mkMark 84 127 mark84 mark127 template160 [(target3703, maskMove307), (target4430, maskMove634)] (by decide +kernel)

def representative4135 : Rep :=
  mkMark 84 128 mark84 mark128 template160 [(target3713, maskMove308), (target4399, maskMove634)] (by decide +kernel)

def representative4136 : Rep :=
  mkMark 84 131 mark84 mark131 template160 [(target3703, maskMove310), (target4362, maskMove634)] (by decide +kernel)

def representative4137 : Rep :=
  mkMark 84 132 mark84 mark132 template161 [(target601, maskMove32)] (by decide +kernel)

def representative4138 : Rep :=
  mkMark 84 134 mark84 mark134 template161 [(target615, maskMove34)] (by decide +kernel)

def representative4139 : Rep :=
  mkMark 84 135 mark84 mark135 template161 [(target578, maskMove34)] (by decide +kernel)

def representative4140 : Rep :=
  mkMark 85 85 mark85 mark85 template162 [(target1499, maskMove262), (target3159, maskMove570)] (by decide +kernel)

def representative4141 : Rep :=
  mkMark 85 86 mark85 mark86 template162 [(target1515, maskMove262), (target3165, maskMove570)] (by decide +kernel)

def representative4142 : Rep :=
  mkMark 85 87 mark85 mark87 template162 [(target1478, maskMove262), (target3082, maskMove570)] (by decide +kernel)

def representative4143 : Rep :=
  mkMark 85 88 mark85 mark88 template162 [(target1452, maskMove262), (target3110, maskMove570)] (by decide +kernel)

def representative4144 : Rep :=
  mkMark 85 89 mark85 mark89 template162 [(target1503, maskMove263), (target3135, maskMove571)] (by decide +kernel)

def representative4145 : Rep :=
  mkMark 85 90 mark85 mark90 template162 [(target1507, maskMove262), (target3161, maskMove570)] (by decide +kernel)

def representative4146 : Rep :=
  mkMark 85 91 mark85 mark91 template162 [(target1512, maskMove263), (target3167, maskMove571)] (by decide +kernel)

def representative4147 : Rep :=
  mkMark 85 92 mark85 mark92 template163 [(target2478, maskMove264), (target3993, maskMove572)] (by decide +kernel)

def representative4148 : Rep :=
  mkMark 85 93 mark85 mark93 template163 [(target2500, maskMove264), (target4031, maskMove572)] (by decide +kernel)

def representative4149 : Rep :=
  mkMark 85 94 mark85 mark94 template163 [(target2500, maskMove265), (target4021, maskMove572)] (by decide +kernel)

def representative4150 : Rep :=
  mkMark 85 95 mark85 mark95 template163 [(target2483, maskMove264), (target3997, maskMove573)] (by decide +kernel)

def representative4151 : Rep :=
  mkMark 85 96 mark85 mark96 template163 [(target2452, maskMove264), (target3948, maskMove572)] (by decide +kernel)

def representative4152 : Rep :=
  mkMark 85 97 mark85 mark97 template163 [(target2483, maskMove265), (target3952, maskMove573)] (by decide +kernel)

def representative4153 : Rep :=
  mkMark 85 98 mark85 mark98 template163 [(target2492, maskMove264), (target4011, maskMove572)] (by decide +kernel)

def representative4154 : Rep :=
  mkMark 85 99 mark85 mark99 template163 [(target2492, maskMove265), (target4006, maskMove572)] (by decide +kernel)

def representative4155 : Rep :=
  mkMark 85 100 mark85 mark100 template164 [(target2089, maskMove285), (target3425, maskMove588)] (by decide +kernel)

def representative4156 : Rep :=
  mkMark 85 101 mark85 mark101 template164 [(target2105, maskMove285), (target3427, maskMove588)] (by decide +kernel)

def representative4157 : Rep :=
  mkMark 85 102 mark85 mark102 template164 [(target2077, maskMove287), (target3327, maskMove588)] (by decide +kernel)

def representative4158 : Rep :=
  mkMark 85 103 mark85 mark103 template164 [(target2072, maskMove285), (target3353, maskMove588)] (by decide +kernel)

def representative4159 : Rep :=
  mkMark 85 104 mark85 mark104 template164 [(target2085, maskMove284), (target3369, maskMove589)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4128, representative4129, representative4130, representative4131, representative4132, representative4133, representative4134, representative4135, representative4136, representative4137, representative4138, representative4139, representative4140, representative4141, representative4142, representative4143, representative4144, representative4145, representative4146, representative4147, representative4148, representative4149, representative4150, representative4151, representative4152, representative4153, representative4154, representative4155, representative4156, representative4157, representative4158, representative4159]

end Representatives4128

end EN.Certificate.ReplayFlagActions.Block338
