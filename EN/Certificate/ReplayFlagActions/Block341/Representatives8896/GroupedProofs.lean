module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Targets04
public import EN.Certificate.ReplayFlagActions.Block341.Targets05
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayFlagActions.Block341.Targets22
public import EN.Certificate.ReplayFlagActions.Block341.Targets23
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives8896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8896 : Rep :=
  mkMark 180 277 mark180 mark277 template317 [(target1348, maskMove110)] (by decide +kernel)

def representative8897 : Rep :=
  mkMark 180 278 mark180 mark278 template317 [(target1394, maskMove110)] (by decide +kernel)

def representative8898 : Rep :=
  mkMark 180 279 mark180 mark279 template317 [(target1388, maskMove110)] (by decide +kernel)

def representative8899 : Rep :=
  mkMark 180 280 mark180 mark280 template317 [(target1360, maskMove110)] (by decide +kernel)

def representative8900 : Rep :=
  mkMark 180 281 mark180 mark281 template317 [(target1400, maskMove110)] (by decide +kernel)

def representative8901 : Rep :=
  mkMark 180 282 mark180 mark282 template317 [(target1366, maskMove111)] (by decide +kernel)

def representative8902 : Rep :=
  mkMark 180 283 mark180 mark283 template317 [(target1377, maskMove110)] (by decide +kernel)

def representative8903 : Rep :=
  mkMark 180 284 mark180 mark284 template318 [(target1479, maskMove112)] (by decide +kernel)

def representative8904 : Rep :=
  mkMark 180 285 mark180 mark285 template318 [(target1517, maskMove112)] (by decide +kernel)

def representative8905 : Rep :=
  mkMark 180 286 mark180 mark286 template318 [(target1485, maskMove113)] (by decide +kernel)

def representative8906 : Rep :=
  mkMark 180 287 mark180 mark287 template318 [(target1544, maskMove112)] (by decide +kernel)

def representative8907 : Rep :=
  mkMark 180 288 mark180 mark288 template318 [(target1426, maskMove112)] (by decide +kernel)

def representative8908 : Rep :=
  mkMark 180 289 mark180 mark289 template318 [(target1590, maskMove112)] (by decide +kernel)

def representative8909 : Rep :=
  mkMark 180 290 mark180 mark290 template318 [(target1584, maskMove112)] (by decide +kernel)

def representative8910 : Rep :=
  mkMark 180 291 mark180 mark291 template318 [(target1556, maskMove112)] (by decide +kernel)

def representative8911 : Rep :=
  mkMark 180 292 mark180 mark292 template318 [(target1596, maskMove112)] (by decide +kernel)

def representative8912 : Rep :=
  mkMark 180 293 mark180 mark293 template318 [(target1562, maskMove113)] (by decide +kernel)

def representative8913 : Rep :=
  mkMark 180 294 mark180 mark294 template318 [(target1573, maskMove112)] (by decide +kernel)

def representative8914 : Rep :=
  mkMark 180 316 mark180 mark316 template300 [(target1632, maskMove118)] (by decide +kernel)

def representative8915 : Rep :=
  mkMark 180 318 mark180 mark318 template300 [(target1639, maskMove120)] (by decide +kernel)

def representative8916 : Rep :=
  mkMark 180 319 mark180 mark319 template300 [(target1653, maskMove118)] (by decide +kernel)

def representative8917 : Rep :=
  mkMark 180 320 mark180 mark320 template300 [(target1659, maskMove118)] (by decide +kernel)

def representative8918 : Rep :=
  mkMark 180 321 mark180 mark321 template300 [(target1664, maskMove118)] (by decide +kernel)

def representative8919 : Rep :=
  mkMark 180 322 mark180 mark322 template300 [(target1632, maskMove123)] (by decide +kernel)

def representative8920 : Rep :=
  mkMark 180 325 mark180 mark325 template300 [(target1639, maskMove125)] (by decide +kernel)

def representative8921 : Rep :=
  mkMark 180 326 mark180 mark326 template300 [(target1653, maskMove123)] (by decide +kernel)

def representative8922 : Rep :=
  mkMark 180 327 mark180 mark327 template301 [(target1714, maskMove128)] (by decide +kernel)

def representative8923 : Rep :=
  mkMark 180 329 mark180 mark329 template301 [(target1721, maskMove130)] (by decide +kernel)

def representative8924 : Rep :=
  mkMark 180 330 mark180 mark330 template301 [(target1735, maskMove128)] (by decide +kernel)

def representative8925 : Rep :=
  mkMark 180 331 mark180 mark331 template301 [(target1678, maskMove128)] (by decide +kernel)

def representative8926 : Rep :=
  mkMark 180 332 mark180 mark332 template301 [(target1741, maskMove128)] (by decide +kernel)

def representative8927 : Rep :=
  mkMark 180 333 mark180 mark333 template301 [(target1746, maskMove128)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8896, representative8897, representative8898, representative8899, representative8900, representative8901, representative8902, representative8903, representative8904, representative8905, representative8906, representative8907, representative8908, representative8909, representative8910, representative8911, representative8912, representative8913, representative8914, representative8915, representative8916, representative8917, representative8918, representative8919, representative8920, representative8921, representative8922, representative8923, representative8924, representative8925, representative8926, representative8927]

end Representatives8896

namespace Representatives8928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8928 : Rep :=
  mkMark 180 334 mark180 mark334 template301 [(target1714, maskMove133)] (by decide +kernel)

def representative8929 : Rep :=
  mkMark 180 337 mark180 mark337 template301 [(target1721, maskMove135)] (by decide +kernel)

