module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets22
public import EN.Certificate.ReplayFlagActions.Block339.Targets23
public import EN.Certificate.ReplayFlagActions.Block339.Targets27
public import EN.Certificate.ReplayFlagActions.Block339.Targets31
public import EN.Certificate.ReplayFlagActions.Block339.Targets32
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Targets08
public import EN.Certificate.ReplayFlagActions.Block339.Targets18
public import EN.Certificate.ReplayFlagActions.Block339.Targets19
public import EN.Certificate.ReplayFlagActions.Block339.Targets25
public import EN.Certificate.ReplayFlagActions.Block339.Targets34
public import EN.Certificate.ReplayFlagActions.Block339.Targets35
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives13056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13056 : Rep :=
  mkMark 98 244 mark98 mark244 template332 [(target9122, maskMove547), (target12053, maskMove1311)] (by decide +kernel)

def representative13057 : Rep :=
  mkMark 98 245 mark98 mark245 template332 [(target9131, maskMove547), (target12069, maskMove1311)] (by decide +kernel)

def representative13058 : Rep :=
  mkMark 98 246 mark98 mark246 template332 [(target9161, maskMove547), (target12102, maskMove1311)] (by decide +kernel)

def representative13059 : Rep :=
  mkMark 98 247 mark98 mark247 template332 [(target9150, maskMove547), (target12097, maskMove1311)] (by decide +kernel)

def representative13060 : Rep :=
  mkMark 98 248 mark98 mark248 template332 [(target9159, maskMove547), (target12084, maskMove1311)] (by decide +kernel)

def representative13061 : Rep :=
  mkMark 98 249 mark98 mark249 template332 [(target9155, maskMove547), (target12100, maskMove1311)] (by decide +kernel)

def representative13062 : Rep :=
  mkMark 98 250 mark98 mark250 template332 [(target9144, maskMove547), (target12077, maskMove1311)] (by decide +kernel)

def representative13063 : Rep :=
  mkMark 98 251 mark98 mark251 template332 [(target9160, maskMove547), (target12093, maskMove1311)] (by decide +kernel)

def representative13064 : Rep :=
  mkMark 98 252 mark98 mark252 template333 [(target9241, maskMove549), (target12126, maskMove1314)] (by decide +kernel)

def representative13065 : Rep :=
  mkMark 98 253 mark98 mark253 template333 [(target9251, maskMove549), (target12137, maskMove1314)] (by decide +kernel)

def representative13066 : Rep :=
  mkMark 98 254 mark98 mark254 template333 [(target9260, maskMove549), (target12153, maskMove1314)] (by decide +kernel)

def representative13067 : Rep :=
  mkMark 98 255 mark98 mark255 template333 [(target9230, maskMove549), (target12114, maskMove1314)] (by decide +kernel)

def representative13068 : Rep :=
  mkMark 98 256 mark98 mark256 template333 [(target9290, maskMove549), (target12186, maskMove1314)] (by decide +kernel)

def representative13069 : Rep :=
  mkMark 98 257 mark98 mark257 template333 [(target9279, maskMove549), (target12181, maskMove1314)] (by decide +kernel)

def representative13070 : Rep :=
  mkMark 98 258 mark98 mark258 template333 [(target9288, maskMove549), (target12168, maskMove1314)] (by decide +kernel)

def representative13071 : Rep :=
  mkMark 98 259 mark98 mark259 template333 [(target9284, maskMove549), (target12184, maskMove1314)] (by decide +kernel)

def representative13072 : Rep :=
  mkMark 98 260 mark98 mark260 template333 [(target9273, maskMove549), (target12161, maskMove1314)] (by decide +kernel)

def representative13073 : Rep :=
  mkMark 98 261 mark98 mark261 template333 [(target9289, maskMove549), (target12177, maskMove1314)] (by decide +kernel)

def representative13074 : Rep :=
  mkMark 98 281 mark98 mark281 template336 [(target10644, maskMove594), (target12417, maskMove1364)] (by decide +kernel)

def representative13075 : Rep :=
  mkMark 98 283 mark98 mark283 template336 [(target10650, maskMove594), (target12424, maskMove1364)] (by decide +kernel)

