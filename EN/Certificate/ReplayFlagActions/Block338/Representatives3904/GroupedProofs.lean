module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets02
public import EN.Certificate.ReplayFlagActions.Block338.Targets03
public import EN.Certificate.ReplayFlagActions.Block338.Targets05
public import EN.Certificate.ReplayFlagActions.Block338.Targets06
public import EN.Certificate.ReplayFlagActions.Block338.Targets07
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block338.Targets04
public import EN.Certificate.ReplayFlagActions.Block338.Targets08

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives3904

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

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3904 : Rep :=
  mkMark 77 87 mark77 mark87 template147 [(target1221, maskMove254), (target2943, maskMove561)] (by decide +kernel)

def representative3905 : Rep :=
  mkMark 77 88 mark77 mark88 template147 [(target1153, maskMove254), (target2963, maskMove560)] (by decide +kernel)

def representative3906 : Rep :=
  mkMark 77 89 mark77 mark89 template147 [(target1229, maskMove254), (target2989, maskMove561)] (by decide +kernel)

def representative3907 : Rep :=
  mkMark 77 90 mark77 mark90 template147 [(target1181, maskMove254), (target2977, maskMove560)] (by decide +kernel)

def representative3908 : Rep :=
  mkMark 77 91 mark77 mark91 template147 [(target1203, maskMove254), (target2927, maskMove560)] (by decide +kernel)

def representative3909 : Rep :=
  mkMark 77 92 mark77 mark92 template148 [(target1847, maskMove256), (target3431, maskMove564)] (by decide +kernel)

def representative3910 : Rep :=
  mkMark 77 93 mark77 mark93 template148 [(target1855, maskMove256), (target3442, maskMove564)] (by decide +kernel)

def representative3911 : Rep :=
  mkMark 77 94 mark77 mark94 template148 [(target1855, maskMove257), (target3406, maskMove565)] (by decide +kernel)

def representative3912 : Rep :=
  mkMark 77 95 mark77 mark95 template148 [(target1851, maskMove256), (target3437, maskMove564)] (by decide +kernel)

def representative3913 : Rep :=
  mkMark 77 96 mark77 mark96 template148 [(target1802, maskMove256), (target3355, maskMove564)] (by decide +kernel)

def representative3914 : Rep :=
  mkMark 77 97 mark77 mark97 template148 [(target1851, maskMove257), (target3370, maskMove565)] (by decide +kernel)

def representative3915 : Rep :=
  mkMark 77 98 mark77 mark98 template148 [(target1824, maskMove256), (target3397, maskMove564)] (by decide +kernel)

def representative3916 : Rep :=
  mkMark 77 99 mark77 mark99 template148 [(target1824, maskMove257), (target3329, maskMove564)] (by decide +kernel)

def representative3917 : Rep :=
  mkMark 77 115 mark77 mark115 template151 [(target1778, maskMove295), (target3245, maskMove620)] (by decide +kernel)

def representative3918 : Rep :=
  mkMark 77 117 mark77 mark117 template151 [(target1774, maskMove295), (target3219, maskMove620)] (by decide +kernel)

def representative3919 : Rep :=
  mkMark 77 118 mark77 mark118 template151 [(target1756, maskMove295), (target3230, maskMove618)] (by decide +kernel)

def representative3920 : Rep :=
  mkMark 77 119 mark77 mark119 template151 [(target1776, maskMove295), (target3237, maskMove619)] (by decide +kernel)

def representative3921 : Rep :=
  mkMark 77 122 mark77 mark122 template151 [(target1768, maskMove295), (target3214, maskMove618)] (by decide +kernel)

def representative3922 : Rep :=
  mkMark 77 123 mark77 mark123 template152 [(target2870, maskMove299), (target3686, maskMove630)] (by decide +kernel)

def representative3923 : Rep :=
  mkMark 77 125 mark77 mark125 template152 [(target2870, maskMove302), (target3628, maskMove630)] (by decide +kernel)

def representative3924 : Rep :=
  mkMark 77 126 mark77 mark126 template152 [(target2868, maskMove299), (target3682, maskMove630)] (by decide +kernel)

