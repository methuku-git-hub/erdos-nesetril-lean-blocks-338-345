module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets13
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.Targets19
public import EN.Certificate.ReplayFlagActions.Block341.Targets26
public import EN.Certificate.ReplayFlagActions.Block341.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block341.Targets06
public import EN.Certificate.ReplayFlagActions.Block341.Targets20
public import EN.Certificate.ReplayFlagActions.Block341.Targets24
public import EN.Certificate.ReplayFlagActions.Block341.Targets25
public import EN.Certificate.ReplayFlagActions.Block341.Targets28
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives9920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9920 : Rep :=
  mkMark 203 227 mark203 mark227 template341 [(target6793, maskMove565), (target9437, maskMove1138)] (by decide +kernel)

def representative9921 : Rep :=
  mkMark 203 228 mark203 mark228 template341 [(target6809, maskMove565), (target9429, maskMove1138)] (by decide +kernel)

def representative9922 : Rep :=
  mkMark 203 229 mark203 mark229 template341 [(target6766, maskMove565), (target9454, maskMove1138)] (by decide +kernel)

def representative9923 : Rep :=
  mkMark 203 230 mark203 mark230 template341 [(target6776, maskMove565), (target9467, maskMove1138)] (by decide +kernel)

def representative9924 : Rep :=
  mkMark 203 231 mark203 mark231 template341 [(target6814, maskMove565), (target9473, maskMove1138)] (by decide +kernel)

def representative9925 : Rep :=
  mkMark 203 232 mark203 mark232 template341 [(target6813, maskMove565), (target9471, maskMove1138)] (by decide +kernel)

def representative9926 : Rep :=
  mkMark 203 233 mark203 mark233 template341 [(target6797, maskMove565), (target9475, maskMove1138)] (by decide +kernel)

def representative9927 : Rep :=
  mkMark 203 234 mark203 mark234 template342 [(target5230, maskMove572), (target9408, maskMove1151)] (by decide +kernel)

def representative9928 : Rep :=
  mkMark 203 235 mark203 mark235 template342 [(target5273, maskMove572), (target9454, maskMove1151)] (by decide +kernel)

def representative9929 : Rep :=
  mkMark 203 236 mark203 mark236 template342 [(target5278, maskMove572), (target9467, maskMove1151)] (by decide +kernel)

def representative9930 : Rep :=
  mkMark 203 237 mark203 mark237 template342 [(target5261, maskMove572), (target9461, maskMove1151)] (by decide +kernel)

def representative9931 : Rep :=
  mkMark 203 238 mark203 mark238 template342 [(target5219, maskMove572), (target9420, maskMove1151)] (by decide +kernel)

def representative9932 : Rep :=
  mkMark 203 239 mark203 mark239 template342 [(target5240, maskMove572), (target9446, maskMove1151)] (by decide +kernel)

def representative9933 : Rep :=
  mkMark 203 240 mark203 mark240 template342 [(target5247, maskMove572), (target9429, maskMove1151)] (by decide +kernel)

def representative9934 : Rep :=
  mkMark 203 241 mark203 mark241 template342 [(target5276, maskMove572), (target9473, maskMove1151)] (by decide +kernel)

def representative9935 : Rep :=
  mkMark 203 242 mark203 mark242 template342 [(target5277, maskMove572), (target9471, maskMove1151)] (by decide +kernel)

def representative9936 : Rep :=
  mkMark 203 243 mark203 mark243 template342 [(target5266, maskMove572), (target9474, maskMove1151)] (by decide +kernel)

def representative9937 : Rep :=
  mkMark 203 244 mark203 mark244 template343 [(target6896, maskMove574), (target9517, maskMove1154)] (by decide +kernel)

def representative9938 : Rep :=
  mkMark 203 245 mark203 mark245 template343 [(target6962, maskMove574), (target9529, maskMove1153)] (by decide +kernel)

def representative9939 : Rep :=
  mkMark 203 246 mark203 mark246 template343 [(target6969, maskMove574), (target9551, maskMove1153)] (by decide +kernel)

def representative9940 : Rep :=
  mkMark 203 247 mark203 mark247 template343 [(target6946, maskMove574), (target9544, maskMove1153)] (by decide +kernel)

