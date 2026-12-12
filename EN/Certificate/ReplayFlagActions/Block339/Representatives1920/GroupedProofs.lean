module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets03
public import EN.Certificate.ReplayFlagActions.Block339.Targets04
public import EN.Certificate.ReplayFlagActions.Block339.Targets05
public import EN.Certificate.ReplayFlagActions.Block339.Targets10
public import EN.Certificate.ReplayFlagActions.Block339.Targets11
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.Targets09
public import EN.Certificate.ReplayFlagActions.Block339.Targets12
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives1920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1920 : Rep :=
  mkMark 12 32 mark12 mark32 template77 [(target3371, maskMove88), (target5173, maskMove833)] (by decide +kernel)

def representative1921 : Rep :=
  mkMark 12 33 mark12 mark33 template77 [(target3378, maskMove88), (target5181, maskMove833)] (by decide +kernel)

def representative1922 : Rep :=
  mkMark 12 34 mark12 mark34 template77 [(target3388, maskMove87), (target5189, maskMove833)] (by decide +kernel)

def representative1923 : Rep :=
  mkMark 12 35 mark12 mark35 template77 [(target3383, maskMove88), (target5164, maskMove833)] (by decide +kernel)

def representative1924 : Rep :=
  mkMark 12 36 mark12 mark36 template77 [(target3389, maskMove88), (target5192, maskMove833)] (by decide +kernel)

def representative1925 : Rep :=
  mkMark 12 37 mark12 mark37 template77 [(target3390, maskMove88), (target5193, maskMove833)] (by decide +kernel)

def representative1926 : Rep :=
  mkMark 12 38 mark12 mark38 template77 [(target3391, maskMove88), (target5190, maskMove833)] (by decide +kernel)

def representative1927 : Rep :=
  mkMark 12 39 mark12 mark39 template77 [(target3392, maskMove88), (target5194, maskMove833)] (by decide +kernel)

def representative1928 : Rep :=
  mkMark 12 61 mark12 mark61 template81 [(target3608, maskMove103), (target5477, maskMove847)] (by decide +kernel)

def representative1929 : Rep :=
  mkMark 12 63 mark12 mark63 template81 [(target3613, maskMove102), (target5486, maskMove847)] (by decide +kernel)

def representative1930 : Rep :=
  mkMark 12 64 mark12 mark64 template81 [(target3614, maskMove103), (target5489, maskMove847)] (by decide +kernel)

def representative1931 : Rep :=
  mkMark 12 65 mark12 mark65 template81 [(target3615, maskMove103), (target5490, maskMove847)] (by decide +kernel)

def representative1932 : Rep :=
  mkMark 12 66 mark12 mark66 template81 [(target3615, maskMove105), (target5487, maskMove847)] (by decide +kernel)

def representative1933 : Rep :=
  mkMark 12 69 mark12 mark69 template82 [(target3677, maskMove108), (target5518, maskMove849)] (by decide +kernel)

def representative1934 : Rep :=
  mkMark 12 71 mark12 mark71 template82 [(target3687, maskMove107), (target5527, maskMove849)] (by decide +kernel)

def representative1935 : Rep :=
  mkMark 12 72 mark12 mark72 template82 [(target3683, maskMove108), (target5510, maskMove849)] (by decide +kernel)

def representative1936 : Rep :=
  mkMark 12 73 mark12 mark73 template82 [(target3688, maskMove108), (target5530, maskMove849)] (by decide +kernel)

def representative1937 : Rep :=
  mkMark 12 74 mark12 mark74 template82 [(target3690, maskMove108), (target5531, maskMove849)] (by decide +kernel)

def representative1938 : Rep :=
  mkMark 12 75 mark12 mark75 template82 [(target3689, maskMove108), (target5528, maskMove849)] (by decide +kernel)

def representative1939 : Rep :=
  mkMark 12 78 mark12 mark78 template83 [(target262, maskMove3)] (by decide +kernel)

def representative1940 : Rep :=
  mkMark 12 79 mark12 mark79 template84 [(target3351, maskMove129), (target5218, maskMove864)] (by decide +kernel)

