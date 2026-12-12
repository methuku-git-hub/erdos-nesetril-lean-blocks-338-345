module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets02
public import EN.Certificate.ReplayFlagActions.Block341.Targets03
public import EN.Certificate.ReplayFlagActions.Block341.Targets07
public import EN.Certificate.ReplayFlagActions.Block341.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets05
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives3904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3904 : Rep :=
  mkMark 36 38 mark36 mark38 template136 [(target1827, maskMove152), (target3019, maskMove688)] (by decide +kernel)

def representative3905 : Rep :=
  mkMark 36 40 mark36 mark40 template136 [(target1833, maskMove152), (target3025, maskMove688)] (by decide +kernel)

def representative3906 : Rep :=
  mkMark 36 41 mark36 mark41 template136 [(target1830, maskMove152), (target3010, maskMove688)] (by decide +kernel)

def representative3907 : Rep :=
  mkMark 36 42 mark36 mark42 template136 [(target1827, maskMove154), (target3033, maskMove688)] (by decide +kernel)

def representative3908 : Rep :=
  mkMark 36 44 mark36 mark44 template136 [(target1830, maskMove154), (target3028, maskMove688)] (by decide +kernel)

def representative3909 : Rep :=
  mkMark 36 45 mark36 mark45 template136 [(target1834, maskMove152), (target3038, maskMove688)] (by decide +kernel)

def representative3910 : Rep :=
  mkMark 36 57 mark36 mark57 template138 [(target1923, maskMove164), (target3239, maskMove696)] (by decide +kernel)

def representative3911 : Rep :=
  mkMark 36 61 mark36 mark61 template139 [(target1935, maskMove165), (target3250, maskMove698)] (by decide +kernel)

def representative3912 : Rep :=
  mkMark 36 62 mark36 mark62 template139 [(target1944, maskMove165), (target3260, maskMove698)] (by decide +kernel)

def representative3913 : Rep :=
  mkMark 36 63 mark36 mark63 template139 [(target1952, maskMove165), (target3274, maskMove698)] (by decide +kernel)

def representative3914 : Rep :=
  mkMark 36 64 mark36 mark64 template139 [(target1963, maskMove165), (target3281, maskMove698)] (by decide +kernel)

def representative3915 : Rep :=
  mkMark 36 65 mark36 mark65 template139 [(target1958, maskMove165), (target3267, maskMove698)] (by decide +kernel)

def representative3916 : Rep :=
  mkMark 36 66 mark36 mark66 template139 [(target1968, maskMove165), (target3287, maskMove698)] (by decide +kernel)

def representative3917 : Rep :=
  mkMark 36 67 mark36 mark67 template139 [(target1972, maskMove165), (target3296, maskMove698)] (by decide +kernel)

def representative3918 : Rep :=
  mkMark 36 68 mark36 mark68 template139 [(target1977, maskMove165), (target3299, maskMove698)] (by decide +kernel)

def representative3919 : Rep :=
  mkMark 36 69 mark36 mark69 template139 [(target1978, maskMove165), (target3298, maskMove698)] (by decide +kernel)

def representative3920 : Rep :=
  mkMark 36 70 mark36 mark70 template140 [(target1935, maskMove174), (target3381, maskMove703)] (by decide +kernel)

def representative3921 : Rep :=
  mkMark 36 71 mark36 mark71 template140 [(target1968, maskMove174), (target3391, maskMove703)] (by decide +kernel)

def representative3922 : Rep :=
  mkMark 36 72 mark36 mark72 template140 [(target1972, maskMove174), (target3400, maskMove703)] (by decide +kernel)

def representative3923 : Rep :=
  mkMark 36 73 mark36 mark73 template140 [(target1975, maskMove174), (target3408, maskMove703)] (by decide +kernel)

def representative3924 : Rep :=
  mkMark 36 74 mark36 mark74 template140 [(target1944, maskMove174), (target3418, maskMove703)] (by decide +kernel)

def representative3925 : Rep :=
  mkMark 36 75 mark36 mark75 template140 [(target1952, maskMove174), (target3423, maskMove703)] (by decide +kernel)