def representative9941 : Rep :=
  mkMark 203 248 mark203 mark248 template343 [(target6966, maskMove574), (target9537, maskMove1153)] (by decide +kernel)

def representative9942 : Rep :=
  mkMark 203 249 mark203 mark249 template343 [(target6908, maskMove574), (target9529, maskMove1154)] (by decide +kernel)

def representative9943 : Rep :=
  mkMark 203 250 mark203 mark250 template343 [(target6929, maskMove574), (target9551, maskMove1154)] (by decide +kernel)

def representative9944 : Rep :=
  mkMark 203 251 mark203 mark251 template343 [(target6919, maskMove574), (target9537, maskMove1154)] (by decide +kernel)

def representative9945 : Rep :=
  mkMark 203 252 mark203 mark252 template343 [(target6972, maskMove574), (target9557, maskMove1154)] (by decide +kernel)

def representative9946 : Rep :=
  mkMark 203 253 mark203 mark253 template343 [(target6971, maskMove574), (target9555, maskMove1154)] (by decide +kernel)

def representative9947 : Rep :=
  mkMark 203 254 mark203 mark254 template343 [(target6952, maskMove574), (target9558, maskMove1154)] (by decide +kernel)

def representative9948 : Rep :=
  mkMark 203 295 mark203 mark295 template344 [(target7188, maskMove614), (target9832, maskMove1207)] (by decide +kernel)

def representative9949 : Rep :=
  mkMark 203 296 mark203 mark296 template344 [(target7196, maskMove614), (target9844, maskMove1206)] (by decide +kernel)

def representative9950 : Rep :=
  mkMark 203 298 mark203 mark298 template344 [(target7162, maskMove614), (target9851, maskMove1206)] (by decide +kernel)

def representative9951 : Rep :=
  mkMark 203 299 mark203 mark299 template344 [(target7181, maskMove614), (target9844, maskMove1207)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9920, representative9921, representative9922, representative9923, representative9924, representative9925, representative9926, representative9927, representative9928, representative9929, representative9930, representative9931, representative9932, representative9933, representative9934, representative9935, representative9936, representative9937, representative9938, representative9939, representative9940, representative9941, representative9942, representative9943, representative9944, representative9945, representative9946, representative9947, representative9948, representative9949, representative9950, representative9951]

end Representatives9920

namespace Representatives9952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9952 : Rep :=
  mkMark 203 301 mark203 mark301 template344 [(target7195, maskMove614), (target9857, maskMove1207)] (by decide +kernel)

def representative9953 : Rep :=
  mkMark 203 302 mark203 mark302 template344 [(target7197, maskMove614), (target9855, maskMove1207)] (by decide +kernel)

def representative9954 : Rep :=
  mkMark 203 304 mark203 mark304 template344 [(target7169, maskMove614), (target9853, maskMove1207)] (by decide +kernel)

def representative9955 : Rep :=
  mkMark 203 305 mark203 mark305 template345 [(target8739, maskMove618), (target9878, maskMove1211)] (by decide +kernel)

def representative9956 : Rep :=
  mkMark 203 306 mark203 mark306 template345 [(target8780, maskMove618), (target9890, maskMove1211)] (by decide +kernel)

def representative9957 : Rep :=
  mkMark 203 308 mark203 mark308 template345 [(target8766, maskMove618), (target9898, maskMove1211)] (by decide +kernel)

def representative9958 : Rep :=
  mkMark 203 309 mark203 mark309 template345 [(target8775, maskMove618), (target9868, maskMove1211)] (by decide +kernel)

def representative9959 : Rep :=
  mkMark 203 310 mark203 mark310 template345 [(target8751, maskMove618), (target9926, maskMove1211)] (by decide +kernel)

def representative9960 : Rep :=
  mkMark 203 312 mark203 mark312 template345 [(target8782, maskMove618), (target9927, maskMove1211)] (by decide +kernel)

def representative9961 : Rep :=
  mkMark 203 313 mark203 mark313 template345 [(target8781, maskMove618), (target9913, maskMove1211)] (by decide +kernel)

def representative9962 : Rep :=
  mkMark 203 315 mark203 mark315 template345 [(target8769, maskMove618), (target9917, maskMove1211)] (by decide +kernel)

