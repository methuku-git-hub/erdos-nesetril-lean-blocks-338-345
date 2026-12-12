module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23264 : List PatternKey := [⟨7, 61309, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (target15879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep23264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 274) =
    some keys23264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23264 keys23264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 274), keys23264, rep23264⟩

def keys23265 : List PatternKey := [⟨7, 61309, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep23265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 275) =
    some keys23265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23265 keys23265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 275), keys23265, rep23265⟩

def keys23266 : List PatternKey := [⟨7, 61309, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (target15892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep23266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 276) =
    some keys23266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23266 keys23266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 276), keys23266, rep23266⟩

def keys23267 : List PatternKey := [⟨7, 61309, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (target15919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep23267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 277) =
    some keys23267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23267 keys23267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 277), keys23267, rep23267⟩

def keys23268 : List PatternKey := [⟨7, 61309, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep23268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 278) =
    some keys23268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23268 keys23268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 278), keys23268, rep23268⟩

def keys23269 : List PatternKey := [⟨7, 61309, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (target15910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep23269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 279) =
    some keys23269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23269 keys23269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 279), keys23269, rep23269⟩

def keys23270 : List PatternKey := [⟨7, 61309, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (target15890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep23270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 280) =
    some keys23270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23270 keys23270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 280), keys23270, rep23270⟩

def keys23271 : List PatternKey := [⟨7, 61309, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep23271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 281) =
    some keys23271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23271 keys23271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 281), keys23271, rep23271⟩

def keys23272 : List PatternKey := [⟨7, 61309, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (target15922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep23272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 282) =
    some keys23272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23272 keys23272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 282), keys23272, rep23272⟩

def keys23273 : List PatternKey := [⟨7, 61309, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (target15927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep23273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 283) =
    some keys23273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23273 keys23273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 283), keys23273, rep23273⟩

def keys23274 : List PatternKey := [⟨7, 61375, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (target16046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep23274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 284) =
    some keys23274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23274 keys23274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 284), keys23274, rep23274⟩

def keys23275 : List PatternKey := [⟨7, 61375, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep23275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 285) =
    some keys23275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23275 keys23275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 285), keys23275, rep23275⟩

def keys23276 : List PatternKey := [⟨7, 61375, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (target16073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep23276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 286) =
    some keys23276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23276 keys23276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 286), keys23276, rep23276⟩

def keys23277 : List PatternKey := [⟨7, 61375, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (target16106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep23277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 287) =
    some keys23277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23277 keys23277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 287), keys23277, rep23277⟩

def keys23278 : List PatternKey := [⟨7, 61375, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (target16060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep23278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 288) =
    some keys23278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23278 keys23278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 288), keys23278, rep23278⟩

def keys23279 : List PatternKey := [⟨7, 61375, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep23279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 289) =
    some keys23279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23279 keys23279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 289), keys23279, rep23279⟩

def keys23280 : List PatternKey := [⟨7, 61375, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (target16136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep23280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 290) =
    some keys23280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23280 keys23280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 290), keys23280, rep23280⟩

def keys23281 : List PatternKey := [⟨7, 61375, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (target16115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep23281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 291) =
    some keys23281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23281 keys23281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 291), keys23281, rep23281⟩

def keys23282 : List PatternKey := [⟨7, 61375, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep23282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 292) =
    some keys23282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23282 keys23282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 292), keys23282, rep23282⟩

def keys23283 : List PatternKey := [⟨7, 61375, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (target16141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep23283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 293) =
    some keys23283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23283 keys23283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 293), keys23283, rep23283⟩

def keys23284 : List PatternKey := [⟨7, 61375, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (target16148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep23284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 294) =
    some keys23284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23284 keys23284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 294), keys23284, rep23284⟩

def keys23285 : List PatternKey := [⟨7, 122683, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep23285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 295) =
    some keys23285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23285 keys23285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 295), keys23285, rep23285⟩

def keys23286 : List PatternKey := [⟨7, 122683, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep23286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 296) =
    some keys23286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23286 keys23286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 296), keys23286, rep23286⟩

def keys23287 : List PatternKey := [⟨7, 122683, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep23287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 297) =
    some keys23287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23287 keys23287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 297), keys23287, rep23287⟩

def keys23288 : List PatternKey := [⟨7, 122683, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep23288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 298) =
    some keys23288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23288 keys23288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 298), keys23288, rep23288⟩

def keys23289 : List PatternKey := [⟨7, 122683, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep23289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 299) =
    some keys23289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23289 keys23289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 299), keys23289, rep23289⟩

def keys23290 : List PatternKey := [⟨7, 122683, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep23290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 300) =
    some keys23290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23290 keys23290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 300), keys23290, rep23290⟩

def keys23291 : List PatternKey := [⟨7, 122683, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep23291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 301) =
    some keys23291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23291 keys23291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 301), keys23291, rep23291⟩

def keys23292 : List PatternKey := [⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep23292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 302) =
    some keys23292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses23292 keys23292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 302), keys23292, rep23292⟩

def keys23293 : List PatternKey := [⟨7, 122683, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep23293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 303) =
    some keys23293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses23293 keys23293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 303), keys23293, rep23293⟩

def keys23294 : List PatternKey := [⟨7, 122683, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep23294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 304) =
    some keys23294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses23294 keys23294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 304), keys23294, rep23294⟩

def keys23295 : List PatternKey := [⟨7, 122687, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep23295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 305) =
    some keys23295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses23295 keys23295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 305), keys23295, rep23295⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23264, representative23265, representative23266, representative23267, representative23268, representative23269, representative23270, representative23271, representative23272, representative23273, representative23274, representative23275, representative23276, representative23277, representative23278, representative23279, representative23280, representative23281, representative23282, representative23283, representative23284, representative23285, representative23286, representative23287, representative23288, representative23289, representative23290, representative23291, representative23292, representative23293, representative23294, representative23295]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23264