def representative8930 : Rep :=
  mkMark 180 338 mark180 mark338 template301 [(target1735, maskMove133)] (by decide +kernel)

def representative8931 : Rep :=
  mkMark 181 181 mark181 mark181 template302 [(target2236, maskMove538), (target8350, maskMove1093)] (by decide +kernel)

def representative8932 : Rep :=
  mkMark 181 183 mark181 mark183 template302 [(target2237, maskMove538), (target8351, maskMove1093)] (by decide +kernel)

def representative8933 : Rep :=
  mkMark 181 186 mark181 mark186 template302 [(target2231, maskMove539), (target8342, maskMove1094)] (by decide +kernel)

def representative8934 : Rep :=
  mkMark 181 187 mark181 mark187 template304 [(target2622, maskMove540), (target8399, maskMove1095)] (by decide +kernel)

def representative8935 : Rep :=
  mkMark 181 189 mark181 mark189 template304 [(target2623, maskMove541), (target8400, maskMove1097)] (by decide +kernel)

def representative8936 : Rep :=
  mkMark 181 190 mark181 mark190 template304 [(target2612, maskMove540), (target8394, maskMove1095)] (by decide +kernel)

def representative8937 : Rep :=
  mkMark 181 191 mark181 mark191 template304 [(target2624, maskMove540), (target8394, maskMove1096)] (by decide +kernel)

def representative8938 : Rep :=
  mkMark 181 192 mark181 mark192 template304 [(target2625, maskMove540), (target8401, maskMove1095)] (by decide +kernel)

def representative8939 : Rep :=
  mkMark 181 193 mark181 mark193 template304 [(target2626, maskMove540), (target8402, maskMove1095)] (by decide +kernel)

def representative8940 : Rep :=
  mkMark 181 195 mark181 mark195 template304 [(target2615, maskMove540), (target8388, maskMove1095)] (by decide +kernel)

def representative8941 : Rep :=
  mkMark 181 196 mark181 mark196 template305 [(target2646, maskMove544), (target8421, maskMove1106)] (by decide +kernel)

def representative8942 : Rep :=
  mkMark 181 197 mark181 mark197 template305 [(target2653, maskMove544), (target8425, maskMove1106)] (by decide +kernel)

def representative8943 : Rep :=
  mkMark 181 198 mark181 mark198 template305 [(target2654, maskMove544), (target8426, maskMove1106)] (by decide +kernel)

def representative8944 : Rep :=
  mkMark 181 199 mark181 mark199 template305 [(target2631, maskMove544), (target8413, maskMove1106)] (by decide +kernel)

def representative8945 : Rep :=
  mkMark 181 200 mark181 mark200 template305 [(target2650, maskMove544), (target8423, maskMove1106)] (by decide +kernel)

def representative8946 : Rep :=
  mkMark 181 201 mark181 mark201 template305 [(target2651, maskMove544), (target8424, maskMove1106)] (by decide +kernel)

def representative8947 : Rep :=
  mkMark 181 202 mark181 mark202 template305 [(target2652, maskMove544), (target8414, maskMove1105)] (by decide +kernel)

def representative8948 : Rep :=
  mkMark 181 203 mark181 mark203 template305 [(target2655, maskMove544), (target8427, maskMove1106)] (by decide +kernel)

def representative8949 : Rep :=
  mkMark 181 204 mark181 mark204 template305 [(target2637, maskMove544), (target8406, maskMove1106)] (by decide +kernel)

def representative8950 : Rep :=
  mkMark 181 205 mark181 mark205 template306 [(target4253, maskMove547), (target8459, maskMove1110)] (by decide +kernel)

def representative8951 : Rep :=
  mkMark 181 206 mark181 mark206 template306 [(target4259, maskMove547), (target8463, maskMove1110)] (by decide +kernel)

def representative8952 : Rep :=
  mkMark 181 207 mark181 mark207 template306 [(target4260, maskMove548), (target8464, maskMove1111)] (by decide +kernel)

def representative8953 : Rep :=
  mkMark 181 208 mark181 mark208 template306 [(target4236, maskMove547), (target8451, maskMove1110)] (by decide +kernel)

def representative8954 : Rep :=
  mkMark 181 209 mark181 mark209 template306 [(target4263, maskMove547), (target8439, maskMove1110)] (by decide +kernel)

def representative8955 : Rep :=
  mkMark 181 210 mark181 mark210 template306 [(target4265, maskMove547), (target8466, maskMove1110)] (by decide +kernel)

def representative8956 : Rep :=
  mkMark 181 211 mark181 mark211 template306 [(target4266, maskMove547), (target8467, maskMove1110)] (by decide +kernel)

def representative8957 : Rep :=
  mkMark 181 212 mark181 mark212 template306 [(target4267, maskMove547), (target8445, maskMove1110)] (by decide +kernel)

def representative8958 : Rep :=
  mkMark 181 213 mark181 mark213 template306 [(target4268, maskMove547), (target8468, maskMove1110)] (by decide +kernel)

def representative8959 : Rep :=
  mkMark 181 214 mark181 mark214 template306 [(target4242, maskMove547), (target8433, maskMove1110)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8928, representative8929, representative8930, representative8931, representative8932, representative8933, representative8934, representative8935, representative8936, representative8937, representative8938, representative8939, representative8940, representative8941, representative8942, representative8943, representative8944, representative8945, representative8946, representative8947, representative8948, representative8949, representative8950, representative8951, representative8952, representative8953, representative8954, representative8955, representative8956, representative8957, representative8958, representative8959]

end Representatives8928

end EN.Certificate.ReplayFlagActions.Block341