def representative13076 : Rep :=
  mkMark 98 284 mark98 mark284 template336 [(target10665, maskMove594), (target12430, maskMove1364)] (by decide +kernel)

def representative13077 : Rep :=
  mkMark 98 285 mark98 mark285 template336 [(target10659, maskMove594), (target12428, maskMove1364)] (by decide +kernel)

def representative13078 : Rep :=
  mkMark 98 286 mark98 mark286 template336 [(target10662, maskMove595), (target12403, maskMove1364)] (by decide +kernel)

def representative13079 : Rep :=
  mkMark 98 289 mark98 mark289 template336 [(target10655, maskMove594), (target12395, maskMove1364)] (by decide +kernel)

def representative13080 : Rep :=
  mkMark 98 290 mark98 mark290 template336 [(target10664, maskMove594), (target12409, maskMove1364)] (by decide +kernel)

def representative13081 : Rep :=
  mkMark 98 291 mark98 mark291 template337 [(target10683, maskMove599), (target12464, maskMove1370)] (by decide +kernel)

def representative13082 : Rep :=
  mkMark 98 293 mark98 mark293 template337 [(target10696, maskMove599), (target12471, maskMove1370)] (by decide +kernel)

def representative13083 : Rep :=
  mkMark 98 294 mark98 mark294 template337 [(target10671, maskMove599), (target12436, maskMove1370)] (by decide +kernel)

def representative13084 : Rep :=
  mkMark 98 295 mark98 mark295 template337 [(target10712, maskMove599), (target12477, maskMove1370)] (by decide +kernel)

def representative13085 : Rep :=
  mkMark 98 296 mark98 mark296 template337 [(target10710, maskMove599), (target12475, maskMove1370)] (by decide +kernel)

def representative13086 : Rep :=
  mkMark 98 297 mark98 mark297 template337 [(target10703, maskMove599), (target12450, maskMove1370)] (by decide +kernel)

def representative13087 : Rep :=
  mkMark 98 300 mark98 mark300 template337 [(target10699, maskMove599), (target12442, maskMove1370)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13056, representative13057, representative13058, representative13059, representative13060, representative13061, representative13062, representative13063, representative13064, representative13065, representative13066, representative13067, representative13068, representative13069, representative13070, representative13071, representative13072, representative13073, representative13074, representative13075, representative13076, representative13077, representative13078, representative13079, representative13080, representative13081, representative13082, representative13083, representative13084, representative13085, representative13086, representative13087]

end Representatives13056

namespace Representatives13088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13088 : Rep :=
  mkMark 98 301 mark98 mark301 template337 [(target10706, maskMove599), (target12456, maskMove1370)] (by decide +kernel)

def representative13089 : Rep :=
  mkMark 99 99 mark99 mark99 template338 [(target4559, maskMove226), (target9894, maskMove963)] (by decide +kernel)

def representative13090 : Rep :=
  mkMark 99 100 mark99 mark100 template338 [(target4564, maskMove226), (target9895, maskMove963)] (by decide +kernel)

def representative13091 : Rep :=
  mkMark 99 101 mark99 mark101 template338 [(target4565, maskMove226), (target9896, maskMove963)] (by decide +kernel)

def representative13092 : Rep :=
  mkMark 99 102 mark99 mark102 template338 [(target4560, maskMove226), (target9899, maskMove963)] (by decide +kernel)

def representative13093 : Rep :=
  mkMark 99 103 mark99 mark103 template338 [(target4552, maskMove226), (target9897, maskMove963)] (by decide +kernel)

def representative13094 : Rep :=
  mkMark 99 104 mark99 mark104 template338 [(target4561, maskMove227), (target9898, maskMove964)] (by decide +kernel)

def representative13095 : Rep :=
  mkMark 99 105 mark99 mark105 template338 [(target4562, maskMove226), (target9901, maskMove963)] (by decide +kernel)

def representative13096 : Rep :=
  mkMark 99 106 mark99 mark106 template338 [(target4563, maskMove227), (target9900, maskMove964)] (by decide +kernel)

def representative13097 : Rep :=
  mkMark 99 107 mark99 mark107 template339 [(target4724, maskMove228), (target9995, maskMove965)] (by decide +kernel)

