module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets07
public import EN.Certificate.ReplayFlagActions.Block341.Targets08
public import EN.Certificate.ReplayFlagActions.Block341.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives1920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1920 : Rep :=
  mkMark 23 208 mark23 mark208 template150 [(target3003, maskMove308), (target4635, maskMove842)] (by decide +kernel)

def representative1921 : Rep :=
  mkMark 23 209 mark23 mark209 template150 [(target3001, maskMove308), (target4621, maskMove842)] (by decide +kernel)

def representative1922 : Rep :=
  mkMark 23 210 mark23 mark210 template150 [(target2999, maskMove308), (target4634, maskMove844)] (by decide +kernel)

def representative1923 : Rep :=
  mkMark 23 212 mark23 mark212 template150 [(target2998, maskMove308), (target4621, maskMove844)] (by decide +kernel)

def representative1924 : Rep :=
  mkMark 23 213 mark23 mark213 template150 [(target3005, maskMove308), (target4636, maskMove842)] (by decide +kernel)

def representative1925 : Rep :=
  mkMark 23 214 mark23 mark214 template150 [(target3004, maskMove308), (target4627, maskMove844)] (by decide +kernel)

def representative1926 : Rep :=
  mkMark 23 215 mark23 mark215 template151 [(target3208, maskMove337), (target4664, maskMove861)] (by decide +kernel)

def representative1927 : Rep :=
  mkMark 23 216 mark23 mark216 template151 [(target3212, maskMove337), (target4665, maskMove861)] (by decide +kernel)

def representative1928 : Rep :=
  mkMark 23 217 mark23 mark217 template151 [(target3214, maskMove337), (target4666, maskMove861)] (by decide +kernel)

def representative1929 : Rep :=
  mkMark 23 218 mark23 mark218 template151 [(target3213, maskMove337), (target4667, maskMove861)] (by decide +kernel)

def representative1930 : Rep :=
  mkMark 23 219 mark23 mark219 template151 [(target3209, maskMove337), (target4665, maskMove862)] (by decide +kernel)

def representative1931 : Rep :=
  mkMark 23 220 mark23 mark220 template151 [(target3210, maskMove337), (target4666, maskMove862)] (by decide +kernel)

def representative1932 : Rep :=
  mkMark 23 221 mark23 mark221 template151 [(target3216, maskMove337), (target4668, maskMove861)] (by decide +kernel)

def representative1933 : Rep :=
  mkMark 23 222 mark23 mark222 template151 [(target3215, maskMove337), (target4650, maskMove861)] (by decide +kernel)

def representative1934 : Rep :=
  mkMark 23 223 mark23 mark223 template151 [(target3217, maskMove337), (target4656, maskMove862)] (by decide +kernel)

def representative1935 : Rep :=
  mkMark 23 224 mark23 mark224 template152 [(target3371, maskMove340), (target4717, maskMove864)] (by decide +kernel)

def representative1936 : Rep :=
  mkMark 23 225 mark23 mark225 template152 [(target3376, maskMove340), (target4718, maskMove864)] (by decide +kernel)

def representative1937 : Rep :=
  mkMark 23 226 mark23 mark226 template152 [(target3377, maskMove340), (target4719, maskMove864)] (by decide +kernel)

def representative1938 : Rep :=
  mkMark 23 227 mark23 mark227 template152 [(target3378, maskMove340), (target4720, maskMove864)] (by decide +kernel)

def representative1939 : Rep :=
  mkMark 23 228 mark23 mark228 template152 [(target3375, maskMove340), (target4685, maskMove864)] (by decide +kernel)

def representative1940 : Rep :=
  mkMark 23 229 mark23 mark229 template152 [(target3372, maskMove340), (target4721, maskMove864)] (by decide +kernel)

def representative1941 : Rep :=
  mkMark 23 230 mark23 mark230 template152 [(target3373, maskMove340), (target4722, maskMove864)] (by decide +kernel)