def representative1941 : Rep :=
  mkMark 12 82 mark12 mark82 template83 [(target291, maskMove2)] (by decide +kernel)

def representative1942 : Rep :=
  mkMark 12 83 mark12 mark83 template84 [(target3357, maskMove128), (target5226, maskMove864)] (by decide +kernel)

def representative1943 : Rep :=
  mkMark 12 84 mark12 mark84 template83 [(target297, maskMove3)] (by decide +kernel)

def representative1944 : Rep :=
  mkMark 12 85 mark12 mark85 template84 [(target3360, maskMove129), (target5230, maskMove864)] (by decide +kernel)

def representative1945 : Rep :=
  mkMark 12 86 mark12 mark86 template83 [(target303, maskMove3)] (by decide +kernel)

def representative1946 : Rep :=
  mkMark 12 87 mark12 mark87 template84 [(target3358, maskMove129), (target5229, maskMove864)] (by decide +kernel)

def representative1947 : Rep :=
  mkMark 12 90 mark12 mark90 template84 [(target3359, maskMove129), (target5227, maskMove864)] (by decide +kernel)

def representative1948 : Rep :=
  mkMark 12 91 mark12 mark91 template85 [(target3405, maskMove132), (target5253, maskMove866)] (by decide +kernel)

def representative1949 : Rep :=
  mkMark 12 93 mark12 mark93 template85 [(target3414, maskMove131), (target5261, maskMove866)] (by decide +kernel)

def representative1950 : Rep :=
  mkMark 12 94 mark12 mark94 template85 [(target3410, maskMove132), (target5247, maskMove866)] (by decide +kernel)

def representative1951 : Rep :=
  mkMark 12 95 mark12 mark95 template85 [(target3417, maskMove132), (target5265, maskMove866)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1920, representative1921, representative1922, representative1923, representative1924, representative1925, representative1926, representative1927, representative1928, representative1929, representative1930, representative1931, representative1932, representative1933, representative1934, representative1935, representative1936, representative1937, representative1938, representative1939, representative1940, representative1941, representative1942, representative1943, representative1944, representative1945, representative1946, representative1947, representative1948, representative1949, representative1950, representative1951]

end Representatives1920

namespace Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1952 : Rep :=
  mkMark 12 96 mark12 mark96 template85 [(target3415, maskMove132), (target5264, maskMove866)] (by decide +kernel)

def representative1953 : Rep :=
  mkMark 12 98 mark12 mark98 template85 [(target3416, maskMove132), (target5262, maskMove866)] (by decide +kernel)

def representative1954 : Rep :=
  mkMark 12 99 mark12 mark99 template86 [(target3642, maskMove140), (target5579, maskMove872)] (by decide +kernel)

def representative1955 : Rep :=
  mkMark 12 100 mark12 mark100 template86 [(target3649, maskMove140), (target5588, maskMove872)] (by decide +kernel)

def representative1956 : Rep :=
  mkMark 12 101 mark12 mark101 template86 [(target3656, maskMove139), (target5597, maskMove872)] (by decide +kernel)

def representative1957 : Rep :=
  mkMark 12 102 mark12 mark102 template86 [(target3658, maskMove140), (target5602, maskMove872)] (by decide +kernel)

def representative1958 : Rep :=
  mkMark 12 103 mark12 mark103 template86 [(target3657, maskMove140), (target5601, maskMove872)] (by decide +kernel)

def representative1959 : Rep :=
  mkMark 12 104 mark12 mark104 template86 [(target3659, maskMove140), (target5598, maskMove872)] (by decide +kernel)

def representative1960 : Rep :=
  mkMark 12 105 mark12 mark105 template86 [(target3660, maskMove140), (target5603, maskMove872)] (by decide +kernel)

def representative1961 : Rep :=
  mkMark 12 106 mark12 mark106 template86 [(target3661, maskMove140), (target5599, maskMove872)] (by decide +kernel)

def representative1962 : Rep :=
  mkMark 12 107 mark12 mark107 template87 [(target3700, maskMove142), (target5639, maskMove873)] (by decide +kernel)