def representative3926 : Rep :=
  mkMark 36 76 mark36 mark76 template140 [(target1958, maskMove174), (target3412, maskMove703)] (by decide +kernel)

def representative3927 : Rep :=
  mkMark 36 77 mark36 mark77 template140 [(target1977, maskMove174), (target3430, maskMove703)] (by decide +kernel)

def representative3928 : Rep :=
  mkMark 36 78 mark36 mark78 template140 [(target1978, maskMove174), (target3428, maskMove703)] (by decide +kernel)

def representative3929 : Rep :=
  mkMark 36 79 mark36 mark79 template141 [(target2018, maskMove176), (target3442, maskMove705)] (by decide +kernel)

def representative3930 : Rep :=
  mkMark 36 80 mark36 mark80 template141 [(target2025, maskMove176), (target3463, maskMove705)] (by decide +kernel)

def representative3931 : Rep :=
  mkMark 36 81 mark36 mark81 template141 [(target2032, maskMove176), (target3472, maskMove705)] (by decide +kernel)

def representative3932 : Rep :=
  mkMark 36 82 mark36 mark82 template141 [(target2036, maskMove176), (target3480, maskMove705)] (by decide +kernel)

def representative3933 : Rep :=
  mkMark 36 83 mark36 mark83 template141 [(target2033, maskMove177), (target3453, maskMove705)] (by decide +kernel)

def representative3934 : Rep :=
  mkMark 36 84 mark36 mark84 template141 [(target2025, maskMove178), (target3493, maskMove705)] (by decide +kernel)

def representative3935 : Rep :=
  mkMark 36 85 mark36 mark85 template141 [(target2032, maskMove178), (target3498, maskMove705)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3904, representative3905, representative3906, representative3907, representative3908, representative3909, representative3910, representative3911, representative3912, representative3913, representative3914, representative3915, representative3916, representative3917, representative3918, representative3919, representative3920, representative3921, representative3922, representative3923, representative3924, representative3925, representative3926, representative3927, representative3928, representative3929, representative3930, representative3931, representative3932, representative3933, representative3934, representative3935]

end Representatives3904

namespace Representatives3936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3936 : Rep :=
  mkMark 36 86 mark36 mark86 template141 [(target2033, maskMove179), (target3487, maskMove705)] (by decide +kernel)

def representative3937 : Rep :=
  mkMark 36 87 mark36 mark87 template141 [(target2037, maskMove176), (target3507, maskMove705)] (by decide +kernel)

def representative3938 : Rep :=
  mkMark 36 88 mark36 mark88 template141 [(target2038, maskMove176), (target3505, maskMove705)] (by decide +kernel)

def representative3939 : Rep :=
  mkMark 36 132 mark36 mark132 template142 [(target2410, maskMove223), (target4015, maskMove744)] (by decide +kernel)

def representative3940 : Rep :=
  mkMark 36 133 mark36 mark133 template142 [(target2418, maskMove223), (target4025, maskMove744)] (by decide +kernel)

def representative3941 : Rep :=
  mkMark 36 135 mark36 mark135 template142 [(target2423, maskMove223), (target4031, maskMove744)] (by decide +kernel)

def representative3942 : Rep :=
  mkMark 36 136 mark36 mark136 template142 [(target2418, maskMove225), (target4038, maskMove744)] (by decide +kernel)

def representative3943 : Rep :=
  mkMark 36 138 mark36 mark138 template142 [(target2425, maskMove223), (target4045, maskMove744)] (by decide +kernel)

def representative3944 : Rep :=
  mkMark 36 139 mark36 mark139 template142 [(target2426, maskMove223), (target4043, maskMove744)] (by decide +kernel)

def representative3945 : Rep :=
  mkMark 36 141 mark36 mark141 template143 [(target2433, maskMove228), (target4054, maskMove748)] (by decide +kernel)

def representative3946 : Rep :=
  mkMark 36 142 mark36 mark142 template143 [(target2442, maskMove228), (target4061, maskMove748)] (by decide +kernel)