def representative1942 : Rep :=
  mkMark 23 231 mark23 mark231 template152 [(target3381, maskMove340), (target4724, maskMove864)] (by decide +kernel)

def representative1943 : Rep :=
  mkMark 23 232 mark23 mark232 template152 [(target3379, maskMove340), (target4693, maskMove864)] (by decide +kernel)

def representative1944 : Rep :=
  mkMark 23 233 mark23 mark233 template152 [(target3380, maskMove340), (target4709, maskMove864)] (by decide +kernel)

def representative1945 : Rep :=
  mkMark 23 234 mark23 mark234 template153 [(target3241, maskMove344), (target4717, maskMove870)] (by decide +kernel)

def representative1946 : Rep :=
  mkMark 23 235 mark23 mark235 template153 [(target3246, maskMove344), (target4721, maskMove870)] (by decide +kernel)

def representative1947 : Rep :=
  mkMark 23 236 mark23 mark236 template153 [(target3248, maskMove344), (target4722, maskMove870)] (by decide +kernel)

def representative1948 : Rep :=
  mkMark 23 237 mark23 mark237 template153 [(target3247, maskMove344), (target4723, maskMove870)] (by decide +kernel)

def representative1949 : Rep :=
  mkMark 23 238 mark23 mark238 template153 [(target3242, maskMove344), (target4718, maskMove870)] (by decide +kernel)

def representative1950 : Rep :=
  mkMark 23 239 mark23 mark239 template153 [(target3244, maskMove344), (target4719, maskMove870)] (by decide +kernel)

def representative1951 : Rep :=
  mkMark 23 240 mark23 mark240 template153 [(target3243, maskMove344), (target4685, maskMove870)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1920, representative1921, representative1922, representative1923, representative1924, representative1925, representative1926, representative1927, representative1928, representative1929, representative1930, representative1931, representative1932, representative1933, representative1934, representative1935, representative1936, representative1937, representative1938, representative1939, representative1940, representative1941, representative1942, representative1943, representative1944, representative1945, representative1946, representative1947, representative1948, representative1949, representative1950, representative1951]

end Representatives1920

namespace Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1952 : Rep :=
  mkMark 23 241 mark23 mark241 template153 [(target3250, maskMove344), (target4724, maskMove870)] (by decide +kernel)

def representative1953 : Rep :=
  mkMark 23 242 mark23 mark242 template153 [(target3249, maskMove344), (target4693, maskMove870)] (by decide +kernel)

def representative1954 : Rep :=
  mkMark 23 243 mark23 mark243 template153 [(target3251, maskMove344), (target4701, maskMove870)] (by decide +kernel)

def representative1955 : Rep :=
  mkMark 23 244 mark23 mark244 template154 [(target3431, maskMove346), (target4774, maskMove872)] (by decide +kernel)

def representative1956 : Rep :=
  mkMark 23 245 mark23 mark245 template154 [(target3437, maskMove346), (target4775, maskMove872)] (by decide +kernel)

def representative1957 : Rep :=
  mkMark 23 246 mark23 mark246 template154 [(target3438, maskMove346), (target4776, maskMove872)] (by decide +kernel)

def representative1958 : Rep :=
  mkMark 23 247 mark23 mark247 template154 [(target3439, maskMove346), (target4777, maskMove872)] (by decide +kernel)

def representative1959 : Rep :=
  mkMark 23 248 mark23 mark248 template154 [(target3436, maskMove346), (target4753, maskMove872)] (by decide +kernel)

def representative1960 : Rep :=
  mkMark 23 249 mark23 mark249 template154 [(target3433, maskMove346), (target4775, maskMove873)] (by decide +kernel)

def representative1961 : Rep :=
  mkMark 23 250 mark23 mark250 template154 [(target3434, maskMove346), (target4776, maskMove873)] (by decide +kernel)

def representative1962 : Rep :=
  mkMark 23 251 mark23 mark251 template154 [(target3432, maskMove346), (target4753, maskMove873)] (by decide +kernel)

