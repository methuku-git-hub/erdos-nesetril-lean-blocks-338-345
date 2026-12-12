module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets42
public import EN.Certificate.ReplayFlagActions.Block339.Targets47
public import EN.Certificate.ReplayFlagActions.Block339.Targets50
public import EN.Certificate.ReplayFlagActions.Block339.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives22144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22144 : Rep :=
  mkMark 221 223 mark221 mark223 template504 [(target16105, maskMove676), (target18064, maskMove1469)] (by decide +kernel)

def representative22145 : Rep :=
  mkMark 221 224 mark221 mark224 template504 [(target16098, maskMove678), (target18058, maskMove1472)] (by decide +kernel)

def representative22146 : Rep :=
  mkMark 221 225 mark221 mark225 template504 [(target16108, maskMove677), (target18066, maskMove1471)] (by decide +kernel)

def representative22147 : Rep :=
  mkMark 221 226 mark221 mark226 template505 [(target17799, maskMove709), (target18908, maskMove1512)] (by decide +kernel)

def representative22148 : Rep :=
  mkMark 221 227 mark221 mark227 template505 [(target17800, maskMove709), (target18909, maskMove1513)] (by decide +kernel)

def representative22149 : Rep :=
  mkMark 221 228 mark221 mark228 template505 [(target17796, maskMove713), (target18914, maskMove1512)] (by decide +kernel)

def representative22150 : Rep :=
  mkMark 221 229 mark221 mark229 template505 [(target17801, maskMove709), (target18925, maskMove1512)] (by decide +kernel)

def representative22151 : Rep :=
  mkMark 221 230 mark221 mark230 template505 [(target17793, maskMove709), (target18923, maskMove1512)] (by decide +kernel)

def representative22152 : Rep :=
  mkMark 221 231 mark221 mark231 template505 [(target17794, maskMove709), (target18924, maskMove1512)] (by decide +kernel)

def representative22153 : Rep :=
  mkMark 221 232 mark221 mark232 template505 [(target17795, maskMove709), (target18918, maskMove1512)] (by decide +kernel)

def representative22154 : Rep :=
  mkMark 221 233 mark221 mark233 template505 [(target17797, maskMove709), (target18921, maskMove1512)] (by decide +kernel)

def representative22155 : Rep :=
  mkMark 221 234 mark221 mark234 template506 [(target18893, maskMove719), (target18980, maskMove1517)] (by decide +kernel)

def representative22156 : Rep :=
  mkMark 221 235 mark221 mark235 template506 [(target18894, maskMove720), (target18981, maskMove1518)] (by decide +kernel)

def representative22157 : Rep :=
  mkMark 221 236 mark221 mark236 template506 [(target18901, maskMove719), (target18987, maskMove1517)] (by decide +kernel)

def representative22158 : Rep :=
  mkMark 221 237 mark221 mark237 template506 [(target18883, maskMove719), (target18970, maskMove1517)] (by decide +kernel)

def representative22159 : Rep :=
  mkMark 221 238 mark221 mark238 template506 [(target18925, maskMove719), (target18995, maskMove1517)] (by decide +kernel)

def representative22160 : Rep :=
  mkMark 221 239 mark221 mark239 template506 [(target18923, maskMove719), (target18993, maskMove1517)] (by decide +kernel)

def representative22161 : Rep :=
  mkMark 221 240 mark221 mark240 template506 [(target18924, maskMove719), (target18994, maskMove1517)] (by decide +kernel)

def representative22162 : Rep :=
  mkMark 221 241 mark221 mark241 template506 [(target18918, maskMove719), (target18989, maskMove1517)] (by decide +kernel)

def representative22163 : Rep :=
  mkMark 221 242 mark221 mark242 template506 [(target18921, maskMove719), (target18991, maskMove1517)] (by decide +kernel)

def representative22164 : Rep :=
  mkMark 221 243 mark221 mark243 template507 [(target18887, maskMove723), (target19232, maskMove1522)] (by decide +kernel)

def representative22165 : Rep :=
  mkMark 221 244 mark221 mark244 template507 [(target18897, maskMove723), (target19239, maskMove1522)] (by decide +kernel)

