module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets20
public import EN.Certificate.ReplayFlagActions.Block339.Targets27
public import EN.Certificate.ReplayFlagActions.Block339.Targets28
public import EN.Certificate.ReplayFlagActions.Block339.Targets37
public import EN.Certificate.ReplayFlagActions.Block339.Targets38
public import EN.Certificate.ReplayFlagActions.Block339.Targets39
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Targets21
public import EN.Certificate.ReplayFlagActions.Block339.Targets32
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives14336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14336 : Rep :=
  mkMark 105 170 mark105 mark170 template346 [(target10736, maskMove372), (target14115, maskMove1125)] (by decide +kernel)

def representative14337 : Rep :=
  mkMark 105 171 mark105 mark171 template346 [(target10760, maskMove372), (target14125, maskMove1125)] (by decide +kernel)

def representative14338 : Rep :=
  mkMark 105 172 mark105 mark172 template346 [(target10764, maskMove372), (target14110, maskMove1125)] (by decide +kernel)

def representative14339 : Rep :=
  mkMark 105 173 mark105 mark173 template347 [(target8020, maskMove382), (target14547, maskMove1132)] (by decide +kernel)

def representative14340 : Rep :=
  mkMark 105 174 mark105 mark174 template347 [(target8046, maskMove382), (target14555, maskMove1132)] (by decide +kernel)

def representative14341 : Rep :=
  mkMark 105 175 mark105 mark175 template347 [(target8044, maskMove382), (target14562, maskMove1132)] (by decide +kernel)

def representative14342 : Rep :=
  mkMark 105 176 mark105 mark176 template347 [(target8028, maskMove382), (target14568, maskMove1133)] (by decide +kernel)

def representative14343 : Rep :=
  mkMark 105 177 mark105 mark177 template347 [(target8011, maskMove382), (target14565, maskMove1133)] (by decide +kernel)

def representative14344 : Rep :=
  mkMark 105 178 mark105 mark178 template347 [(target8034, maskMove382), (target14546, maskMove1133)] (by decide +kernel)

def representative14345 : Rep :=
  mkMark 105 179 mark105 mark179 template347 [(target8042, maskMove382), (target14570, maskMove1133)] (by decide +kernel)

def representative14346 : Rep :=
  mkMark 105 180 mark105 mark180 template347 [(target8045, maskMove382), (target14561, maskMove1133)] (by decide +kernel)

def representative14347 : Rep :=
  mkMark 105 181 mark105 mark181 template348 [(target10884, maskMove385), (target14589, maskMove1135)] (by decide +kernel)

def representative14348 : Rep :=
  mkMark 105 182 mark105 mark182 template348 [(target10918, maskMove385), (target14598, maskMove1135)] (by decide +kernel)

def representative14349 : Rep :=
  mkMark 105 183 mark105 mark183 template348 [(target10917, maskMove385), (target14605, maskMove1135)] (by decide +kernel)

def representative14350 : Rep :=
  mkMark 105 184 mark105 mark184 template348 [(target10916, maskMove385), (target14578, maskMove1136)] (by decide +kernel)

def representative14351 : Rep :=
  mkMark 105 185 mark105 mark185 template348 [(target10901, maskMove385), (target14611, maskMove1136)] (by decide +kernel)

def representative14352 : Rep :=
  mkMark 105 186 mark105 mark186 template348 [(target10874, maskMove385), (target14608, maskMove1136)] (by decide +kernel)

def representative14353 : Rep :=
  mkMark 105 187 mark105 mark187 template348 [(target10893, maskMove385), (target14588, maskMove1136)] (by decide +kernel)

def representative14354 : Rep :=
  mkMark 105 188 mark105 mark188 template348 [(target10914, maskMove385), (target14613, maskMove1136)] (by decide +kernel)

def representative14355 : Rep :=
  mkMark 105 189 mark105 mark189 template348 [(target10919, maskMove385), (target14604, maskMove1136)] (by decide +kernel)

def representative14356 : Rep :=
  mkMark 105 190 mark105 mark190 template349 [(target10832, maskMove420), (target14870, maskMove1159)] (by decide +kernel)

