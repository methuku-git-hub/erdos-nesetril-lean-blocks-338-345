module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18688 : List PatternKey := [⟨7, 48045, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (target11627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 255) =
    some keys18688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses18688 keys18688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 255), keys18688, rep18688⟩

def keys18689 : List PatternKey := [⟨7, 48045, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (target11657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 256) =
    some keys18689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses18689 keys18689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 256), keys18689, rep18689⟩

def keys18690 : List PatternKey := [⟨7, 48045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (target11640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 257) =
    some keys18690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses18690 keys18690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 257), keys18690, rep18690⟩

def keys18691 : List PatternKey := [⟨7, 48045, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove556), (target11609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 258) =
    some keys18691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses18691 keys18691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 258), keys18691, rep18691⟩

def keys18692 : List PatternKey := [⟨7, 48045, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (target11660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 259) =
    some keys18692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses18692 keys18692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 259), keys18692, rep18692⟩

def keys18693 : List PatternKey := [⟨7, 48045, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (target11619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 260) =
    some keys18693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses18693 keys18693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 260), keys18693, rep18693⟩

def keys18694 : List PatternKey := [⟨7, 48045, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove556), (target11598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 261) =
    some keys18694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses18694 keys18694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 261), keys18694, rep18694⟩

def keys18695 : List PatternKey := [⟨7, 43900, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove591), (target11701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1275)]

theorem rep18695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 262) =
    some keys18695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses18695 keys18695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 262), keys18695, rep18695⟩

def keys18696 : List PatternKey := [⟨7, 43900, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove591), (target11703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1278)]

theorem rep18696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 263) =
    some keys18696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses18696 keys18696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 263), keys18696, rep18696⟩

def keys18697 : List PatternKey := [⟨7, 43900, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 264) =
    some keys18697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses18697 keys18697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 264), keys18697, rep18697⟩

def keys18698 : List PatternKey := [⟨7, 43900, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 265) =
    some keys18698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses18698 keys18698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 265), keys18698, rep18698⟩

def keys18699 : List PatternKey := [⟨7, 43900, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove591), (target11692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1278)]

theorem rep18699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 266) =
    some keys18699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses18699 keys18699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 266), keys18699, rep18699⟩

def keys18700 : List PatternKey := [⟨7, 43900, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove591), (target11701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1278)]

theorem rep18700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 267) =
    some keys18700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses18700 keys18700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 267), keys18700, rep18700⟩

def keys18701 : List PatternKey := [⟨7, 43900, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove591), (target11692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1275)]

theorem rep18701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 268) =
    some keys18701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses18701 keys18701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 268), keys18701, rep18701⟩

def keys18702 : List PatternKey := [⟨7, 43900, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove591), (target11693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1277)]

theorem rep18702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 269) =
    some keys18702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses18702 keys18702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 269), keys18702, rep18702⟩

def keys18703 : List PatternKey := [⟨7, 43900, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove591), (target11684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1278)]

theorem rep18703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 270) =
    some keys18703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses18703 keys18703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 270), keys18703, rep18703⟩

def keys18704 : List PatternKey := [⟨7, 48053, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 271) =
    some keys18704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses18704 keys18704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 271), keys18704, rep18704⟩

def keys18705 : List PatternKey := [⟨7, 48053, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 272) =
    some keys18705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses18705 keys18705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 272), keys18705, rep18705⟩

def keys18706 : List PatternKey := [⟨7, 48053, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 273) =
    some keys18706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses18706 keys18706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 273), keys18706, rep18706⟩

def keys18707 : List PatternKey := [⟨7, 48053, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 274) =
    some keys18707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses18707 keys18707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 274), keys18707, rep18707⟩

def keys18708 : List PatternKey := [⟨7, 48053, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 275) =
    some keys18708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses18708 keys18708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 275), keys18708, rep18708⟩

def keys18709 : List PatternKey := [⟨7, 48053, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 276) =
    some keys18709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses18709 keys18709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 276), keys18709, rep18709⟩

def keys18710 : List PatternKey := [⟨7, 48053, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 277) =
    some keys18710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses18710 keys18710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 277), keys18710, rep18710⟩

def keys18711 : List PatternKey := [⟨7, 48053, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 278) =
    some keys18711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses18711 keys18711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 278), keys18711, rep18711⟩

def keys18712 : List PatternKey := [⟨7, 48053, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 279) =
    some keys18712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses18712 keys18712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 279), keys18712, rep18712⟩

def keys18713 : List PatternKey := [⟨7, 48053, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 280) =
    some keys18713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses18713 keys18713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 280), keys18713, rep18713⟩

def keys18714 : List PatternKey := [⟨7, 48053, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (target11840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep18714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 281) =
    some keys18714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses18714 keys18714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 281), keys18714, rep18714⟩

def keys18715 : List PatternKey := [⟨7, 48053, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (target11845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep18715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 282) =
    some keys18715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses18715 keys18715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 282), keys18715, rep18715⟩

def keys18716 : List PatternKey := [⟨7, 48053, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (target11831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep18716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 283) =
    some keys18716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses18716 keys18716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 283), keys18716, rep18716⟩

def keys18717 : List PatternKey := [⟨7, 48053, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (target11843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep18717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 284) =
    some keys18717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses18717 keys18717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 284), keys18717, rep18717⟩

def keys18718 : List PatternKey := [⟨7, 48053, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (target11825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep18718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 285) =
    some keys18718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses18718 keys18718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 285), keys18718, rep18718⟩

def keys18719 : List PatternKey := [⟨7, 48053, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (target11791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep18719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 286) =
    some keys18719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses18719 keys18719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 286), keys18719, rep18719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18688, representative18689, representative18690, representative18691, representative18692, representative18693, representative18694, representative18695, representative18696, representative18697, representative18698, representative18699, representative18700, representative18701, representative18702, representative18703, representative18704, representative18705, representative18706, representative18707, representative18708, representative18709, representative18710, representative18711, representative18712, representative18713, representative18714, representative18715, representative18716, representative18717, representative18718, representative18719]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18688