def representative22166 : Rep :=
  mkMark 221 245 mark221 mark245 template507 [(target18901, maskMove723), (target19242, maskMove1522)] (by decide +kernel)

def representative22167 : Rep :=
  mkMark 221 246 mark221 mark246 template507 [(target18869, maskMove723), (target19219, maskMove1522)] (by decide +kernel)

def representative22168 : Rep :=
  mkMark 221 247 mark221 mark247 template507 [(target18896, maskMove723), (target19238, maskMove1522)] (by decide +kernel)

def representative22169 : Rep :=
  mkMark 221 248 mark221 mark248 template507 [(target18878, maskMove723), (target19197, maskMove1522)] (by decide +kernel)

def representative22170 : Rep :=
  mkMark 221 249 mark221 mark249 template507 [(target18898, maskMove723), (target19240, maskMove1522)] (by decide +kernel)

def representative22171 : Rep :=
  mkMark 221 250 mark221 mark250 template507 [(target18900, maskMove723), (target19214, maskMove1521)] (by decide +kernel)

def representative22172 : Rep :=
  mkMark 221 251 mark221 mark251 template507 [(target18899, maskMove723), (target19209, maskMove1522)] (by decide +kernel)

def representative22173 : Rep :=
  mkMark 221 252 mark221 mark252 template508 [(target19228, maskMove727), (target19302, maskMove1525)] (by decide +kernel)

def representative22174 : Rep :=
  mkMark 221 253 mark221 mark253 template508 [(target19236, maskMove726), (target19309, maskMove1525)] (by decide +kernel)

def representative22175 : Rep :=
  mkMark 221 254 mark221 mark254 template508 [(target19241, maskMove727), (target19314, maskMove1525)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22144, representative22145, representative22146, representative22147, representative22148, representative22149, representative22150, representative22151, representative22152, representative22153, representative22154, representative22155, representative22156, representative22157, representative22158, representative22159, representative22160, representative22161, representative22162, representative22163, representative22164, representative22165, representative22166, representative22167, representative22168, representative22169, representative22170, representative22171, representative22172, representative22173, representative22174, representative22175]

end Representatives22144

namespace Representatives22176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22176 : Rep :=
  mkMark 221 255 mark221 mark255 template508 [(target19202, maskMove726), (target19259, maskMove1525)] (by decide +kernel)

def representative22177 : Rep :=
  mkMark 221 256 mark221 mark256 template508 [(target19219, maskMove727), (target19317, maskMove1525)] (by decide +kernel)

def representative22178 : Rep :=
  mkMark 221 257 mark221 mark257 template508 [(target19238, maskMove727), (target19319, maskMove1525)] (by decide +kernel)

def representative22179 : Rep :=
  mkMark 221 258 mark221 mark258 template508 [(target19197, maskMove727), (target19269, maskMove1525)] (by decide +kernel)

def representative22180 : Rep :=
  mkMark 221 259 mark221 mark259 template508 [(target19240, maskMove727), (target19320, maskMove1525)] (by decide +kernel)

def representative22181 : Rep :=
  mkMark 221 260 mark221 mark260 template508 [(target19214, maskMove726), (target19278, maskMove1525)] (by decide +kernel)

def representative22182 : Rep :=
  mkMark 221 261 mark221 mark261 template508 [(target19209, maskMove727), (target19286, maskMove1525)] (by decide +kernel)

def representative22183 : Rep :=
  mkMark 221 262 mark221 mark262 template509 [(target18905, maskMove755), (target19244, maskMove1555)] (by decide +kernel)

def representative22184 : Rep :=
  mkMark 221 263 mark221 mark263 template509 [(target18890, maskMove755), (target19235, maskMove1555)] (by decide +kernel)

def representative22185 : Rep :=
  mkMark 221 264 mark221 mark264 template509 [(target18914, maskMove755), (target19246, maskMove1555)] (by decide +kernel)

def representative22186 : Rep :=
  mkMark 221 265 mark221 mark265 template509 [(target18871, maskMove755), (target19222, maskMove1555)] (by decide +kernel)

