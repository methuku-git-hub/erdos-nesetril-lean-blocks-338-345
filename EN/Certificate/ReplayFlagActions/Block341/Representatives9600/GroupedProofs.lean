module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets06
public import EN.Certificate.ReplayFlagActions.Block341.Targets12
public import EN.Certificate.ReplayFlagActions.Block341.Targets13
public import EN.Certificate.ReplayFlagActions.Block341.Targets20
public import EN.Certificate.ReplayFlagActions.Block341.Targets24
public import EN.Certificate.ReplayFlagActions.Block341.Targets25
public import EN.Certificate.ReplayFlagActions.Block341.Targets26
public import EN.Certificate.ReplayFlagActions.Block341.Targets27
public import EN.Certificate.ReplayFlagActions.Block341.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives9600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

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

def representative9600 : Rep :=
  mkMark 197 323 mark197 mark323 template346 [(target7564, maskMove634), (target9926, maskMove1231)] (by decide +kernel)

def representative9601 : Rep :=
  mkMark 197 324 mark197 mark324 template346 [(target7566, maskMove634), (target9911, maskMove1231)] (by decide +kernel)

def representative9602 : Rep :=
  mkMark 197 325 mark197 mark325 template346 [(target7568, maskMove634), (target9912, maskMove1232)] (by decide +kernel)

def representative9603 : Rep :=
  mkMark 197 326 mark197 mark326 template346 [(target7560, maskMove636), (target9904, maskMove1231)] (by decide +kernel)

def representative9604 : Rep :=
  mkMark 197 327 mark197 mark327 template347 [(target8842, maskMove639), (target10069, maskMove1237)] (by decide +kernel)

def representative9605 : Rep :=
  mkMark 197 328 mark197 mark328 template347 [(target8873, maskMove639), (target10073, maskMove1237)] (by decide +kernel)

def representative9606 : Rep :=
  mkMark 197 329 mark197 mark329 template347 [(target8874, maskMove639), (target10074, maskMove1237)] (by decide +kernel)

def representative9607 : Rep :=
  mkMark 197 330 mark197 mark330 template347 [(target8864, maskMove639), (target10075, maskMove1237)] (by decide +kernel)

def representative9608 : Rep :=
  mkMark 197 331 mark197 mark331 template347 [(target8871, maskMove639), (target10044, maskMove1237)] (by decide +kernel)

def representative9609 : Rep :=
  mkMark 197 332 mark197 mark332 template347 [(target8851, maskMove639), (target10078, maskMove1239)] (by decide +kernel)

def representative9610 : Rep :=
  mkMark 197 333 mark197 mark333 template347 [(target8852, maskMove640), (target10079, maskMove1240)] (by decide +kernel)

def representative9611 : Rep :=
  mkMark 197 334 mark197 mark334 template347 [(target8843, maskMove641), (target10048, maskMove1239)] (by decide +kernel)

def representative9612 : Rep :=
  mkMark 197 335 mark197 mark335 template347 [(target8877, maskMove639), (target10080, maskMove1237)] (by decide +kernel)

def representative9613 : Rep :=
  mkMark 197 336 mark197 mark336 template347 [(target8875, maskMove639), (target10063, maskMove1237)] (by decide +kernel)

def representative9614 : Rep :=
  mkMark 197 337 mark197 mark337 template347 [(target8876, maskMove639), (target10064, maskMove1238)] (by decide +kernel)

def representative9615 : Rep :=
  mkMark 197 338 mark197 mark338 template347 [(target8865, maskMove641), (target10058, maskMove1239)] (by decide +kernel)

def representative9616 : Rep :=
  mkMark 199 199 mark199 mark199 template338 [(target2818, maskMove551), (target9179, maskMove1117)] (by decide +kernel)

def representative9617 : Rep :=
  mkMark 199 200 mark199 mark200 template338 [(target2806, maskMove551), (target9160, maskMove1117)] (by decide +kernel)

def representative9618 : Rep :=
  mkMark 199 202 mark199 mark202 template338 [(target2813, maskMove552), (target9168, maskMove1118)] (by decide +kernel)

def representative9619 : Rep :=
  mkMark 199 203 mark199 mark203 template338 [(target2821, maskMove551), (target9180, maskMove1117)] (by decide +kernel)

