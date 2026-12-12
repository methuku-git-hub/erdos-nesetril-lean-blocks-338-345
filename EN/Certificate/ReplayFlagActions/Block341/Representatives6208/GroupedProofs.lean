module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayFlagActions.Block341.Targets14
public import EN.Certificate.ReplayFlagActions.Block341.Targets16
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayFlagActions.Block341.Targets19
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives6208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6208 : Rep :=
  mkMark 75 235 mark75 mark235 template220 [(target3982, maskMove357), (target7103, maskMove880)] (by decide +kernel)

def representative6209 : Rep :=
  mkMark 75 236 mark75 mark236 template220 [(target3998, maskMove356), (target7109, maskMove879)] (by decide +kernel)

def representative6210 : Rep :=
  mkMark 75 237 mark75 mark237 template220 [(target3997, maskMove356), (target7114, maskMove879)] (by decide +kernel)

def representative6211 : Rep :=
  mkMark 75 238 mark75 mark238 template220 [(target3971, maskMove356), (target7116, maskMove881)] (by decide +kernel)

def representative6212 : Rep :=
  mkMark 75 239 mark75 mark239 template220 [(target3993, maskMove356), (target7117, maskMove881)] (by decide +kernel)

def representative6213 : Rep :=
  mkMark 75 240 mark75 mark240 template220 [(target3987, maskMove356), (target7100, maskMove881)] (by decide +kernel)

def representative6214 : Rep :=
  mkMark 75 241 mark75 mark241 template220 [(target3995, maskMove356), (target7119, maskMove881)] (by decide +kernel)

def representative6215 : Rep :=
  mkMark 75 242 mark75 mark242 template220 [(target3989, maskMove357), (target7102, maskMove882)] (by decide +kernel)

def representative6216 : Rep :=
  mkMark 75 243 mark75 mark243 template220 [(target3999, maskMove356), (target7113, maskMove881)] (by decide +kernel)

def representative6217 : Rep :=
  mkMark 75 244 mark75 mark244 template221 [(target5361, maskMove362), (target7136, maskMove885)] (by decide +kernel)

def representative6218 : Rep :=
  mkMark 75 245 mark75 mark245 template221 [(target5365, maskMove363), (target7138, maskMove886)] (by decide +kernel)

def representative6219 : Rep :=
  mkMark 75 246 mark75 mark246 template221 [(target5383, maskMove362), (target7144, maskMove885)] (by decide +kernel)

def representative6220 : Rep :=
  mkMark 75 247 mark75 mark247 template221 [(target5382, maskMove362), (target7149, maskMove885)] (by decide +kernel)

def representative6221 : Rep :=
  mkMark 75 248 mark75 mark248 template221 [(target5381, maskMove362), (target7125, maskMove887)] (by decide +kernel)

def representative6222 : Rep :=
  mkMark 75 249 mark75 mark249 template221 [(target5353, maskMove362), (target7151, maskMove887)] (by decide +kernel)

def representative6223 : Rep :=
  mkMark 75 250 mark75 mark250 template221 [(target5377, maskMove362), (target7152, maskMove887)] (by decide +kernel)

def representative6224 : Rep :=
  mkMark 75 251 mark75 mark251 template221 [(target5371, maskMove362), (target7135, maskMove887)] (by decide +kernel)

def representative6225 : Rep :=
  mkMark 75 252 mark75 mark252 template221 [(target5379, maskMove362), (target7154, maskMove887)] (by decide +kernel)

def representative6226 : Rep :=
  mkMark 75 253 mark75 mark253 template221 [(target5373, maskMove363), (target7137, maskMove888)] (by decide +kernel)

def representative6227 : Rep :=
  mkMark 75 254 mark75 mark254 template221 [(target5384, maskMove362), (target7148, maskMove887)] (by decide +kernel)

def representative6228 : Rep :=
  mkMark 75 255 mark75 mark255 template222 [(target6141, maskMove442), (target7182, maskMove957)] (by decide +kernel)

def representative6229 : Rep :=
  mkMark 75 256 mark75 mark256 template222 [(target6144, maskMove444), (target7184, maskMove958)] (by decide +kernel)

