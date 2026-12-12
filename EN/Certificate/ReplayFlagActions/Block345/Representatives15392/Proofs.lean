module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15392 : List PatternKey := [⟨7, 44026, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep15392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 277) =
    some keys15392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses15392 keys15392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 277), keys15392, rep15392⟩

def keys15393 : List PatternKey := [⟨7, 44026, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep15393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 278) =
    some keys15393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses15393 keys15393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 278), keys15393, rep15393⟩

def keys15394 : List PatternKey := [⟨7, 44026, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep15394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 279) =
    some keys15394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses15394 keys15394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 279), keys15394, rep15394⟩

def keys15395 : List PatternKey := [⟨7, 44026, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep15395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 280) =
    some keys15395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses15395 keys15395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 280), keys15395, rep15395⟩

def keys15396 : List PatternKey := [⟨7, 44026, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep15396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 281) =
    some keys15396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses15396 keys15396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 281), keys15396, rep15396⟩

def keys15397 : List PatternKey := [⟨7, 44026, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep15397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 282) =
    some keys15397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses15397 keys15397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 282), keys15397, rep15397⟩

def keys15398 : List PatternKey := [⟨7, 44026, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep15398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 283) =
    some keys15398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses15398 keys15398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 283), keys15398, rep15398⟩

def keys15399 : List PatternKey := [⟨7, 48117, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 284) =
    some keys15399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses15399 keys15399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 284), keys15399, rep15399⟩

def keys15400 : List PatternKey := [⟨7, 48117, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 285) =
    some keys15400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses15400 keys15400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 285), keys15400, rep15400⟩

def keys15401 : List PatternKey := [⟨7, 48117, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 286) =
    some keys15401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses15401 keys15401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 286), keys15401, rep15401⟩

def keys15402 : List PatternKey := [⟨7, 48117, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 287) =
    some keys15402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses15402 keys15402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 287), keys15402, rep15402⟩

def keys15403 : List PatternKey := [⟨7, 48117, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 288) =
    some keys15403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses15403 keys15403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 288), keys15403, rep15403⟩

def keys15404 : List PatternKey := [⟨7, 48117, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 289) =
    some keys15404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses15404 keys15404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 289), keys15404, rep15404⟩

def keys15405 : List PatternKey := [⟨7, 48117, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 290) =
    some keys15405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses15405 keys15405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 290), keys15405, rep15405⟩

def keys15406 : List PatternKey := [⟨7, 48117, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 291) =
    some keys15406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses15406 keys15406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 291), keys15406, rep15406⟩

def keys15407 : List PatternKey := [⟨7, 48117, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 292) =
    some keys15407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses15407 keys15407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 292), keys15407, rep15407⟩

def keys15408 : List PatternKey := [⟨7, 48117, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 293) =
    some keys15408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses15408 keys15408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 293), keys15408, rep15408⟩

def keys15409 : List PatternKey := [⟨7, 48117, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 294) =
    some keys15409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses15409 keys15409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 294), keys15409, rep15409⟩

def keys15410 : List PatternKey := [⟨7, 48053, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 295) =
    some keys15410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses15410 keys15410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 295), keys15410, rep15410⟩

def keys15411 : List PatternKey := [⟨7, 48053, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 296) =
    some keys15411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses15411 keys15411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 296), keys15411, rep15411⟩

def keys15412 : List PatternKey := [⟨7, 48053, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 297) =
    some keys15412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses15412 keys15412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 297), keys15412, rep15412⟩

def keys15413 : List PatternKey := [⟨7, 48053, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 298) =
    some keys15413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses15413 keys15413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 298), keys15413, rep15413⟩

def keys15414 : List PatternKey := [⟨7, 48053, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 299) =
    some keys15414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses15414 keys15414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 299), keys15414, rep15414⟩

def keys15415 : List PatternKey := [⟨7, 48053, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 300) =
    some keys15415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses15415 keys15415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 300), keys15415, rep15415⟩

def keys15416 : List PatternKey := [⟨7, 48053, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 301) =
    some keys15416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses15416 keys15416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 301), keys15416, rep15416⟩

def keys15417 : List PatternKey := [⟨7, 48053, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 302) =
    some keys15417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses15417 keys15417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 302), keys15417, rep15417⟩

def keys15418 : List PatternKey := [⟨7, 48053, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 303) =
    some keys15418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses15418 keys15418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 303), keys15418, rep15418⟩

def keys15419 : List PatternKey := [⟨7, 48053, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 304) =
    some keys15419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses15419 keys15419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 304), keys15419, rep15419⟩

def keys15420 : List PatternKey := [⟨7, 111595, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 305) =
    some keys15420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses15420 keys15420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 305), keys15420, rep15420⟩

def keys15421 : List PatternKey := [⟨7, 111595, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 306) =
    some keys15421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses15421 keys15421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 306), keys15421, rep15421⟩

def keys15422 : List PatternKey := [⟨7, 111595, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 307) =
    some keys15422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses15422 keys15422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 307), keys15422, rep15422⟩

def keys15423 : List PatternKey := [⟨7, 111595, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 308) =
    some keys15423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses15423 keys15423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 308), keys15423, rep15423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15392, representative15393, representative15394, representative15395, representative15396, representative15397, representative15398, representative15399, representative15400, representative15401, representative15402, representative15403, representative15404, representative15405, representative15406, representative15407, representative15408, representative15409, representative15410, representative15411, representative15412, representative15413, representative15414, representative15415, representative15416, representative15417, representative15418, representative15419, representative15420, representative15421, representative15422, representative15423]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15392
