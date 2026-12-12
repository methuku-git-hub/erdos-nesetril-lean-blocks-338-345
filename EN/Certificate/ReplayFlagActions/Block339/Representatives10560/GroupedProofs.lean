module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets37
public import EN.Certificate.ReplayFlagActions.Block339.Targets39
public import EN.Certificate.ReplayFlagActions.Block339.Targets40
public import EN.Certificate.ReplayFlagActions.Block339.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives10560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0007

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10560 : Rep :=
  mkMark 75 230 mark75 mark230 template254 [(target14161, maskMove487), (target15591, maskMove1245)] (by decide +kernel)

def representative10561 : Rep :=
  mkMark 75 231 mark75 mark231 template254 [(target14163, maskMove488), (target15592, maskMove1245)] (by decide +kernel)

def representative10562 : Rep :=
  mkMark 75 232 mark75 mark232 template254 [(target14153, maskMove487), (target15564, maskMove1245)] (by decide +kernel)

def representative10563 : Rep :=
  mkMark 75 233 mark75 mark233 template254 [(target14156, maskMove487), (target15570, maskMove1245)] (by decide +kernel)

def representative10564 : Rep :=
  mkMark 75 234 mark75 mark234 template255 [(target14182, maskMove491), (target15618, maskMove1251)] (by decide +kernel)

def representative10565 : Rep :=
  mkMark 75 235 mark75 mark235 template255 [(target14184, maskMove492), (target15620, maskMove1252)] (by decide +kernel)

def representative10566 : Rep :=
  mkMark 75 236 mark75 mark236 template255 [(target14196, maskMove491), (target15627, maskMove1251)] (by decide +kernel)

def representative10567 : Rep :=
  mkMark 75 237 mark75 mark237 template255 [(target14173, maskMove491), (target15599, maskMove1251)] (by decide +kernel)

def representative10568 : Rep :=
  mkMark 75 238 mark75 mark238 template255 [(target14207, maskMove491), (target15630, maskMove1251)] (by decide +kernel)

def representative10569 : Rep :=
  mkMark 75 239 mark75 mark239 template255 [(target14209, maskMove491), (target15632, maskMove1251)] (by decide +kernel)

def representative10570 : Rep :=
  mkMark 75 240 mark75 mark240 template255 [(target14211, maskMove492), (target15633, maskMove1251)] (by decide +kernel)

def representative10571 : Rep :=
  mkMark 75 241 mark75 mark241 template255 [(target14201, maskMove491), (target15605, maskMove1251)] (by decide +kernel)

def representative10572 : Rep :=
  mkMark 75 242 mark75 mark242 template255 [(target14204, maskMove491), (target15611, maskMove1251)] (by decide +kernel)

def representative10573 : Rep :=
  mkMark 75 243 mark75 mark243 template256 [(target14701, maskMove494), (target15687, maskMove1255)] (by decide +kernel)

def representative10574 : Rep :=
  mkMark 75 244 mark75 mark244 template256 [(target14712, maskMove494), (target15695, maskMove1255)] (by decide +kernel)

def representative10575 : Rep :=
  mkMark 75 245 mark75 mark245 template256 [(target14728, maskMove494), (target15707, maskMove1255)] (by decide +kernel)

def representative10576 : Rep :=
  mkMark 75 246 mark75 mark246 template256 [(target14754, maskMove494), (target15712, maskMove1255)] (by decide +kernel)

def representative10577 : Rep :=
  mkMark 75 247 mark75 mark247 template256 [(target14758, maskMove494), (target15717, maskMove1255)] (by decide +kernel)

def representative10578 : Rep :=
  mkMark 75 248 mark75 mark248 template256 [(target14736, maskMove494), (target15645, maskMove1255)] (by decide +kernel)

def representative10579 : Rep :=
  mkMark 75 249 mark75 mark249 template256 [(target14761, maskMove494), (target15719, maskMove1255)] (by decide +kernel)

def representative10580 : Rep :=
  mkMark 75 250 mark75 mark250 template256 [(target14743, maskMove494), (target15668, maskMove1255)] (by decide +kernel)

