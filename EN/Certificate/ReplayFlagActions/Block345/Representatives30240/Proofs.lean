module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30240 : List PatternKey := [⟨7, 376058, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (target18576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 257) =
    some keys30240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses30240 keys30240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 257), keys30240, rep30240⟩

def keys30241 : List PatternKey := [⟨7, 376058, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (target18579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 258) =
    some keys30241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses30241 keys30241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 258), keys30241, rep30241⟩

def keys30242 : List PatternKey := [⟨7, 376058, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 259) =
    some keys30242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses30242 keys30242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 259), keys30242, rep30242⟩

def keys30243 : List PatternKey := [⟨7, 376058, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (target18580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 260) =
    some keys30243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses30243 keys30243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 260), keys30243, rep30243⟩

def keys30244 : List PatternKey := [⟨7, 376058, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 261) =
    some keys30244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses30244 keys30244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 261), keys30244, rep30244⟩

def keys30245 : List PatternKey := [⟨7, 376058, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (target18578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 262) =
    some keys30245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses30245 keys30245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 262), keys30245, rep30245⟩

def keys30246 : List PatternKey := [⟨7, 376058, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (target18581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 263) =
    some keys30246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses30246 keys30246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 263), keys30246, rep30246⟩

def keys30247 : List PatternKey := [⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (target18614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 264) =
    some keys30247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses30247 keys30247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 264), keys30247, rep30247⟩

def keys30248 : List PatternKey := [⟨7, 380735, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 265) =
    some keys30248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses30248 keys30248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 265), keys30248, rep30248⟩

def keys30249 : List PatternKey := [⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove568), (target18634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 266) =
    some keys30249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses30249 keys30249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 266), keys30249, rep30249⟩

def keys30250 : List PatternKey := [⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove568), (target18644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 267) =
    some keys30250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses30250 keys30250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 267), keys30250, rep30250⟩

def keys30251 : List PatternKey := [⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (target18617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 268) =
    some keys30251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses30251 keys30251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 268), keys30251, rep30251⟩

def keys30252 : List PatternKey := [⟨7, 380735, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 269) =
    some keys30252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses30252 keys30252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 269), keys30252, rep30252⟩

def keys30253 : List PatternKey := [⟨7, 380735, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (target18651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 270) =
    some keys30253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses30253 keys30253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 270), keys30253, rep30253⟩

def keys30254 : List PatternKey := [⟨7, 380735, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (target18657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 271) =
    some keys30254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses30254 keys30254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 271), keys30254, rep30254⟩

def keys30255 : List PatternKey := [⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (target18653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 272) =
    some keys30255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses30255 keys30255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 272), keys30255, rep30255⟩

def keys30256 : List PatternKey := [⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (target18654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 273) =
    some keys30256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses30256 keys30256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 273), keys30256, rep30256⟩

def keys30257 : List PatternKey := [⟨7, 380797, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 274) =
    some keys30257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses30257 keys30257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 274), keys30257, rep30257⟩

def keys30258 : List PatternKey := [⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 275) =
    some keys30258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses30258 keys30258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 275), keys30258, rep30258⟩

def keys30259 : List PatternKey := [⟨7, 380797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 276) =
    some keys30259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses30259 keys30259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 276), keys30259, rep30259⟩

def keys30260 : List PatternKey := [⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 277) =
    some keys30260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses30260 keys30260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 277), keys30260, rep30260⟩

def keys30261 : List PatternKey := [⟨7, 380797, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 278) =
    some keys30261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses30261 keys30261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 278), keys30261, rep30261⟩

def keys30262 : List PatternKey := [⟨7, 380797, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 279) =
    some keys30262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses30262 keys30262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 279), keys30262, rep30262⟩

def keys30263 : List PatternKey := [⟨7, 380797, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 280) =
    some keys30263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses30263 keys30263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 280), keys30263, rep30263⟩

def keys30264 : List PatternKey := [⟨7, 380797, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 281) =
    some keys30264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses30264 keys30264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 281), keys30264, rep30264⟩

def keys30265 : List PatternKey := [⟨7, 380797, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 282) =
    some keys30265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses30265 keys30265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 282), keys30265, rep30265⟩

def keys30266 : List PatternKey := [⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 283) =
    some keys30266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses30266 keys30266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 283), keys30266, rep30266⟩

def keys30267 : List PatternKey := [⟨7, 380799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 284) =
    some keys30267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses30267 keys30267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 284), keys30267, rep30267⟩

def keys30268 : List PatternKey := [⟨7, 380799, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 285) =
    some keys30268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses30268 keys30268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 285), keys30268, rep30268⟩

def keys30269 : List PatternKey := [⟨7, 380799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 286) =
    some keys30269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses30269 keys30269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 286), keys30269, rep30269⟩

def keys30270 : List PatternKey := [⟨7, 380799, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 287) =
    some keys30270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses30270 keys30270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 287), keys30270, rep30270⟩

def keys30271 : List PatternKey := [⟨7, 380799, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 288) =
    some keys30271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses30271 keys30271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 288), keys30271, rep30271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30240, representative30241, representative30242, representative30243, representative30244, representative30245, representative30246, representative30247, representative30248, representative30249, representative30250, representative30251, representative30252, representative30253, representative30254, representative30255, representative30256, representative30257, representative30258, representative30259, representative30260, representative30261, representative30262, representative30263, representative30264, representative30265, representative30266, representative30267, representative30268, representative30269, representative30270, representative30271]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30240