def representative9620 : Rep :=
  mkMark 199 204 mark199 mark204 template338 [(target2819, maskMove552), (target9181, maskMove1118)] (by decide +kernel)

def representative9621 : Rep :=
  mkMark 199 205 mark199 mark205 template339 [(target5114, maskMove554), (target9218, maskMove1120)] (by decide +kernel)

def representative9622 : Rep :=
  mkMark 199 206 mark199 mark206 template339 [(target5146, maskMove554), (target9224, maskMove1120)] (by decide +kernel)

def representative9623 : Rep :=
  mkMark 199 208 mark199 mark208 template339 [(target5143, maskMove554), (target9238, maskMove1120)] (by decide +kernel)

def representative9624 : Rep :=
  mkMark 199 209 mark199 mark209 template339 [(target5147, maskMove554), (target9234, maskMove1120)] (by decide +kernel)

def representative9625 : Rep :=
  mkMark 199 210 mark199 mark210 template339 [(target5124, maskMove554), (target9228, maskMove1121)] (by decide +kernel)

def representative9626 : Rep :=
  mkMark 199 212 mark199 mark212 template339 [(target5132, maskMove554), (target9235, maskMove1121)] (by decide +kernel)

def representative9627 : Rep :=
  mkMark 199 213 mark199 mark213 template339 [(target5148, maskMove554), (target9240, maskMove1120)] (by decide +kernel)

def representative9628 : Rep :=
  mkMark 199 214 mark199 mark214 template339 [(target5144, maskMove554), (target9242, maskMove1120)] (by decide +kernel)

def representative9629 : Rep :=
  mkMark 199 218 mark199 mark218 template340 [(target4648, maskMove563), (target9388, maskMove1132)] (by decide +kernel)

def representative9630 : Rep :=
  mkMark 199 219 mark199 mark219 template340 [(target4650, maskMove563), (target9384, maskMove1136)] (by decide +kernel)

def representative9631 : Rep :=
  mkMark 199 220 mark199 mark220 template340 [(target4652, maskMove563), (target9391, maskMove1132)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9600, representative9601, representative9602, representative9603, representative9604, representative9605, representative9606, representative9607, representative9608, representative9609, representative9610, representative9611, representative9612, representative9613, representative9614, representative9615, representative9616, representative9617, representative9618, representative9619, representative9620, representative9621, representative9622, representative9623, representative9624, representative9625, representative9626, representative9627, representative9628, representative9629, representative9630, representative9631]

end Representatives9600

namespace Representatives9632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9632 : Rep :=
  mkMark 199 221 mark199 mark221 template340 [(target4652, maskMove564), (target9391, maskMove1133)] (by decide +kernel)

def representative9633 : Rep :=
  mkMark 199 222 mark199 mark222 template340 [(target4653, maskMove564), (target9390, maskMove1135)] (by decide +kernel)

def representative9634 : Rep :=
  mkMark 199 223 mark199 mark223 template340 [(target4649, maskMove563), (target9393, maskMove1132)] (by decide +kernel)

def representative9635 : Rep :=
  mkMark 199 224 mark199 mark224 template341 [(target6748, maskMove565), (target9402, maskMove1138)] (by decide +kernel)

def representative9636 : Rep :=
  mkMark 199 225 mark199 mark225 template341 [(target6789, maskMove565), (target9414, maskMove1138)] (by decide +kernel)

def representative9637 : Rep :=
  mkMark 199 226 mark199 mark226 template341 [(target6791, maskMove565), (target9432, maskMove1138)] (by decide +kernel)

def representative9638 : Rep :=
  mkMark 199 227 mark199 mark227 template341 [(target6786, maskMove565), (target9431, maskMove1138)] (by decide +kernel)

def representative9639 : Rep :=
  mkMark 199 228 mark199 mark228 template341 [(target6790, maskMove565), (target9424, maskMove1138)] (by decide +kernel)

def representative9640 : Rep :=
  mkMark 199 229 mark199 mark229 template341 [(target6759, maskMove565), (target9433, maskMove1138)] (by decide +kernel)

def representative9641 : Rep :=
  mkMark 199 230 mark199 mark230 template341 [(target6769, maskMove565), (target9435, maskMove1138)] (by decide +kernel)

