module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27712 : List PatternKey := [⟨7, 378359, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 214) =
    some keys27712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses27712 keys27712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 214), keys27712, rep27712⟩

def keys27713 : List PatternKey := [⟨7, 111998, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 215) =
    some keys27713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses27713 keys27713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 215), keys27713, rep27713⟩

def keys27714 : List PatternKey := [⟨7, 111998, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 216) =
    some keys27714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses27714 keys27714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 216), keys27714, rep27714⟩

def keys27715 : List PatternKey := [⟨7, 111998, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 217) =
    some keys27715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses27715 keys27715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 217), keys27715, rep27715⟩

def keys27716 : List PatternKey := [⟨7, 111998, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 218) =
    some keys27716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses27716 keys27716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 218), keys27716, rep27716⟩

def keys27717 : List PatternKey := [⟨7, 111998, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 219) =
    some keys27717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses27717 keys27717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 219), keys27717, rep27717⟩

def keys27718 : List PatternKey := [⟨7, 111998, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 220) =
    some keys27718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses27718 keys27718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 220), keys27718, rep27718⟩

def keys27719 : List PatternKey := [⟨7, 111998, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 221) =
    some keys27719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses27719 keys27719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 221), keys27719, rep27719⟩

def keys27720 : List PatternKey := [⟨7, 111998, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 222) =
    some keys27720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses27720 keys27720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 222), keys27720, rep27720⟩

def keys27721 : List PatternKey := [⟨7, 111998, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 223) =
    some keys27721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses27721 keys27721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 223), keys27721, rep27721⟩

def keys27722 : List PatternKey := [⟨7, 120701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 224) =
    some keys27722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses27722 keys27722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 224), keys27722, rep27722⟩

def keys27723 : List PatternKey := [⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 225) =
    some keys27723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses27723 keys27723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 225), keys27723, rep27723⟩

def keys27724 : List PatternKey := [⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 226) =
    some keys27724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses27724 keys27724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 226), keys27724, rep27724⟩

def keys27725 : List PatternKey := [⟨7, 120701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 227) =
    some keys27725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses27725 keys27725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 227), keys27725, rep27725⟩

def keys27726 : List PatternKey := [⟨7, 120701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep27726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 228) =
    some keys27726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses27726 keys27726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 228), keys27726, rep27726⟩

def keys27727 : List PatternKey := [⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 229) =
    some keys27727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses27727 keys27727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 229), keys27727, rep27727⟩

def keys27728 : List PatternKey := [⟨7, 120701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 230) =
    some keys27728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses27728 keys27728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 230), keys27728, rep27728⟩

def keys27729 : List PatternKey := [⟨7, 120701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 231) =
    some keys27729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses27729 keys27729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 231), keys27729, rep27729⟩

def keys27730 : List PatternKey := [⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep27730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 232) =
    some keys27730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses27730 keys27730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 232), keys27730, rep27730⟩

def keys27731 : List PatternKey := [⟨7, 120701, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep27731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 233) =
    some keys27731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses27731 keys27731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 233), keys27731, rep27731⟩

def keys27732 : List PatternKey := [⟨7, 120701, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 234) =
    some keys27732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses27732 keys27732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 234), keys27732, rep27732⟩

def keys27733 : List PatternKey := [⟨7, 120701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 235) =
    some keys27733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses27733 keys27733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 235), keys27733, rep27733⟩

def keys27734 : List PatternKey := [⟨7, 120701, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 236) =
    some keys27734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses27734 keys27734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 236), keys27734, rep27734⟩

def keys27735 : List PatternKey := [⟨7, 120701, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 237) =
    some keys27735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses27735 keys27735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 237), keys27735, rep27735⟩

def keys27736 : List PatternKey := [⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 238) =
    some keys27736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses27736 keys27736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 238), keys27736, rep27736⟩

def keys27737 : List PatternKey := [⟨7, 120701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 239) =
    some keys27737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses27737 keys27737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 239), keys27737, rep27737⟩

def keys27738 : List PatternKey := [⟨7, 120701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 240) =
    some keys27738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses27738 keys27738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 240), keys27738, rep27738⟩

def keys27739 : List PatternKey := [⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 241) =
    some keys27739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses27739 keys27739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 241), keys27739, rep27739⟩

def keys27740 : List PatternKey := [⟨7, 120701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 242) =
    some keys27740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses27740 keys27740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 242), keys27740, rep27740⟩

def keys27741 : List PatternKey := [⟨7, 120701, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 243) =
    some keys27741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses27741 keys27741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 243), keys27741, rep27741⟩

def keys27742 : List PatternKey := [⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 244) =
    some keys27742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses27742 keys27742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 244), keys27742, rep27742⟩

def keys27743 : List PatternKey := [⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 245) =
    some keys27743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses27743 keys27743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 245), keys27743, rep27743⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27712, representative27713, representative27714, representative27715, representative27716, representative27717, representative27718, representative27719, representative27720, representative27721, representative27722, representative27723, representative27724, representative27725, representative27726, representative27727, representative27728, representative27729, representative27730, representative27731, representative27732, representative27733, representative27734, representative27735, representative27736, representative27737, representative27738, representative27739, representative27740, representative27741, representative27742, representative27743]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27712