def representative1963 : Rep :=
  mkMark 12 108 mark12 mark108 template87 [(target3706, maskMove142), (target5648, maskMove873)] (by decide +kernel)

def representative1964 : Rep :=
  mkMark 12 109 mark12 mark109 template87 [(target3713, maskMove141), (target5657, maskMove873)] (by decide +kernel)

def representative1965 : Rep :=
  mkMark 12 110 mark12 mark110 template87 [(target3706, maskMove144), (target5629, maskMove873)] (by decide +kernel)

def representative1966 : Rep :=
  mkMark 12 111 mark12 mark111 template87 [(target3715, maskMove142), (target5662, maskMove873)] (by decide +kernel)

def representative1967 : Rep :=
  mkMark 12 112 mark12 mark112 template87 [(target3714, maskMove142), (target5661, maskMove873)] (by decide +kernel)

def representative1968 : Rep :=
  mkMark 12 113 mark12 mark113 template87 [(target3715, maskMove144), (target5658, maskMove873)] (by decide +kernel)

def representative1969 : Rep :=
  mkMark 12 114 mark12 mark114 template87 [(target3716, maskMove142), (target5663, maskMove873)] (by decide +kernel)

def representative1970 : Rep :=
  mkMark 12 115 mark12 mark115 template87 [(target3716, maskMove144), (target5659, maskMove873)] (by decide +kernel)

def representative1971 : Rep :=
  mkMark 12 133 mark12 mark133 template90 [(target4903, maskMove174), (target5785, maskMove909)] (by decide +kernel)

def representative1972 : Rep :=
  mkMark 12 135 mark12 mark135 template90 [(target4909, maskMove173), (target5795, maskMove909)] (by decide +kernel)

def representative1973 : Rep :=
  mkMark 12 136 mark12 mark136 template90 [(target4910, maskMove174), (target5799, maskMove909)] (by decide +kernel)

def representative1974 : Rep :=
  mkMark 12 137 mark12 mark137 template90 [(target4911, maskMove174), (target5800, maskMove909)] (by decide +kernel)

def representative1975 : Rep :=
  mkMark 12 138 mark12 mark138 template90 [(target4911, maskMove176), (target5796, maskMove909)] (by decide +kernel)

def representative1976 : Rep :=
  mkMark 12 141 mark12 mark141 template90 [(target4912, maskMove174), (target5797, maskMove909)] (by decide +kernel)

def representative1977 : Rep :=
  mkMark 12 142 mark12 mark142 template91 [(target4923, maskMove179), (target5834, maskMove911)] (by decide +kernel)

def representative1978 : Rep :=
  mkMark 12 144 mark12 mark144 template91 [(target4929, maskMove178), (target5844, maskMove911)] (by decide +kernel)

def representative1979 : Rep :=
  mkMark 12 145 mark12 mark145 template91 [(target4923, maskMove184), (target5825, maskMove911)] (by decide +kernel)

def representative1980 : Rep :=
  mkMark 12 146 mark12 mark146 template91 [(target4930, maskMove179), (target5848, maskMove911)] (by decide +kernel)

def representative1981 : Rep :=
  mkMark 12 147 mark12 mark147 template91 [(target4931, maskMove179), (target5849, maskMove911)] (by decide +kernel)

def representative1982 : Rep :=
  mkMark 12 148 mark12 mark148 template91 [(target4930, maskMove181), (target5845, maskMove911)] (by decide +kernel)

def representative1983 : Rep :=
  mkMark 12 151 mark12 mark151 template91 [(target4931, maskMove184), (target5846, maskMove911)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1952, representative1953, representative1954, representative1955, representative1956, representative1957, representative1958, representative1959, representative1960, representative1961, representative1962, representative1963, representative1964, representative1965, representative1966, representative1967, representative1968, representative1969, representative1970, representative1971, representative1972, representative1973, representative1974, representative1975, representative1976, representative1977, representative1978, representative1979, representative1980, representative1981, representative1982, representative1983]

end Representatives1952

end EN.Certificate.ReplayFlagActions.Block339