def representative3925 : Rep :=
  mkMark 77 127 mark77 mark127 template152 [(target2858, maskMove299), (target3663, maskMove630)] (by decide +kernel)

def representative3926 : Rep :=
  mkMark 77 128 mark77 mark128 template152 [(target2868, maskMove300), (target3600, maskMove630)] (by decide +kernel)

def representative3927 : Rep :=
  mkMark 77 131 mark77 mark131 template152 [(target2858, maskMove302), (target3561, maskMove630)] (by decide +kernel)

def representative3928 : Rep :=
  mkMark 77 132 mark77 mark132 template153 [(target305, maskMove30)] (by decide +kernel)

def representative3929 : Rep :=
  mkMark 77 134 mark77 mark134 template153 [(target298, maskMove30)] (by decide +kernel)

def representative3930 : Rep :=
  mkMark 77 135 mark77 mark135 template153 [(target262, maskMove30)] (by decide +kernel)

def representative3931 : Rep :=
  mkMark 78 78 mark78 mark78 template154 [(target1570, maskMove249), (target3755, maskMove552)] (by decide +kernel)

def representative3932 : Rep :=
  mkMark 78 79 mark78 mark79 template154 [(target1572, maskMove249), (target3759, maskMove552)] (by decide +kernel)

def representative3933 : Rep :=
  mkMark 78 80 mark78 mark80 template154 [(target1574, maskMove250), (target3757, maskMove553)] (by decide +kernel)

def representative3934 : Rep :=
  mkMark 78 81 mark78 mark81 template154 [(target1580, maskMove249), (target3764, maskMove552)] (by decide +kernel)

def representative3935 : Rep :=
  mkMark 78 82 mark78 mark82 template154 [(target1575, maskMove251), (target3760, maskMove555)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3904, representative3905, representative3906, representative3907, representative3908, representative3909, representative3910, representative3911, representative3912, representative3913, representative3914, representative3915, representative3916, representative3917, representative3918, representative3919, representative3920, representative3921, representative3922, representative3923, representative3924, representative3925, representative3926, representative3927, representative3928, representative3929, representative3930, representative3931, representative3932, representative3933, representative3934, representative3935]

end Representatives3904

namespace Representatives3936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3936 : Rep :=
  mkMark 78 83 mark78 mark83 template154 [(target1576, maskMove253), (target3762, maskMove559)] (by decide +kernel)

def representative3937 : Rep :=
  mkMark 78 84 mark78 mark84 template154 [(target1578, maskMove250), (target3761, maskMove558)] (by decide +kernel)

def representative3938 : Rep :=
  mkMark 78 85 mark78 mark85 template155 [(target2209, maskMove255), (target3848, maskMove563)] (by decide +kernel)

def representative3939 : Rep :=
  mkMark 78 86 mark78 mark86 template155 [(target2219, maskMove255), (target3883, maskMove563)] (by decide +kernel)

def representative3940 : Rep :=
  mkMark 78 87 mark78 mark87 template155 [(target2213, maskMove255), (target3852, maskMove563)] (by decide +kernel)

def representative3941 : Rep :=
  mkMark 78 88 mark78 mark88 template155 [(target2125, maskMove255), (target3826, maskMove563)] (by decide +kernel)

def representative3942 : Rep :=
  mkMark 78 89 mark78 mark89 template155 [(target2217, maskMove255), (target3858, maskMove563)] (by decide +kernel)

def representative3943 : Rep :=
  mkMark 78 90 mark78 mark90 template155 [(target2155, maskMove255), (target3867, maskMove563)] (by decide +kernel)

def representative3944 : Rep :=
  mkMark 78 91 mark78 mark91 template155 [(target2195, maskMove255), (target3873, maskMove563)] (by decide +kernel)

def representative3945 : Rep :=
  mkMark 78 92 mark78 mark92 template156 [(target2595, maskMove258), (target4103, maskMove566)] (by decide +kernel)

def representative3946 : Rep :=
  mkMark 78 93 mark78 mark93 template156 [(target2599, maskMove258), (target4119, maskMove566)] (by decide +kernel)