def representative22187 : Rep :=
  mkMark 221 266 mark221 mark266 template509 [(target18911, maskMove755), (target19245, maskMove1555)] (by decide +kernel)

def representative22188 : Rep :=
  mkMark 221 267 mark221 mark267 template509 [(target18898, maskMove755), (target19240, maskMove1555)] (by decide +kernel)

def representative22189 : Rep :=
  mkMark 221 268 mark221 mark268 template509 [(target18880, maskMove755), (target19200, maskMove1555)] (by decide +kernel)

def representative22190 : Rep :=
  mkMark 221 269 mark221 mark269 template509 [(target18913, maskMove755), (target19215, maskMove1554)] (by decide +kernel)

def representative22191 : Rep :=
  mkMark 221 270 mark221 mark270 template509 [(target18912, maskMove755), (target19212, maskMove1555)] (by decide +kernel)

def representative22192 : Rep :=
  mkMark 221 271 mark221 mark271 template510 [(target19237, maskMove758), (target19310, maskMove1558)] (by decide +kernel)

def representative22193 : Rep :=
  mkMark 221 272 mark221 mark272 template510 [(target19230, maskMove759), (target19303, maskMove1558)] (by decide +kernel)

def representative22194 : Rep :=
  mkMark 221 273 mark221 mark273 template510 [(target19242, maskMove758), (target19315, maskMove1558)] (by decide +kernel)

def representative22195 : Rep :=
  mkMark 221 274 mark221 mark274 template510 [(target19203, maskMove758), (target19260, maskMove1558)] (by decide +kernel)

def representative22196 : Rep :=
  mkMark 221 275 mark221 mark275 template510 [(target19222, maskMove759), (target19318, maskMove1558)] (by decide +kernel)

def representative22197 : Rep :=
  mkMark 221 276 mark221 mark276 template510 [(target19245, maskMove759), (target19321, maskMove1558)] (by decide +kernel)

def representative22198 : Rep :=
  mkMark 221 277 mark221 mark277 template510 [(target19240, maskMove759), (target19320, maskMove1558)] (by decide +kernel)

def representative22199 : Rep :=
  mkMark 221 278 mark221 mark278 template510 [(target19200, maskMove759), (target19270, maskMove1558)] (by decide +kernel)

def representative22200 : Rep :=
  mkMark 221 279 mark221 mark279 template510 [(target19215, maskMove758), (target19279, maskMove1558)] (by decide +kernel)

def representative22201 : Rep :=
  mkMark 221 280 mark221 mark280 template510 [(target19212, maskMove759), (target19287, maskMove1558)] (by decide +kernel)

def representative22202 : Rep :=
  mkMark 221 281 mark221 mark281 template511 [(target18974, maskMove764), (target19305, maskMove1562)] (by decide +kernel)

def representative22203 : Rep :=
  mkMark 221 282 mark221 mark282 template511 [(target18977, maskMove765), (target19307, maskMove1563)] (by decide +kernel)

def representative22204 : Rep :=
  mkMark 221 283 mark221 mark283 template511 [(target18987, maskMove764), (target19315, maskMove1562)] (by decide +kernel)

def representative22205 : Rep :=
  mkMark 221 284 mark221 mark284 template511 [(target18961, maskMove764), (target19291, maskMove1562)] (by decide +kernel)

def representative22206 : Rep :=
  mkMark 221 285 mark221 mark285 template511 [(target18983, maskMove764), (target19311, maskMove1562)] (by decide +kernel)

def representative22207 : Rep :=
  mkMark 221 286 mark221 mark286 template511 [(target18967, maskMove764), (target19254, maskMove1562)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22176, representative22177, representative22178, representative22179, representative22180, representative22181, representative22182, representative22183, representative22184, representative22185, representative22186, representative22187, representative22188, representative22189, representative22190, representative22191, representative22192, representative22193, representative22194, representative22195, representative22196, representative22197, representative22198, representative22199, representative22200, representative22201, representative22202, representative22203, representative22204, representative22205, representative22206, representative22207]

end Representatives22176

end EN.Certificate.ReplayFlagActions.Block339