def representative3947 : Rep :=
  mkMark 36 144 mark36 mark144 template143 [(target2452, maskMove228), (target4065, maskMove748)] (by decide +kernel)

def representative3948 : Rep :=
  mkMark 36 145 mark36 mark145 template143 [(target2448, maskMove228), (target4054, maskMove750)] (by decide +kernel)

def representative3949 : Rep :=
  mkMark 36 146 mark36 mark146 template143 [(target2457, maskMove228), (target4072, maskMove748)] (by decide +kernel)

def representative3950 : Rep :=
  mkMark 36 148 mark36 mark148 template143 [(target2463, maskMove228), (target4076, maskMove748)] (by decide +kernel)

def representative3951 : Rep :=
  mkMark 36 149 mark36 mark149 template143 [(target2464, maskMove228), (target4072, maskMove750)] (by decide +kernel)

def representative3952 : Rep :=
  mkMark 36 151 mark36 mark151 template144 [(target2433, maskMove243), (target4156, maskMove758)] (by decide +kernel)

def representative3953 : Rep :=
  mkMark 36 152 mark36 mark152 template144 [(target2457, maskMove243), (target4167, maskMove758)] (by decide +kernel)

def representative3954 : Rep :=
  mkMark 36 154 mark36 mark154 template144 [(target2461, maskMove243), (target4174, maskMove758)] (by decide +kernel)

def representative3955 : Rep :=
  mkMark 36 155 mark36 mark155 template144 [(target2442, maskMove243), (target4184, maskMove758)] (by decide +kernel)

def representative3956 : Rep :=
  mkMark 36 157 mark36 mark157 template144 [(target2448, maskMove243), (target4177, maskMove758)] (by decide +kernel)

def representative3957 : Rep :=
  mkMark 36 158 mark36 mark158 template144 [(target2463, maskMove243), (target4191, maskMove758)] (by decide +kernel)

def representative3958 : Rep :=
  mkMark 36 159 mark36 mark159 template144 [(target2464, maskMove243), (target4189, maskMove758)] (by decide +kernel)

def representative3959 : Rep :=
  mkMark 36 161 mark36 mark161 template145 [(target2593, maskMove247), (target4201, maskMove762)] (by decide +kernel)

def representative3960 : Rep :=
  mkMark 36 162 mark36 mark162 template145 [(target2600, maskMove247), (target4209, maskMove762)] (by decide +kernel)

def representative3961 : Rep :=
  mkMark 36 164 mark36 mark164 template145 [(target2604, maskMove247), (target4214, maskMove762)] (by decide +kernel)

def representative3962 : Rep :=
  mkMark 36 165 mark36 mark165 template145 [(target2601, maskMove250), (target4201, maskMove764)] (by decide +kernel)

def representative3963 : Rep :=
  mkMark 36 166 mark36 mark166 template145 [(target2600, maskMove251), (target4225, maskMove762)] (by decide +kernel)

def representative3964 : Rep :=
  mkMark 36 168 mark36 mark168 template145 [(target2601, maskMove253), (target4218, maskMove762)] (by decide +kernel)

def representative3965 : Rep :=
  mkMark 36 169 mark36 mark169 template145 [(target2605, maskMove247), (target4229, maskMove762)] (by decide +kernel)

def representative3966 : Rep :=
  mkMark 36 170 mark36 mark170 template145 [(target2606, maskMove247), (target4225, maskMove764)] (by decide +kernel)

def representative3967 : Rep :=
  mkMark 36 172 mark36 mark172 template146 [(target213, maskMove17)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3936, representative3937, representative3938, representative3939, representative3940, representative3941, representative3942, representative3943, representative3944, representative3945, representative3946, representative3947, representative3948, representative3949, representative3950, representative3951, representative3952, representative3953, representative3954, representative3955, representative3956, representative3957, representative3958, representative3959, representative3960, representative3961, representative3962, representative3963, representative3964, representative3965, representative3966, representative3967]

end Representatives3936

end EN.Certificate.ReplayFlagActions.Block341