def representative3947 : Rep :=
  mkMark 78 94 mark78 mark94 template156 [(target2599, maskMove259), (target4107, maskMove566)] (by decide +kernel)

def representative3948 : Rep :=
  mkMark 78 95 mark78 mark95 template156 [(target2615, maskMove258), (target4151, maskMove566)] (by decide +kernel)

def representative3949 : Rep :=
  mkMark 78 96 mark78 mark96 template156 [(target2604, maskMove260), (target4124, maskMove568)] (by decide +kernel)

def representative3950 : Rep :=
  mkMark 78 97 mark78 mark97 template156 [(target2615, maskMove259), (target4145, maskMove566)] (by decide +kernel)

def representative3951 : Rep :=
  mkMark 78 98 mark78 mark98 template156 [(target2608, maskMove258), (target4139, maskMove566)] (by decide +kernel)

def representative3952 : Rep :=
  mkMark 78 99 mark78 mark99 template156 [(target2608, maskMove259), (target4127, maskMove569)] (by decide +kernel)

def representative3953 : Rep :=
  mkMark 78 100 mark78 mark100 template157 [(target2245, maskMove277), (target3935, maskMove580)] (by decide +kernel)

def representative3954 : Rep :=
  mkMark 78 101 mark78 mark101 template157 [(target2219, maskMove277), (target3883, maskMove581)] (by decide +kernel)

def representative3955 : Rep :=
  mkMark 78 102 mark78 mark102 template157 [(target2233, maskMove277), (target3912, maskMove581)] (by decide +kernel)

def representative3956 : Rep :=
  mkMark 78 103 mark78 mark103 template157 [(target2167, maskMove277), (target3927, maskMove580)] (by decide +kernel)

def representative3957 : Rep :=
  mkMark 78 104 mark78 mark104 template157 [(target2137, maskMove277), (target3846, maskMove580)] (by decide +kernel)

def representative3958 : Rep :=
  mkMark 78 105 mark78 mark105 template157 [(target2241, maskMove277), (target3931, maskMove581)] (by decide +kernel)

def representative3959 : Rep :=
  mkMark 78 106 mark78 mark106 template157 [(target2205, maskMove277), (target3908, maskMove580)] (by decide +kernel)

def representative3960 : Rep :=
  mkMark 78 107 mark78 mark107 template158 [(target2619, maskMove280), (target4161, maskMove584)] (by decide +kernel)

def representative3961 : Rep :=
  mkMark 78 108 mark78 mark108 template158 [(target2599, maskMove280), (target4119, maskMove585)] (by decide +kernel)

def representative3962 : Rep :=
  mkMark 78 109 mark78 mark109 template158 [(target2622, maskMove280), (target4113, maskMove584)] (by decide +kernel)

def representative3963 : Rep :=
  mkMark 78 110 mark78 mark110 template158 [(target2639, maskMove280), (target4187, maskMove584)] (by decide +kernel)

def representative3964 : Rep :=
  mkMark 78 111 mark78 mark111 template158 [(target2629, maskMove281), (target4168, maskMove586)] (by decide +kernel)

def representative3965 : Rep :=
  mkMark 78 112 mark78 mark112 template158 [(target2607, maskMove281), (target4138, maskMove587)] (by decide +kernel)

def representative3966 : Rep :=
  mkMark 78 113 mark78 mark113 template158 [(target2643, maskMove280), (target4177, maskMove584)] (by decide +kernel)

def representative3967 : Rep :=
  mkMark 78 114 mark78 mark114 template158 [(target2631, maskMove282), (target4132, maskMove586)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3936, representative3937, representative3938, representative3939, representative3940, representative3941, representative3942, representative3943, representative3944, representative3945, representative3946, representative3947, representative3948, representative3949, representative3950, representative3951, representative3952, representative3953, representative3954, representative3955, representative3956, representative3957, representative3958, representative3959, representative3960, representative3961, representative3962, representative3963, representative3964, representative3965, representative3966, representative3967]

end Representatives3936

end EN.Certificate.ReplayFlagActions.Block338
