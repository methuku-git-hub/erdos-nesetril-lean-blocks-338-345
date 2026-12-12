module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets03
public import EN.Certificate.ReplayFlagActions.Block338.Targets04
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
public import EN.Certificate.ReplayFlagActions.Block338.Targets05

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives3968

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

def representative3968 : Rep :=
  mkMark 78 115 mark78 mark115 template159 [(target3505, maskMove297), (target4331, maskMove626)] (by decide +kernel)

def representative3969 : Rep :=
  mkMark 78 116 mark78 mark116 template159 [(target3508, maskMove297), (target4333, maskMove626)] (by decide +kernel)

def representative3970 : Rep :=
  mkMark 78 117 mark78 mark117 template159 [(target3514, maskMove297), (target4296, maskMove626)] (by decide +kernel)

def representative3971 : Rep :=
  mkMark 78 118 mark78 mark118 template159 [(target3468, maskMove297), (target4316, maskMove626)] (by decide +kernel)

def representative3972 : Rep :=
  mkMark 78 119 mark78 mark119 template159 [(target3517, maskMove297), (target4316, maskMove627)] (by decide +kernel)

def representative3973 : Rep :=
  mkMark 78 120 mark78 mark120 template159 [(target3471, maskMove298), (target4323, maskMove628)] (by decide +kernel)

def representative3974 : Rep :=
  mkMark 78 121 mark78 mark121 template159 [(target3520, maskMove297), (target4323, maskMove629)] (by decide +kernel)

def representative3975 : Rep :=
  mkMark 78 122 mark78 mark122 template159 [(target3488, maskMove297), (target4302, maskMove624)] (by decide +kernel)

def representative3976 : Rep :=
  mkMark 78 123 mark78 mark123 template160 [(target3700, maskMove304), (target4422, maskMove632)] (by decide +kernel)

def representative3977 : Rep :=
  mkMark 78 124 mark78 mark124 template160 [(target3702, maskMove304), (target4426, maskMove632)] (by decide +kernel)

def representative3978 : Rep :=
  mkMark 78 125 mark78 mark125 template160 [(target3702, maskMove305), (target4359, maskMove632)] (by decide +kernel)

def representative3979 : Rep :=
  mkMark 78 126 mark78 mark126 template160 [(target3710, maskMove304), (target4446, maskMove632)] (by decide +kernel)

def representative3980 : Rep :=
  mkMark 78 127 mark78 mark127 template160 [(target3705, maskMove307), (target4434, maskMove634)] (by decide +kernel)

def representative3981 : Rep :=
  mkMark 78 128 mark78 mark128 template160 [(target3710, maskMove305), (target4390, maskMove632)] (by decide +kernel)

def representative3982 : Rep :=
  mkMark 78 129 mark78 mark129 template160 [(target3706, maskMove309), (target4437, maskMove635)] (by decide +kernel)

def representative3983 : Rep :=
  mkMark 78 130 mark78 mark130 template160 [(target3712, maskMove304), (target4395, maskMove633)] (by decide +kernel)

def representative3984 : Rep :=
  mkMark 78 131 mark78 mark131 template160 [(target3706, maskMove310), (target4367, maskMove634)] (by decide +kernel)

def representative3985 : Rep :=
  mkMark 78 132 mark78 mark132 template161 [(target566, maskMove32)] (by decide +kernel)

def representative3986 : Rep :=
  mkMark 78 133 mark78 mark133 template161 [(target574, maskMove32)] (by decide +kernel)

def representative3987 : Rep :=
  mkMark 78 134 mark78 mark134 template161 [(target610, maskMove32)] (by decide +kernel)

def representative3988 : Rep :=
  mkMark 78 135 mark78 mark135 template161 [(target587, maskMove34)] (by decide +kernel)

def representative3989 : Rep :=
  mkMark 78 136 mark78 mark136 template161 [(target592, maskMove35)] (by decide +kernel)