def representative9963 : Rep :=
  mkMark 203 316 mark203 mark316 template346 [(target7547, maskMove634), (target9878, maskMove1231)] (by decide +kernel)

def representative9964 : Rep :=
  mkMark 203 317 mark203 mark317 template346 [(target7564, maskMove634), (target9926, maskMove1231)] (by decide +kernel)

def representative9965 : Rep :=
  mkMark 203 319 mark203 mark319 template346 [(target7558, maskMove634), (target9921, maskMove1231)] (by decide +kernel)

def representative9966 : Rep :=
  mkMark 203 320 mark203 mark320 template346 [(target7538, maskMove634), (target9890, maskMove1231)] (by decide +kernel)

def representative9967 : Rep :=
  mkMark 203 322 mark203 mark322 template346 [(target7547, maskMove636), (target9868, maskMove1231)] (by decide +kernel)

def representative9968 : Rep :=
  mkMark 203 323 mark203 mark323 template346 [(target7563, maskMove634), (target9927, maskMove1231)] (by decide +kernel)

def representative9969 : Rep :=
  mkMark 203 324 mark203 mark324 template346 [(target7564, maskMove636), (target9913, maskMove1231)] (by decide +kernel)

def representative9970 : Rep :=
  mkMark 203 326 mark203 mark326 template346 [(target7558, maskMove636), (target9905, maskMove1231)] (by decide +kernel)

def representative9971 : Rep :=
  mkMark 203 327 mark203 mark327 template347 [(target8844, maskMove639), (target10072, maskMove1239)] (by decide +kernel)

def representative9972 : Rep :=
  mkMark 203 328 mark203 mark328 template347 [(target8877, maskMove639), (target10080, maskMove1237)] (by decide +kernel)

def representative9973 : Rep :=
  mkMark 203 330 mark203 mark330 template347 [(target8866, maskMove639), (target10084, maskMove1237)] (by decide +kernel)

def representative9974 : Rep :=
  mkMark 203 331 mark203 mark331 template347 [(target8872, maskMove639), (target10049, maskMove1237)] (by decide +kernel)

def representative9975 : Rep :=
  mkMark 203 332 mark203 mark332 template347 [(target8853, maskMove639), (target10080, maskMove1239)] (by decide +kernel)

def representative9976 : Rep :=
  mkMark 203 334 mark203 mark334 template347 [(target8844, maskMove641), (target10049, maskMove1239)] (by decide +kernel)

def representative9977 : Rep :=
  mkMark 203 335 mark203 mark335 template347 [(target8878, maskMove639), (target10086, maskMove1239)] (by decide +kernel)

def representative9978 : Rep :=
  mkMark 203 336 mark203 mark336 template347 [(target8877, maskMove641), (target10067, maskMove1239)] (by decide +kernel)

def representative9979 : Rep :=
  mkMark 203 338 mark203 mark338 template347 [(target8866, maskMove641), (target10059, maskMove1239)] (by decide +kernel)

def representative9980 : Rep :=
  mkMark 204 204 mark204 mark204 template338 [(target2822, maskMove551), (target9186, maskMove1117)] (by decide +kernel)

def representative9981 : Rep :=
  mkMark 204 205 mark204 mark205 template339 [(target5116, maskMove554), (target9221, maskMove1121)] (by decide +kernel)

def representative9982 : Rep :=
  mkMark 204 206 mark204 mark206 template339 [(target5152, maskMove554), (target9233, maskMove1120)] (by decide +kernel)

def representative9983 : Rep :=
  mkMark 204 208 mark204 mark208 template339 [(target5145, maskMove554), (target9243, maskMove1120)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9952, representative9953, representative9954, representative9955, representative9956, representative9957, representative9958, representative9959, representative9960, representative9961, representative9962, representative9963, representative9964, representative9965, representative9966, representative9967, representative9968, representative9969, representative9970, representative9971, representative9972, representative9973, representative9974, representative9975, representative9976, representative9977, representative9978, representative9979, representative9980, representative9981, representative9982, representative9983]

end Representatives9952

end EN.Certificate.ReplayFlagActions.Block341