def representative9642 : Rep :=
  mkMark 199 231 mark199 mark231 template341 [(target6793, maskMove565), (target9437, maskMove1138)] (by decide +kernel)

def representative9643 : Rep :=
  mkMark 199 232 mark199 mark232 template341 [(target6792, maskMove565), (target9436, maskMove1138)] (by decide +kernel)

def representative9644 : Rep :=
  mkMark 199 233 mark199 mark233 template341 [(target6787, maskMove565), (target9439, maskMove1138)] (by decide +kernel)

def representative9645 : Rep :=
  mkMark 199 234 mark199 mark234 template342 [(target5226, maskMove572), (target9405, maskMove1151)] (by decide +kernel)

def representative9646 : Rep :=
  mkMark 199 235 mark199 mark235 template342 [(target5260, maskMove572), (target9451, maskMove1151)] (by decide +kernel)

def representative9647 : Rep :=
  mkMark 199 236 mark199 mark236 template342 [(target5263, maskMove572), (target9459, maskMove1151)] (by decide +kernel)

def representative9648 : Rep :=
  mkMark 199 237 mark199 mark237 template342 [(target5257, maskMove572), (target9458, maskMove1151)] (by decide +kernel)

def representative9649 : Rep :=
  mkMark 199 238 mark199 mark238 template342 [(target5215, maskMove572), (target9417, maskMove1151)] (by decide +kernel)

def representative9650 : Rep :=
  mkMark 199 239 mark199 mark239 template342 [(target5236, maskMove572), (target9443, maskMove1151)] (by decide +kernel)

def representative9651 : Rep :=
  mkMark 199 240 mark199 mark240 template342 [(target5244, maskMove572), (target9427, maskMove1151)] (by decide +kernel)

def representative9652 : Rep :=
  mkMark 199 241 mark199 mark241 template342 [(target5261, maskMove572), (target9461, maskMove1151)] (by decide +kernel)

def representative9653 : Rep :=
  mkMark 199 242 mark199 mark242 template342 [(target5262, maskMove572), (target9460, maskMove1151)] (by decide +kernel)

def representative9654 : Rep :=
  mkMark 199 243 mark199 mark243 template342 [(target5258, maskMove572), (target9462, maskMove1151)] (by decide +kernel)

def representative9655 : Rep :=
  mkMark 199 244 mark199 mark244 template343 [(target6889, maskMove574), (target9514, maskMove1153)] (by decide +kernel)

def representative9656 : Rep :=
  mkMark 199 245 mark199 mark245 template343 [(target6942, maskMove574), (target9522, maskMove1153)] (by decide +kernel)

def representative9657 : Rep :=
  mkMark 199 246 mark199 mark246 template343 [(target6944, maskMove574), (target9540, maskMove1153)] (by decide +kernel)

def representative9658 : Rep :=
  mkMark 199 247 mark199 mark247 template343 [(target6939, maskMove574), (target9539, maskMove1153)] (by decide +kernel)

def representative9659 : Rep :=
  mkMark 199 248 mark199 mark248 template343 [(target6943, maskMove574), (target9533, maskMove1153)] (by decide +kernel)

def representative9660 : Rep :=
  mkMark 199 249 mark199 mark249 template343 [(target6901, maskMove574), (target9526, maskMove1154)] (by decide +kernel)

def representative9661 : Rep :=
  mkMark 199 250 mark199 mark250 template343 [(target6922, maskMove574), (target9542, maskMove1153)] (by decide +kernel)

def representative9662 : Rep :=
  mkMark 199 251 mark199 mark251 template343 [(target6912, maskMove574), (target9535, maskMove1154)] (by decide +kernel)

def representative9663 : Rep :=
  mkMark 199 252 mark199 mark252 template343 [(target6946, maskMove574), (target9544, maskMove1153)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9632, representative9633, representative9634, representative9635, representative9636, representative9637, representative9638, representative9639, representative9640, representative9641, representative9642, representative9643, representative9644, representative9645, representative9646, representative9647, representative9648, representative9649, representative9650, representative9651, representative9652, representative9653, representative9654, representative9655, representative9656, representative9657, representative9658, representative9659, representative9660, representative9661, representative9662, representative9663]

end Representatives9632

end EN.Certificate.ReplayFlagActions.Block341