def representative3990 : Rep :=
  mkMark 80 80 mark80 mark80 template154 [(target1582, maskMove249), (target3759, maskMove554)] (by decide +kernel)

def representative3991 : Rep :=
  mkMark 80 81 mark80 mark81 template154 [(target1585, maskMove249), (target3766, maskMove554)] (by decide +kernel)

def representative3992 : Rep :=
  mkMark 80 82 mark80 mark82 template154 [(target1577, maskMove251), (target3761, maskMove555)] (by decide +kernel)

def representative3993 : Rep :=
  mkMark 80 84 mark80 mark84 template154 [(target1583, maskMove252), (target3762, maskMove558)] (by decide +kernel)

def representative3994 : Rep :=
  mkMark 80 85 mark80 mark85 template155 [(target2221, maskMove255), (target3877, maskMove563)] (by decide +kernel)

def representative3995 : Rep :=
  mkMark 80 86 mark80 mark86 template155 [(target2247, maskMove255), (target3933, maskMove562)] (by decide +kernel)

def representative3996 : Rep :=
  mkMark 80 87 mark80 mark87 template155 [(target2235, maskMove255), (target3902, maskMove563)] (by decide +kernel)

def representative3997 : Rep :=
  mkMark 80 88 mark80 mark88 template155 [(target2139, maskMove255), (target3842, maskMove563)] (by decide +kernel)

def representative3998 : Rep :=
  mkMark 80 89 mark80 mark89 template155 [(target2243, maskMove255), (target3921, maskMove563)] (by decide +kernel)

def representative3999 : Rep :=
  mkMark 80 90 mark80 mark90 template155 [(target2169, maskMove255), (target3922, maskMove562)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3968, representative3969, representative3970, representative3971, representative3972, representative3973, representative3974, representative3975, representative3976, representative3977, representative3978, representative3979, representative3980, representative3981, representative3982, representative3983, representative3984, representative3985, representative3986, representative3987, representative3988, representative3989, representative3990, representative3991, representative3992, representative3993, representative3994, representative3995, representative3996, representative3997, representative3998, representative3999]

end Representatives3968

namespace Representatives4000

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

def representative4000 : Rep :=
  mkMark 80 91 mark80 mark91 template155 [(target2207, maskMove255), (target3903, maskMove562)] (by decide +kernel)

def representative4001 : Rep :=
  mkMark 80 92 mark80 mark92 template156 [(target2602, maskMove258), (target4113, maskMove566)] (by decide +kernel)

def representative4002 : Rep :=
  mkMark 80 93 mark80 mark93 template156 [(target2626, maskMove258), (target4165, maskMove566)] (by decide +kernel)

def representative4003 : Rep :=
  mkMark 80 94 mark80 mark94 template156 [(target2626, maskMove259), (target4119, maskMove567)] (by decide +kernel)

def representative4004 : Rep :=
  mkMark 80 95 mark80 mark95 template156 [(target2647, maskMove258), (target4183, maskMove566)] (by decide +kernel)

def representative4005 : Rep :=
  mkMark 80 96 mark80 mark96 template156 [(target2610, maskMove260), (target4132, maskMove568)] (by decide +kernel)

def representative4006 : Rep :=
  mkMark 80 97 mark80 mark97 template156 [(target2647, maskMove259), (target4177, maskMove566)] (by decide +kernel)

def representative4007 : Rep :=
  mkMark 80 98 mark80 mark98 template156 [(target2634, maskMove260), (target4171, maskMove569)] (by decide +kernel)

def representative4008 : Rep :=
  mkMark 80 99 mark80 mark99 template156 [(target2634, maskMove261), (target4138, maskMove569)] (by decide +kernel)

def representative4009 : Rep :=
  mkMark 80 115 mark80 mark115 template159 [(target3511, maskMove297), (target4337, maskMove626)] (by decide +kernel)

def representative4010 : Rep :=
  mkMark 80 117 mark80 mark117 template159 [(target3523, maskMove297), (target4304, maskMove626)] (by decide +kernel)

