module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27456 : List PatternKey := [⟨7, 384503, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 329) =
    some keys27456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses27456 keys27456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 329), keys27456, rep27456⟩

def keys27457 : List PatternKey := [⟨7, 384503, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 330) =
    some keys27457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses27457 keys27457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 330), keys27457, rep27457⟩

def keys27458 : List PatternKey := [⟨7, 384503, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 331) =
    some keys27458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses27458 keys27458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 331), keys27458, rep27458⟩

def keys27459 : List PatternKey := [⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 332) =
    some keys27459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses27459 keys27459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 332), keys27459, rep27459⟩

def keys27460 : List PatternKey := [⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 333) =
    some keys27460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses27460 keys27460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 333), keys27460, rep27460⟩

def keys27461 : List PatternKey := [⟨7, 384503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep27461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 334) =
    some keys27461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses27461 keys27461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 334), keys27461, rep27461⟩

def keys27462 : List PatternKey := [⟨7, 384503, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 335) =
    some keys27462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses27462 keys27462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 335), keys27462, rep27462⟩

def keys27463 : List PatternKey := [⟨7, 384503, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 336) =
    some keys27463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses27463 keys27463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 336), keys27463, rep27463⟩

def keys27464 : List PatternKey := [⟨7, 384503, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep27464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 337) =
    some keys27464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses27464 keys27464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 337), keys27464, rep27464⟩

def keys27465 : List PatternKey := [⟨7, 384503, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 338) =
    some keys27465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses27465 keys27465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 338), keys27465, rep27465⟩

def keys27466 : List PatternKey := [⟨7, 61181, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 153) =
    some keys27466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses27466 keys27466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 153), keys27466, rep27466⟩

def keys27467 : List PatternKey := [⟨7, 61181, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target17000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 154) =
    some keys27467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses27467 keys27467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 154), keys27467, rep27467⟩

def keys27468 : List PatternKey := [⟨7, 61181, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 155) =
    some keys27468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses27468 keys27468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 155), keys27468, rep27468⟩

def keys27469 : List PatternKey := [⟨7, 61181, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 156) =
    some keys27469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses27469 keys27469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 156), keys27469, rep27469⟩

def keys27470 : List PatternKey := [⟨7, 61181, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (target16976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 157) =
    some keys27470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses27470 keys27470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 157), keys27470, rep27470⟩

def keys27471 : List PatternKey := [⟨7, 61181, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target17001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 158) =
    some keys27471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses27471 keys27471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 158), keys27471, rep27471⟩

def keys27472 : List PatternKey := [⟨7, 61181, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (target17002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 159) =
    some keys27472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses27472 keys27472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 159), keys27472, rep27472⟩

def keys27473 : List PatternKey := [⟨7, 61181, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (target17003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 160) =
    some keys27473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses27473 keys27473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 160), keys27473, rep27473⟩

def keys27474 : List PatternKey := [⟨7, 114171, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 161) =
    some keys27474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses27474 keys27474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 161), keys27474, rep27474⟩

def keys27475 : List PatternKey := [⟨7, 114171, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 162) =
    some keys27475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses27475 keys27475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 162), keys27475, rep27475⟩

def keys27476 : List PatternKey := [⟨7, 114171, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 163) =
    some keys27476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses27476 keys27476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 163), keys27476, rep27476⟩

def keys27477 : List PatternKey := [⟨7, 114171, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 164) =
    some keys27477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses27477 keys27477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 164), keys27477, rep27477⟩

def keys27478 : List PatternKey := [⟨7, 114171, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove905)]

theorem rep27478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 165) =
    some keys27478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses27478 keys27478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 165), keys27478, rep27478⟩

def keys27479 : List PatternKey := [⟨7, 114171, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 166) =
    some keys27479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses27479 keys27479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 166), keys27479, rep27479⟩

def keys27480 : List PatternKey := [⟨7, 114171, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 167) =
    some keys27480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses27480 keys27480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 167), keys27480, rep27480⟩

def keys27481 : List PatternKey := [⟨7, 114171, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove907)]

theorem rep27481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 168) =
    some keys27481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses27481 keys27481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 168), keys27481, rep27481⟩

def keys27482 : List PatternKey := [⟨7, 114171, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 169) =
    some keys27482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses27482 keys27482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 169), keys27482, rep27482⟩

def keys27483 : List PatternKey := [⟨7, 114171, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 170) =
    some keys27483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses27483 keys27483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 170), keys27483, rep27483⟩

def keys27484 : List PatternKey := [⟨7, 114171, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove905)]

theorem rep27484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 171) =
    some keys27484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses27484 keys27484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 171), keys27484, rep27484⟩

def keys27485 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 172) =
    some keys27485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses27485 keys27485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 172), keys27485, rep27485⟩

def keys27486 : List PatternKey := [⟨7, 111594, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 173) =
    some keys27486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses27486 keys27486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 173), keys27486, rep27486⟩

def keys27487 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 174) =
    some keys27487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses27487 keys27487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 174), keys27487, rep27487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27456, representative27457, representative27458, representative27459, representative27460, representative27461, representative27462, representative27463, representative27464, representative27465, representative27466, representative27467, representative27468, representative27469, representative27470, representative27471, representative27472, representative27473, representative27474, representative27475, representative27476, representative27477, representative27478, representative27479, representative27480, representative27481, representative27482, representative27483, representative27484, representative27485, representative27486, representative27487]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27456