def representative13098 : Rep :=
  mkMark 99 108 mark99 mark108 template339 [(target4725, maskMove228), (target9997, maskMove965)] (by decide +kernel)

def representative13099 : Rep :=
  mkMark 99 109 mark99 mark109 template339 [(target4726, maskMove228), (target9998, maskMove965)] (by decide +kernel)

def representative13100 : Rep :=
  mkMark 99 110 mark99 mark110 template339 [(target4725, maskMove229), (target9996, maskMove965)] (by decide +kernel)

def representative13101 : Rep :=
  mkMark 99 111 mark99 mark111 template339 [(target4728, maskMove228), (target10002, maskMove965)] (by decide +kernel)

def representative13102 : Rep :=
  mkMark 99 112 mark99 mark112 template339 [(target4727, maskMove228), (target9999, maskMove965)] (by decide +kernel)

def representative13103 : Rep :=
  mkMark 99 113 mark99 mark113 template339 [(target4728, maskMove229), (target10000, maskMove965)] (by decide +kernel)

def representative13104 : Rep :=
  mkMark 99 114 mark99 mark114 template339 [(target4730, maskMove228), (target10005, maskMove965)] (by decide +kernel)

def representative13105 : Rep :=
  mkMark 99 115 mark99 mark115 template339 [(target4730, maskMove229), (target10003, maskMove965)] (by decide +kernel)

def representative13106 : Rep :=
  mkMark 99 116 mark99 mark116 template340 [(target7235, maskMove243), (target13227, maskMove973)] (by decide +kernel)

def representative13107 : Rep :=
  mkMark 99 117 mark99 mark117 template340 [(target7236, maskMove243), (target13228, maskMove973)] (by decide +kernel)

def representative13108 : Rep :=
  mkMark 99 118 mark99 mark118 template340 [(target7237, maskMove243), (target13229, maskMove973)] (by decide +kernel)

def representative13109 : Rep :=
  mkMark 99 119 mark99 mark119 template340 [(target7242, maskMove243), (target13234, maskMove973)] (by decide +kernel)

def representative13110 : Rep :=
  mkMark 99 120 mark99 mark120 template340 [(target7238, maskMove243), (target13230, maskMove973)] (by decide +kernel)

def representative13111 : Rep :=
  mkMark 99 121 mark99 mark121 template340 [(target7239, maskMove243), (target13232, maskMove973)] (by decide +kernel)

def representative13112 : Rep :=
  mkMark 99 122 mark99 mark122 template340 [(target7244, maskMove243), (target13236, maskMove973)] (by decide +kernel)

def representative13113 : Rep :=
  mkMark 99 123 mark99 mark123 template340 [(target7240, maskMove243), (target13231, maskMove973)] (by decide +kernel)

def representative13114 : Rep :=
  mkMark 99 124 mark99 mark124 template341 [(target7559, maskMove245), (target13308, maskMove975)] (by decide +kernel)

def representative13115 : Rep :=
  mkMark 99 125 mark99 mark125 template341 [(target7560, maskMove245), (target13310, maskMove975)] (by decide +kernel)

def representative13116 : Rep :=
  mkMark 99 126 mark99 mark126 template341 [(target7562, maskMove245), (target13311, maskMove975)] (by decide +kernel)

def representative13117 : Rep :=
  mkMark 99 127 mark99 mark127 template341 [(target7561, maskMove245), (target13309, maskMove975)] (by decide +kernel)

def representative13118 : Rep :=
  mkMark 99 128 mark99 mark128 template341 [(target7567, maskMove245), (target13316, maskMove975)] (by decide +kernel)

def representative13119 : Rep :=
  mkMark 99 129 mark99 mark129 template341 [(target7563, maskMove245), (target13312, maskMove975)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13088, representative13089, representative13090, representative13091, representative13092, representative13093, representative13094, representative13095, representative13096, representative13097, representative13098, representative13099, representative13100, representative13101, representative13102, representative13103, representative13104, representative13105, representative13106, representative13107, representative13108, representative13109, representative13110, representative13111, representative13112, representative13113, representative13114, representative13115, representative13116, representative13117, representative13118, representative13119]

end Representatives13088

end EN.Certificate.ReplayFlagActions.Block339