def representative4011 : Rep :=
  mkMark 80 118 mark80 mark118 template159 [(target3474, maskMove297), (target4328, maskMove626)] (by decide +kernel)

def representative4012 : Rep :=
  mkMark 80 119 mark80 mark119 template159 [(target3526, maskMove297), (target4328, maskMove627)] (by decide +kernel)

def representative4013 : Rep :=
  mkMark 80 122 mark80 mark122 template159 [(target3491, maskMove297), (target4306, maskMove624)] (by decide +kernel)

def representative4014 : Rep :=
  mkMark 80 123 mark80 mark123 template160 [(target3704, maskMove304), (target4431, maskMove632)] (by decide +kernel)

def representative4015 : Rep :=
  mkMark 80 125 mark80 mark125 template160 [(target3704, maskMove306), (target4363, maskMove632)] (by decide +kernel)

def representative4016 : Rep :=
  mkMark 80 126 mark80 mark126 template160 [(target3714, maskMove304), (target4457, maskMove632)] (by decide +kernel)

def representative4017 : Rep :=
  mkMark 80 127 mark80 mark127 template160 [(target3707, maskMove307), (target4441, maskMove634)] (by decide +kernel)

def representative4018 : Rep :=
  mkMark 80 128 mark80 mark128 template160 [(target3714, maskMove305), (target4400, maskMove632)] (by decide +kernel)

def representative4019 : Rep :=
  mkMark 80 131 mark80 mark131 template160 [(target3707, maskMove310), (target4371, maskMove634)] (by decide +kernel)

def representative4020 : Rep :=
  mkMark 80 132 mark80 mark132 template161 [(target582, maskMove32)] (by decide +kernel)

def representative4021 : Rep :=
  mkMark 80 134 mark80 mark134 template161 [(target618, maskMove32)] (by decide +kernel)

def representative4022 : Rep :=
  mkMark 80 135 mark80 mark135 template161 [(target597, maskMove34)] (by decide +kernel)

def representative4023 : Rep :=
  mkMark 81 81 mark81 mark81 template154 [(target1586, maskMove251), (target3767, maskMove555)] (by decide +kernel)

def representative4024 : Rep :=
  mkMark 81 82 mark81 mark82 template154 [(target1579, maskMove251), (target3763, maskMove555)] (by decide +kernel)

def representative4025 : Rep :=
  mkMark 81 84 mark81 mark84 template154 [(target1584, maskMove252), (target3765, maskMove558)] (by decide +kernel)

def representative4026 : Rep :=
  mkMark 81 85 mark81 mark85 template155 [(target2213, maskMove255), (target3852, maskMove563)] (by decide +kernel)

def representative4027 : Rep :=
  mkMark 81 86 mark81 mark86 template155 [(target2233, maskMove255), (target3912, maskMove563)] (by decide +kernel)

def representative4028 : Rep :=
  mkMark 81 87 mark81 mark87 template155 [(target2225, maskMove255), (target3887, maskMove563)] (by decide +kernel)

def representative4029 : Rep :=
  mkMark 81 88 mark81 mark88 template155 [(target2129, maskMove255), (target3832, maskMove563)] (by decide +kernel)

def representative4030 : Rep :=
  mkMark 81 89 mark81 mark89 template155 [(target2229, maskMove255), (target3891, maskMove563)] (by decide +kernel)

def representative4031 : Rep :=
  mkMark 81 90 mark81 mark90 template155 [(target2159, maskMove255), (target3897, maskMove563)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4000, representative4001, representative4002, representative4003, representative4004, representative4005, representative4006, representative4007, representative4008, representative4009, representative4010, representative4011, representative4012, representative4013, representative4014, representative4015, representative4016, representative4017, representative4018, representative4019, representative4020, representative4021, representative4022, representative4023, representative4024, representative4025, representative4026, representative4027, representative4028, representative4029, representative4030, representative4031]

end Representatives4000

end EN.Certificate.ReplayFlagActions.Block338