def representative6230 : Rep :=
  mkMark 75 257 mark75 mark257 template222 [(target6146, maskMove444), (target7189, maskMove957)] (by decide +kernel)

def representative6231 : Rep :=
  mkMark 75 258 mark75 mark258 template222 [(target6148, maskMove444), (target7193, maskMove957)] (by decide +kernel)

def representative6232 : Rep :=
  mkMark 75 259 mark75 mark259 template222 [(target6135, maskMove444), (target7196, maskMove957)] (by decide +kernel)

def representative6233 : Rep :=
  mkMark 75 260 mark75 mark260 template222 [(target6140, maskMove444), (target7198, maskMove957)] (by decide +kernel)

def representative6234 : Rep :=
  mkMark 75 261 mark75 mark261 template222 [(target6143, maskMove444), (target7200, maskMove957)] (by decide +kernel)

def representative6235 : Rep :=
  mkMark 75 262 mark75 mark262 template222 [(target6147, maskMove444), (target7163, maskMove957)] (by decide +kernel)

def representative6236 : Rep :=
  mkMark 75 263 mark75 mark263 template222 [(target6149, maskMove444), (target7175, maskMove957)] (by decide +kernel)

def representative6237 : Rep :=
  mkMark 75 264 mark75 mark264 template223 [(target6480, maskMove448), (target7225, maskMove963)] (by decide +kernel)

def representative6238 : Rep :=
  mkMark 75 265 mark75 mark265 template223 [(target6482, maskMove449), (target7227, maskMove964)] (by decide +kernel)

def representative6239 : Rep :=
  mkMark 75 266 mark75 mark266 template223 [(target6489, maskMove448), (target7232, maskMove963)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6208, representative6209, representative6210, representative6211, representative6212, representative6213, representative6214, representative6215, representative6216, representative6217, representative6218, representative6219, representative6220, representative6221, representative6222, representative6223, representative6224, representative6225, representative6226, representative6227, representative6228, representative6229, representative6230, representative6231, representative6232, representative6233, representative6234, representative6235, representative6236, representative6237, representative6238, representative6239]

end Representatives6208

namespace Representatives6240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6240 : Rep :=
  mkMark 75 267 mark75 mark267 template223 [(target6495, maskMove448), (target7236, maskMove963)] (by decide +kernel)

def representative6241 : Rep :=
  mkMark 75 268 mark75 mark268 template223 [(target6471, maskMove448), (target7206, maskMove963)] (by decide +kernel)

def representative6242 : Rep :=
  mkMark 75 269 mark75 mark269 template223 [(target6504, maskMove448), (target7239, maskMove963)] (by decide +kernel)

def representative6243 : Rep :=
  mkMark 75 270 mark75 mark270 template223 [(target6506, maskMove448), (target7241, maskMove963)] (by decide +kernel)

def representative6244 : Rep :=
  mkMark 75 271 mark75 mark271 template223 [(target6508, maskMove448), (target7243, maskMove963)] (by decide +kernel)

def representative6245 : Rep :=
  mkMark 75 272 mark75 mark272 template223 [(target6498, maskMove448), (target7212, maskMove963)] (by decide +kernel)

def representative6246 : Rep :=
  mkMark 75 273 mark75 mark273 template223 [(target6501, maskMove448), (target7218, maskMove963)] (by decide +kernel)

def representative6247 : Rep :=
  mkMark 75 274 mark75 mark274 template224 [(target6173, maskMove452), (target7277, maskMove969)] (by decide +kernel)

def representative6248 : Rep :=
  mkMark 75 275 mark75 mark275 template224 [(target6191, maskMove452), (target7285, maskMove969)] (by decide +kernel)

def representative6249 : Rep :=
  mkMark 75 276 mark75 mark276 template224 [(target6194, maskMove452), (target7292, maskMove969)] (by decide +kernel)

def representative6250 : Rep :=
  mkMark 75 277 mark75 mark277 template224 [(target6195, maskMove452), (target7298, maskMove969)] (by decide +kernel)