def representative14357 : Rep :=
  mkMark 105 191 mark105 mark191 template349 [(target10826, maskMove420), (target14877, maskMove1159)] (by decide +kernel)

def representative14358 : Rep :=
  mkMark 105 192 mark105 mark192 template349 [(target10828, maskMove420), (target14883, maskMove1159)] (by decide +kernel)

def representative14359 : Rep :=
  mkMark 105 193 mark105 mark193 template349 [(target10816, maskMove420), (target14892, maskMove1159)] (by decide +kernel)

def representative14360 : Rep :=
  mkMark 105 194 mark105 mark194 template349 [(target10830, maskMove420), (target14888, maskMove1159)] (by decide +kernel)

def representative14361 : Rep :=
  mkMark 105 195 mark105 mark195 template349 [(target10825, maskMove420), (target14895, maskMove1159)] (by decide +kernel)

def representative14362 : Rep :=
  mkMark 105 196 mark105 mark196 template349 [(target10827, maskMove420), (target14854, maskMove1159)] (by decide +kernel)

def representative14363 : Rep :=
  mkMark 105 197 mark105 mark197 template349 [(target10829, maskMove420), (target14862, maskMove1159)] (by decide +kernel)

def representative14364 : Rep :=
  mkMark 105 198 mark105 mark198 template350 [(target13940, maskMove424), (target14942, maskMove1162)] (by decide +kernel)

def representative14365 : Rep :=
  mkMark 105 199 mark105 mark199 template350 [(target13948, maskMove423), (target14949, maskMove1162)] (by decide +kernel)

def representative14366 : Rep :=
  mkMark 105 200 mark105 mark200 template350 [(target13954, maskMove423), (target14955, maskMove1162)] (by decide +kernel)

def representative14367 : Rep :=
  mkMark 105 201 mark105 mark201 template350 [(target13935, maskMove423), (target14907, maskMove1162)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14336, representative14337, representative14338, representative14339, representative14340, representative14341, representative14342, representative14343, representative14344, representative14345, representative14346, representative14347, representative14348, representative14349, representative14350, representative14351, representative14352, representative14353, representative14354, representative14355, representative14356, representative14357, representative14358, representative14359, representative14360, representative14361, representative14362, representative14363, representative14364, representative14365, representative14366, representative14367]

end Representatives14336

namespace Representatives14368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14368 : Rep :=
  mkMark 105 202 mark105 mark202 template350 [(target13944, maskMove424), (target14964, maskMove1162)] (by decide +kernel)

def representative14369 : Rep :=
  mkMark 105 203 mark105 mark203 template350 [(target13930, maskMove424), (target14960, maskMove1162)] (by decide +kernel)

def representative14370 : Rep :=
  mkMark 105 204 mark105 mark204 template350 [(target13956, maskMove424), (target14967, maskMove1162)] (by decide +kernel)

def representative14371 : Rep :=
  mkMark 105 205 mark105 mark205 template350 [(target13958, maskMove424), (target14918, maskMove1162)] (by decide +kernel)

def representative14372 : Rep :=
  mkMark 105 206 mark105 mark206 template350 [(target13959, maskMove424), (target14934, maskMove1162)] (by decide +kernel)

def representative14373 : Rep :=
  mkMark 105 207 mark105 mark207 template351 [(target12644, maskMove437), (target15017, maskMove1179)] (by decide +kernel)

def representative14374 : Rep :=
  mkMark 105 208 mark105 mark208 template351 [(target12651, maskMove437), (target15024, maskMove1179)] (by decide +kernel)

def representative14375 : Rep :=
  mkMark 105 209 mark105 mark209 template351 [(target12652, maskMove437), (target15030, maskMove1179)] (by decide +kernel)

def representative14376 : Rep :=
  mkMark 105 210 mark105 mark210 template351 [(target12627, maskMove437), (target15039, maskMove1179)] (by decide +kernel)

def representative14377 : Rep :=
  mkMark 105 211 mark105 mark211 template351 [(target12634, maskMove437), (target15035, maskMove1179)] (by decide +kernel)

def representative14378 : Rep :=
  mkMark 105 212 mark105 mark212 template351 [(target12644, maskMove438), (target14979, maskMove1179)] (by decide +kernel)

