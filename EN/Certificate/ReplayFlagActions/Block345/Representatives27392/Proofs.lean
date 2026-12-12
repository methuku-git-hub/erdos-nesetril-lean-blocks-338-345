module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27392 : List PatternKey := [⟨7, 380406, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 265) =
    some keys27392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses27392 keys27392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 265), keys27392, rep27392⟩

def keys27393 : List PatternKey := [⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 266) =
    some keys27393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses27393 keys27393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 266), keys27393, rep27393⟩

def keys27394 : List PatternKey := [⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 267) =
    some keys27394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses27394 keys27394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 267), keys27394, rep27394⟩

def keys27395 : List PatternKey := [⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 268) =
    some keys27395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses27395 keys27395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 268), keys27395, rep27395⟩

def keys27396 : List PatternKey := [⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 269) =
    some keys27396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses27396 keys27396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 269), keys27396, rep27396⟩

def keys27397 : List PatternKey := [⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 270) =
    some keys27397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses27397 keys27397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 270), keys27397, rep27397⟩

def keys27398 : List PatternKey := [⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 271) =
    some keys27398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses27398 keys27398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 271), keys27398, rep27398⟩

def keys27399 : List PatternKey := [⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 272) =
    some keys27399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses27399 keys27399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 272), keys27399, rep27399⟩

def keys27400 : List PatternKey := [⟨7, 380406, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 273) =
    some keys27400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses27400 keys27400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 273), keys27400, rep27400⟩

def keys27401 : List PatternKey := [⟨7, 120702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 274) =
    some keys27401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses27401 keys27401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 274), keys27401, rep27401⟩

def keys27402 : List PatternKey := [⟨7, 120702, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 275) =
    some keys27402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses27402 keys27402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 275), keys27402, rep27402⟩

def keys27403 : List PatternKey := [⟨7, 120702, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 276) =
    some keys27403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses27403 keys27403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 276), keys27403, rep27403⟩

def keys27404 : List PatternKey := [⟨7, 120702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 277) =
    some keys27404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses27404 keys27404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 277), keys27404, rep27404⟩

def keys27405 : List PatternKey := [⟨7, 120702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 278) =
    some keys27405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses27405 keys27405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 278), keys27405, rep27405⟩

def keys27406 : List PatternKey := [⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 279) =
    some keys27406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses27406 keys27406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 279), keys27406, rep27406⟩

def keys27407 : List PatternKey := [⟨7, 120702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 280) =
    some keys27407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses27407 keys27407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 280), keys27407, rep27407⟩

def keys27408 : List PatternKey := [⟨7, 120702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 281) =
    some keys27408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses27408 keys27408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 281), keys27408, rep27408⟩

def keys27409 : List PatternKey := [⟨7, 120702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 282) =
    some keys27409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses27409 keys27409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 282), keys27409, rep27409⟩

def keys27410 : List PatternKey := [⟨7, 120702, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 283) =
    some keys27410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses27410 keys27410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 283), keys27410, rep27410⟩

def keys27411 : List PatternKey := [⟨7, 380411, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 284) =
    some keys27411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses27411 keys27411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 284), keys27411, rep27411⟩

def keys27412 : List PatternKey := [⟨7, 380411, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 285) =
    some keys27412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses27412 keys27412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 285), keys27412, rep27412⟩

def keys27413 : List PatternKey := [⟨7, 380411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 286) =
    some keys27413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses27413 keys27413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 286), keys27413, rep27413⟩

def keys27414 : List PatternKey := [⟨7, 380411, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 287) =
    some keys27414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses27414 keys27414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 287), keys27414, rep27414⟩

def keys27415 : List PatternKey := [⟨7, 380411, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 288) =
    some keys27415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses27415 keys27415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 288), keys27415, rep27415⟩

def keys27416 : List PatternKey := [⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 289) =
    some keys27416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses27416 keys27416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 289), keys27416, rep27416⟩

def keys27417 : List PatternKey := [⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 290) =
    some keys27417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses27417 keys27417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 290), keys27417, rep27417⟩

def keys27418 : List PatternKey := [⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep27418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 291) =
    some keys27418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses27418 keys27418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 291), keys27418, rep27418⟩

def keys27419 : List PatternKey := [⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 292) =
    some keys27419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses27419 keys27419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 292), keys27419, rep27419⟩

def keys27420 : List PatternKey := [⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 293) =
    some keys27420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses27420 keys27420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 293), keys27420, rep27420⟩

def keys27421 : List PatternKey := [⟨7, 380411, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 294) =
    some keys27421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses27421 keys27421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 294), keys27421, rep27421⟩

def keys27422 : List PatternKey := [⟨7, 122683, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 295) =
    some keys27422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses27422 keys27422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 295), keys27422, rep27422⟩

def keys27423 : List PatternKey := [⟨7, 122683, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 296) =
    some keys27423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses27423 keys27423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 296), keys27423, rep27423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27392, representative27393, representative27394, representative27395, representative27396, representative27397, representative27398, representative27399, representative27400, representative27401, representative27402, representative27403, representative27404, representative27405, representative27406, representative27407, representative27408, representative27409, representative27410, representative27411, representative27412, representative27413, representative27414, representative27415, representative27416, representative27417, representative27418, representative27419, representative27420, representative27421, representative27422, representative27423]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27392