def representative10581 : Rep :=
  mkMark 75 251 mark75 mark251 template256 [(target14749, maskMove494), (target15678, maskMove1255)] (by decide +kernel)

def representative10582 : Rep :=
  mkMark 75 252 mark75 mark252 template257 [(target14785, maskMove496), (target15790, maskMove1258)] (by decide +kernel)

def representative10583 : Rep :=
  mkMark 75 253 mark75 mark253 template257 [(target14796, maskMove496), (target15798, maskMove1258)] (by decide +kernel)

def representative10584 : Rep :=
  mkMark 75 254 mark75 mark254 template257 [(target14812, maskMove496), (target15810, maskMove1258)] (by decide +kernel)

def representative10585 : Rep :=
  mkMark 75 255 mark75 mark255 template257 [(target14773, maskMove496), (target15735, maskMove1258)] (by decide +kernel)

def representative10586 : Rep :=
  mkMark 75 256 mark75 mark256 template257 [(target14838, maskMove496), (target15815, maskMove1258)] (by decide +kernel)

def representative10587 : Rep :=
  mkMark 75 257 mark75 mark257 template257 [(target14842, maskMove496), (target15820, maskMove1258)] (by decide +kernel)

def representative10588 : Rep :=
  mkMark 75 258 mark75 mark258 template257 [(target14820, maskMove496), (target15748, maskMove1258)] (by decide +kernel)

def representative10589 : Rep :=
  mkMark 75 259 mark75 mark259 template257 [(target14845, maskMove496), (target15822, maskMove1258)] (by decide +kernel)

def representative10590 : Rep :=
  mkMark 75 260 mark75 mark260 template257 [(target14827, maskMove496), (target15771, maskMove1258)] (by decide +kernel)

def representative10591 : Rep :=
  mkMark 75 261 mark75 mark261 template257 [(target14833, maskMove496), (target15781, maskMove1258)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10560, representative10561, representative10562, representative10563, representative10564, representative10565, representative10566, representative10567, representative10568, representative10569, representative10570, representative10571, representative10572, representative10573, representative10574, representative10575, representative10576, representative10577, representative10578, representative10579, representative10580, representative10581, representative10582, representative10583, representative10584, representative10585, representative10586, representative10587, representative10588, representative10589, representative10590, representative10591]

end Representatives10560

namespace Representatives10592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10592 : Rep :=
  mkMark 75 262 mark75 mark262 template258 [(target14714, maskMove514), (target15697, maskMove1279)] (by decide +kernel)

def representative10593 : Rep :=
  mkMark 75 263 mark75 mark263 template258 [(target14703, maskMove514), (target15689, maskMove1279)] (by decide +kernel)

def representative10594 : Rep :=
  mkMark 75 264 mark75 mark264 template258 [(target14730, maskMove514), (target15709, maskMove1279)] (by decide +kernel)

def representative10595 : Rep :=
  mkMark 75 265 mark75 mark265 template258 [(target14756, maskMove514), (target15714, maskMove1279)] (by decide +kernel)

def representative10596 : Rep :=
  mkMark 75 266 mark75 mark266 template258 [(target14763, maskMove514), (target15724, maskMove1279)] (by decide +kernel)

def representative10597 : Rep :=
  mkMark 75 267 mark75 mark267 template258 [(target14760, maskMove514), (target15721, maskMove1279)] (by decide +kernel)

def representative10598 : Rep :=
  mkMark 75 268 mark75 mark268 template258 [(target14738, maskMove514), (target15647, maskMove1279)] (by decide +kernel)

def representative10599 : Rep :=
  mkMark 75 269 mark75 mark269 template258 [(target14745, maskMove514), (target15670, maskMove1279)] (by decide +kernel)

def representative10600 : Rep :=
  mkMark 75 270 mark75 mark270 template258 [(target14751, maskMove514), (target15680, maskMove1279)] (by decide +kernel)

def representative10601 : Rep :=
  mkMark 75 271 mark75 mark271 template259 [(target14798, maskMove516), (target15800, maskMove1282)] (by decide +kernel)

def representative10602 : Rep :=
  mkMark 75 272 mark75 mark272 template259 [(target14787, maskMove516), (target15792, maskMove1282)] (by decide +kernel)