def representative6251 : Rep :=
  mkMark 75 278 mark75 mark278 template224 [(target6162, maskMove452), (target7303, maskMove969)] (by decide +kernel)

def representative6252 : Rep :=
  mkMark 75 279 mark75 mark279 template224 [(target6189, maskMove452), (target7307, maskMove969)] (by decide +kernel)

def representative6253 : Rep :=
  mkMark 75 280 mark75 mark280 template224 [(target6182, maskMove452), (target7250, maskMove969)] (by decide +kernel)

def representative6254 : Rep :=
  mkMark 75 281 mark75 mark281 template224 [(target6192, maskMove452), (target7309, maskMove969)] (by decide +kernel)

def representative6255 : Rep :=
  mkMark 75 282 mark75 mark282 template224 [(target6196, maskMove452), (target7259, maskMove969)] (by decide +kernel)

def representative6256 : Rep :=
  mkMark 75 283 mark75 mark283 template224 [(target6197, maskMove452), (target7268, maskMove969)] (by decide +kernel)

def representative6257 : Rep :=
  mkMark 75 284 mark75 mark284 template225 [(target6711, maskMove455), (target7355, maskMove972)] (by decide +kernel)

def representative6258 : Rep :=
  mkMark 75 285 mark75 mark285 template225 [(target6721, maskMove454), (target7363, maskMove972)] (by decide +kernel)

def representative6259 : Rep :=
  mkMark 75 286 mark75 mark286 template225 [(target6729, maskMove455), (target7370, maskMove972)] (by decide +kernel)

def representative6260 : Rep :=
  mkMark 75 287 mark75 mark287 template225 [(target6730, maskMove455), (target7376, maskMove972)] (by decide +kernel)

def representative6261 : Rep :=
  mkMark 75 288 mark75 mark288 template225 [(target6705, maskMove454), (target7319, maskMove972)] (by decide +kernel)

def representative6262 : Rep :=
  mkMark 75 289 mark75 mark289 template225 [(target6699, maskMove455), (target7381, maskMove972)] (by decide +kernel)

def representative6263 : Rep :=
  mkMark 75 290 mark75 mark290 template225 [(target6725, maskMove455), (target7385, maskMove972)] (by decide +kernel)

def representative6264 : Rep :=
  mkMark 75 291 mark75 mark291 template225 [(target6716, maskMove455), (target7328, maskMove972)] (by decide +kernel)

def representative6265 : Rep :=
  mkMark 75 292 mark75 mark292 template225 [(target6727, maskMove455), (target7387, maskMove972)] (by decide +kernel)

def representative6266 : Rep :=
  mkMark 75 293 mark75 mark293 template225 [(target6731, maskMove455), (target7337, maskMove972)] (by decide +kernel)

def representative6267 : Rep :=
  mkMark 75 294 mark75 mark294 template225 [(target6732, maskMove455), (target7346, maskMove972)] (by decide +kernel)

def representative6268 : Rep :=
  mkMark 75 295 mark75 mark295 template226 [(target6205, maskMove483), (target7287, maskMove1013)] (by decide +kernel)

def representative6269 : Rep :=
  mkMark 75 296 mark75 mark296 template226 [(target6176, maskMove483), (target7279, maskMove1013)] (by decide +kernel)

def representative6270 : Rep :=
  mkMark 75 297 mark75 mark297 template226 [(target6213, maskMove483), (target7294, maskMove1013)] (by decide +kernel)

def representative6271 : Rep :=
  mkMark 75 298 mark75 mark298 template226 [(target6214, maskMove483), (target7300, maskMove1013)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6240, representative6241, representative6242, representative6243, representative6244, representative6245, representative6246, representative6247, representative6248, representative6249, representative6250, representative6251, representative6252, representative6253, representative6254, representative6255, representative6256, representative6257, representative6258, representative6259, representative6260, representative6261, representative6262, representative6263, representative6264, representative6265, representative6266, representative6267, representative6268, representative6269, representative6270, representative6271]

end Representatives6240

end EN.Certificate.ReplayFlagActions.Block341