def representative1963 : Rep :=
  mkMark 23 252 mark23 mark252 template154 [(target3442, maskMove346), (target4778, maskMove872)] (by decide +kernel)

def representative1964 : Rep :=
  mkMark 23 253 mark23 mark253 template154 [(target3440, maskMove346), (target4761, maskMove872)] (by decide +kernel)

def representative1965 : Rep :=
  mkMark 23 254 mark23 mark254 template154 [(target3441, maskMove346), (target4766, maskMove873)] (by decide +kernel)

def representative1966 : Rep :=
  mkMark 23 295 mark23 mark295 template155 [(target4008, maskMove459), (target4806, maskMove977)] (by decide +kernel)

def representative1967 : Rep :=
  mkMark 23 296 mark23 mark296 template155 [(target4011, maskMove459), (target4807, maskMove977)] (by decide +kernel)

def representative1968 : Rep :=
  mkMark 23 298 mark23 mark298 template155 [(target4012, maskMove459), (target4808, maskMove977)] (by decide +kernel)

def representative1969 : Rep :=
  mkMark 23 299 mark23 mark299 template155 [(target4009, maskMove459), (target4807, maskMove979)] (by decide +kernel)

def representative1970 : Rep :=
  mkMark 23 301 mark23 mark301 template155 [(target4015, maskMove459), (target4809, maskMove977)] (by decide +kernel)

def representative1971 : Rep :=
  mkMark 23 302 mark23 mark302 template155 [(target4013, maskMove459), (target4795, maskMove977)] (by decide +kernel)

def representative1972 : Rep :=
  mkMark 23 304 mark23 mark304 template155 [(target4014, maskMove459), (target4800, maskMove979)] (by decide +kernel)

def representative1973 : Rep :=
  mkMark 23 305 mark23 mark305 template156 [(target4148, maskMove463), (target4857, maskMove983)] (by decide +kernel)

def representative1974 : Rep :=
  mkMark 23 306 mark23 mark306 template156 [(target4152, maskMove463), (target4858, maskMove983)] (by decide +kernel)

def representative1975 : Rep :=
  mkMark 23 308 mark23 mark308 template156 [(target4153, maskMove463), (target4859, maskMove983)] (by decide +kernel)

def representative1976 : Rep :=
  mkMark 23 309 mark23 mark309 template156 [(target4151, maskMove463), (target4825, maskMove983)] (by decide +kernel)

def representative1977 : Rep :=
  mkMark 23 310 mark23 mark310 template156 [(target4149, maskMove463), (target4860, maskMove983)] (by decide +kernel)

def representative1978 : Rep :=
  mkMark 23 312 mark23 mark312 template156 [(target4156, maskMove463), (target4862, maskMove983)] (by decide +kernel)

def representative1979 : Rep :=
  mkMark 23 313 mark23 mark313 template156 [(target4154, maskMove463), (target4835, maskMove983)] (by decide +kernel)

def representative1980 : Rep :=
  mkMark 23 315 mark23 mark315 template156 [(target4155, maskMove463), (target4851, maskMove983)] (by decide +kernel)

def representative1981 : Rep :=
  mkMark 23 316 mark23 mark316 template157 [(target4046, maskMove472), (target4857, maskMove999)] (by decide +kernel)

def representative1982 : Rep :=
  mkMark 23 317 mark23 mark317 template157 [(target4050, maskMove472), (target4860, maskMove999)] (by decide +kernel)

def representative1983 : Rep :=
  mkMark 23 319 mark23 mark319 template157 [(target4051, maskMove472), (target4861, maskMove999)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1952, representative1953, representative1954, representative1955, representative1956, representative1957, representative1958, representative1959, representative1960, representative1961, representative1962, representative1963, representative1964, representative1965, representative1966, representative1967, representative1968, representative1969, representative1970, representative1971, representative1972, representative1973, representative1974, representative1975, representative1976, representative1977, representative1978, representative1979, representative1980, representative1981, representative1982, representative1983]

end Representatives1952

end EN.Certificate.ReplayFlagActions.Block341