def representative10603 : Rep :=
  mkMark 75 273 mark75 mark273 template259 [(target14814, maskMove516), (target15812, maskMove1282)] (by decide +kernel)

def representative10604 : Rep :=
  mkMark 75 274 mark75 mark274 template259 [(target14775, maskMove516), (target15737, maskMove1282)] (by decide +kernel)

def representative10605 : Rep :=
  mkMark 75 275 mark75 mark275 template259 [(target14840, maskMove516), (target15817, maskMove1282)] (by decide +kernel)

def representative10606 : Rep :=
  mkMark 75 276 mark75 mark276 template259 [(target14847, maskMove516), (target15827, maskMove1282)] (by decide +kernel)

def representative10607 : Rep :=
  mkMark 75 277 mark75 mark277 template259 [(target14844, maskMove516), (target15824, maskMove1282)] (by decide +kernel)

def representative10608 : Rep :=
  mkMark 75 278 mark75 mark278 template259 [(target14822, maskMove516), (target15750, maskMove1282)] (by decide +kernel)

def representative10609 : Rep :=
  mkMark 75 279 mark75 mark279 template259 [(target14829, maskMove516), (target15773, maskMove1282)] (by decide +kernel)

def representative10610 : Rep :=
  mkMark 75 280 mark75 mark280 template259 [(target14835, maskMove516), (target15783, maskMove1282)] (by decide +kernel)

def representative10611 : Rep :=
  mkMark 75 281 mark75 mark281 template260 [(target15497, maskMove519), (target15855, maskMove1287)] (by decide +kernel)

def representative10612 : Rep :=
  mkMark 75 282 mark75 mark282 template260 [(target15499, maskMove520), (target15857, maskMove1288)] (by decide +kernel)

def representative10613 : Rep :=
  mkMark 75 283 mark75 mark283 template260 [(target15510, maskMove519), (target15864, maskMove1287)] (by decide +kernel)

def representative10614 : Rep :=
  mkMark 75 284 mark75 mark284 template260 [(target15512, maskMove521), (target15867, maskMove1287)] (by decide +kernel)

def representative10615 : Rep :=
  mkMark 75 285 mark75 mark285 template260 [(target15514, maskMove519), (target15869, maskMove1287)] (by decide +kernel)

def representative10616 : Rep :=
  mkMark 75 286 mark75 mark286 template260 [(target15496, maskMove521), (target15834, maskMove1287)] (by decide +kernel)

def representative10617 : Rep :=
  mkMark 75 287 mark75 mark287 template260 [(target15516, maskMove520), (target15870, maskMove1287)] (by decide +kernel)

def representative10618 : Rep :=
  mkMark 75 288 mark75 mark288 template260 [(target15498, maskMove522), (target15836, maskMove1288)] (by decide +kernel)

def representative10619 : Rep :=
  mkMark 75 289 mark75 mark289 template260 [(target15504, maskMove521), (target15842, maskMove1287)] (by decide +kernel)

def representative10620 : Rep :=
  mkMark 75 290 mark75 mark290 template260 [(target15509, maskMove521), (target15848, maskMove1287)] (by decide +kernel)

def representative10621 : Rep :=
  mkMark 75 291 mark75 mark291 template261 [(target15532, maskMove525), (target15905, maskMove1293)] (by decide +kernel)

def representative10622 : Rep :=
  mkMark 75 292 mark75 mark292 template261 [(target15534, maskMove526), (target15907, maskMove1294)] (by decide +kernel)

def representative10623 : Rep :=
  mkMark 75 293 mark75 mark293 template261 [(target15545, maskMove525), (target15914, maskMove1293)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10592, representative10593, representative10594, representative10595, representative10596, representative10597, representative10598, representative10599, representative10600, representative10601, representative10602, representative10603, representative10604, representative10605, representative10606, representative10607, representative10608, representative10609, representative10610, representative10611, representative10612, representative10613, representative10614, representative10615, representative10616, representative10617, representative10618, representative10619, representative10620, representative10621, representative10622, representative10623]

end Representatives10592

end EN.Certificate.ReplayFlagActions.Block339