def representative14379 : Rep :=
  mkMark 105 213 mark105 mark213 template351 [(target12650, maskMove437), (target15044, maskMove1179)] (by decide +kernel)

def representative14380 : Rep :=
  mkMark 105 214 mark105 mark214 template351 [(target12651, maskMove438), (target14990, maskMove1179)] (by decide +kernel)

def representative14381 : Rep :=
  mkMark 105 215 mark105 mark215 template351 [(target12652, maskMove438), (target15009, maskMove1179)] (by decide +kernel)

def representative14382 : Rep :=
  mkMark 105 216 mark105 mark216 template352 [(target13975, maskMove440), (target15108, maskMove1184)] (by decide +kernel)

def representative14383 : Rep :=
  mkMark 105 217 mark105 mark217 template352 [(target13998, maskMove440), (target15115, maskMove1184)] (by decide +kernel)

def representative14384 : Rep :=
  mkMark 105 218 mark105 mark218 template352 [(target13999, maskMove440), (target15121, maskMove1184)] (by decide +kernel)

def representative14385 : Rep :=
  mkMark 105 219 mark105 mark219 template352 [(target13997, maskMove440), (target15058, maskMove1184)] (by decide +kernel)

def representative14386 : Rep :=
  mkMark 105 220 mark105 mark220 template352 [(target13984, maskMove440), (target15130, maskMove1184)] (by decide +kernel)

def representative14387 : Rep :=
  mkMark 105 221 mark105 mark221 template352 [(target13966, maskMove440), (target15126, maskMove1184)] (by decide +kernel)

def representative14388 : Rep :=
  mkMark 105 222 mark105 mark222 template352 [(target13975, maskMove441), (target15070, maskMove1184)] (by decide +kernel)

def representative14389 : Rep :=
  mkMark 105 223 mark105 mark223 template352 [(target13995, maskMove440), (target15135, maskMove1184)] (by decide +kernel)

def representative14390 : Rep :=
  mkMark 105 224 mark105 mark224 template352 [(target13998, maskMove441), (target15081, maskMove1184)] (by decide +kernel)

def representative14391 : Rep :=
  mkMark 105 225 mark105 mark225 template352 [(target13999, maskMove441), (target15100, maskMove1184)] (by decide +kernel)

def representative14392 : Rep :=
  mkMark 105 226 mark105 mark226 template353 [(target8448, maskMove538), (target14623, maskMove1304)] (by decide +kernel)

def representative14393 : Rep :=
  mkMark 105 227 mark105 mark227 template353 [(target8453, maskMove538), (target14632, maskMove1304)] (by decide +kernel)

def representative14394 : Rep :=
  mkMark 105 228 mark105 mark228 template353 [(target8451, maskMove538), (target14639, maskMove1304)] (by decide +kernel)

def representative14395 : Rep :=
  mkMark 105 229 mark105 mark229 template353 [(target8449, maskMove538), (target14647, maskMove1305)] (by decide +kernel)

def representative14396 : Rep :=
  mkMark 105 230 mark105 mark230 template353 [(target8436, maskMove538), (target14644, maskMove1304)] (by decide +kernel)

def representative14397 : Rep :=
  mkMark 105 231 mark105 mark231 template353 [(target8445, maskMove538), (target14649, maskMove1304)] (by decide +kernel)

def representative14398 : Rep :=
  mkMark 105 232 mark105 mark232 template353 [(target8446, maskMove538), (target14624, maskMove1305)] (by decide +kernel)

def representative14399 : Rep :=
  mkMark 105 233 mark105 mark233 template353 [(target8452, maskMove538), (target14640, maskMove1305)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14368, representative14369, representative14370, representative14371, representative14372, representative14373, representative14374, representative14375, representative14376, representative14377, representative14378, representative14379, representative14380, representative14381, representative14382, representative14383, representative14384, representative14385, representative14386, representative14387, representative14388, representative14389, representative14390, representative14391, representative14392, representative14393, representative14394, representative14395, representative14396, representative14397, representative14398, representative14399]

end Representatives14368

end EN.Certificate.ReplayFlagActions.Block339
