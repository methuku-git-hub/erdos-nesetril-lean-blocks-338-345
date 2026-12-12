module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys10560 : List PatternKey := [⟨7, 44407, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove947)]

theorem rep10560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 217) =
    some keys10560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses10560 keys10560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 217), keys10560, rep10560⟩

def keys10561 : List PatternKey := [⟨7, 44407, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 218) =
    some keys10561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses10561 keys10561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 218), keys10561, rep10561⟩

def keys10562 : List PatternKey := [⟨7, 44407, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove947)]

theorem rep10562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 219) =
    some keys10562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses10562 keys10562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 219), keys10562, rep10562⟩

def keys10563 : List PatternKey := [⟨7, 44407, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 220) =
    some keys10563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses10563 keys10563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 220), keys10563, rep10563⟩

def keys10564 : List PatternKey := [⟨7, 44407, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove947)]

theorem rep10564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 221) =
    some keys10564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses10564 keys10564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 221), keys10564, rep10564⟩

def keys10565 : List PatternKey := [⟨7, 44407, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove947)]

theorem rep10565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 222) =
    some keys10565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses10565 keys10565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 222), keys10565, rep10565⟩

def keys10566 : List PatternKey := [⟨7, 44407, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove947)]

theorem rep10566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 223) =
    some keys10566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses10566 keys10566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 223), keys10566, rep10566⟩

def keys10567 : List PatternKey := [⟨7, 44415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove951)]

theorem rep10567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 224) =
    some keys10567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses10567 keys10567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 224), keys10567, rep10567⟩

def keys10568 : List PatternKey := [⟨7, 44415, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove951)]

theorem rep10568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 225) =
    some keys10568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses10568 keys10568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 225), keys10568, rep10568⟩

def keys10569 : List PatternKey := [⟨7, 44415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove951)]

theorem rep10569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 226) =
    some keys10569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses10569 keys10569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 226), keys10569, rep10569⟩

def keys10570 : List PatternKey := [⟨7, 44415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 227) =
    some keys10570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses10570 keys10570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 227), keys10570, rep10570⟩

def keys10571 : List PatternKey := [⟨7, 44415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove953)]

theorem rep10571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 228) =
    some keys10571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses10571 keys10571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 228), keys10571, rep10571⟩

def keys10572 : List PatternKey := [⟨7, 44415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove951)]

theorem rep10572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 229) =
    some keys10572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses10572 keys10572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 229), keys10572, rep10572⟩

def keys10573 : List PatternKey := [⟨7, 44415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 230) =
    some keys10573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses10573 keys10573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 230), keys10573, rep10573⟩

def keys10574 : List PatternKey := [⟨7, 44415, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove951)]

theorem rep10574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 231) =
    some keys10574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses10574 keys10574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 231), keys10574, rep10574⟩

def keys10575 : List PatternKey := [⟨7, 44415, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove953)]

theorem rep10575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 232) =
    some keys10575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses10575 keys10575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 232), keys10575, rep10575⟩

def keys10576 : List PatternKey := [⟨7, 44415, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove951)]

theorem rep10576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 233) =
    some keys10576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses10576 keys10576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 233), keys10576, rep10576⟩

def keys10577 : List PatternKey := [⟨7, 44539, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep10577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 234) =
    some keys10577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses10577 keys10577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 234), keys10577, rep10577⟩

def keys10578 : List PatternKey := [⟨7, 44539, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep10578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 235) =
    some keys10578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses10578 keys10578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 235), keys10578, rep10578⟩

def keys10579 : List PatternKey := [⟨7, 44539, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep10579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 236) =
    some keys10579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses10579 keys10579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 236), keys10579, rep10579⟩

def keys10580 : List PatternKey := [⟨7, 44539, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 237) =
    some keys10580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses10580 keys10580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 237), keys10580, rep10580⟩

def keys10581 : List PatternKey := [⟨7, 44539, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep10581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 238) =
    some keys10581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses10581 keys10581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 238), keys10581, rep10581⟩

def keys10582 : List PatternKey := [⟨7, 44539, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 239) =
    some keys10582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses10582 keys10582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 239), keys10582, rep10582⟩

def keys10583 : List PatternKey := [⟨7, 44539, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep10583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 240) =
    some keys10583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses10583 keys10583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 240), keys10583, rep10583⟩

def keys10584 : List PatternKey := [⟨7, 44539, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep10584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 241) =
    some keys10584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses10584 keys10584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 241), keys10584, rep10584⟩

def keys10585 : List PatternKey := [⟨7, 44539, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep10585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 242) =
    some keys10585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses10585 keys10585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 242), keys10585, rep10585⟩

def keys10586 : List PatternKey := [⟨7, 44539, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep10586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 243) =
    some keys10586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses10586 keys10586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 243), keys10586, rep10586⟩

def keys10587 : List PatternKey := [⟨7, 44543, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove962)]

theorem rep10587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 244) =
    some keys10587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses10587 keys10587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 244), keys10587, rep10587⟩

def keys10588 : List PatternKey := [⟨7, 44543, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove962)]

theorem rep10588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 245) =
    some keys10588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses10588 keys10588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 245), keys10588, rep10588⟩

def keys10589 : List PatternKey := [⟨7, 44543, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove962)]

theorem rep10589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 246) =
    some keys10589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10589 keys10589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 246), keys10589, rep10589⟩

def keys10590 : List PatternKey := [⟨7, 44543, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 247) =
    some keys10590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10590 keys10590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 247), keys10590, rep10590⟩

def keys10591 : List PatternKey := [⟨7, 44543, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove964)]

theorem rep10591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 248) =
    some keys10591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10591 keys10591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 248), keys10591, rep10591⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10560, representative10561, representative10562, representative10563, representative10564, representative10565, representative10566, representative10567, representative10568, representative10569, representative10570, representative10571, representative10572, representative10573, representative10574, representative10575, representative10576, representative10577, representative10578, representative10579, representative10580, representative10581, representative10582, representative10583, representative10584, representative10585, representative10586, representative10587, representative10588, representative10589, representative10590, representative10591]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10560
