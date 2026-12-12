module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23712 : List PatternKey := [⟨7, 114558, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1187)]

theorem rep23712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 221) =
    some keys23712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23712 keys23712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 221), keys23712, rep23712⟩

def keys23713 : List PatternKey := [⟨7, 114558, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1187)]

theorem rep23713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 222) =
    some keys23713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23713 keys23713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 222), keys23713, rep23713⟩

def keys23714 : List PatternKey := [⟨7, 114558, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1187)]

theorem rep23714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 223) =
    some keys23714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23714 keys23714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 223), keys23714, rep23714⟩

def keys23715 : List PatternKey := [⟨7, 114558, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1189)]

theorem rep23715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 224) =
    some keys23715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23715 keys23715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 224), keys23715, rep23715⟩

def keys23716 : List PatternKey := [⟨7, 114558, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1189)]

theorem rep23716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 225) =
    some keys23716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23716 keys23716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 225), keys23716, rep23716⟩

def keys23717 : List PatternKey := [⟨7, 114168, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 226) =
    some keys23717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23717 keys23717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 226), keys23717, rep23717⟩

def keys23718 : List PatternKey := [⟨7, 114168, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (target14781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 227) =
    some keys23718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23718 keys23718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 227), keys23718, rep23718⟩

def keys23719 : List PatternKey := [⟨7, 114168, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (target14784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 228) =
    some keys23719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23719 keys23719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 228), keys23719, rep23719⟩

def keys23720 : List PatternKey := [⟨7, 114168, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (target14785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 229) =
    some keys23720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23720 keys23720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 229), keys23720, rep23720⟩

def keys23721 : List PatternKey := [⟨7, 114168, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 230) =
    some keys23721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23721 keys23721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 230), keys23721, rep23721⟩

def keys23722 : List PatternKey := [⟨7, 114168, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (target14782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 231) =
    some keys23722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23722 keys23722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 231), keys23722, rep23722⟩

def keys23723 : List PatternKey := [⟨7, 114168, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (target14782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 232) =
    some keys23723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23723 keys23723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 232), keys23723, rep23723⟩

def keys23724 : List PatternKey := [⟨7, 114168, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (target14785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 233) =
    some keys23724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23724 keys23724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 233), keys23724, rep23724⟩

def keys23725 : List PatternKey := [⟨7, 380731, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 234) =
    some keys23725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23725 keys23725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 234), keys23725, rep23725⟩

def keys23726 : List PatternKey := [⟨7, 380731, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (target17173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 235) =
    some keys23726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23726 keys23726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 235), keys23726, rep23726⟩

def keys23727 : List PatternKey := [⟨7, 380731, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (target17172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 236) =
    some keys23727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23727 keys23727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 236), keys23727, rep23727⟩

def keys23728 : List PatternKey := [⟨7, 380731, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (target17157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 237) =
    some keys23728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23728 keys23728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 237), keys23728, rep23728⟩

def keys23729 : List PatternKey := [⟨7, 380731, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (target17175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 238) =
    some keys23729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23729 keys23729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 238), keys23729, rep23729⟩

def keys23730 : List PatternKey := [⟨7, 380731, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (target17174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 239) =
    some keys23730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23730 keys23730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 239), keys23730, rep23730⟩

def keys23731 : List PatternKey := [⟨7, 380731, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (target17176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 240) =
    some keys23731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23731 keys23731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 240), keys23731, rep23731⟩

def keys23732 : List PatternKey := [⟨7, 380731, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (target17175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 241) =
    some keys23732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23732 keys23732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 241), keys23732, rep23732⟩

def keys23733 : List PatternKey := [⟨7, 380731, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (target17174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 242) =
    some keys23733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23733 keys23733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 242), keys23733, rep23733⟩

def keys23734 : List PatternKey := [⟨7, 122686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 243) =
    some keys23734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23734 keys23734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 243), keys23734, rep23734⟩

def keys23735 : List PatternKey := [⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep23735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 244) =
    some keys23735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23735 keys23735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 244), keys23735, rep23735⟩

def keys23736 : List PatternKey := [⟨7, 122686, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep23736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 245) =
    some keys23736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23736 keys23736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 245), keys23736, rep23736⟩

def keys23737 : List PatternKey := [⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep23737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 246) =
    some keys23737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23737 keys23737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 246), keys23737, rep23737⟩

def keys23738 : List PatternKey := [⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 247) =
    some keys23738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23738 keys23738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 247), keys23738, rep23738⟩

def keys23739 : List PatternKey := [⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 248) =
    some keys23739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23739 keys23739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 248), keys23739, rep23739⟩

def keys23740 : List PatternKey := [⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep23740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 249) =
    some keys23740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23740 keys23740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 249), keys23740, rep23740⟩

def keys23741 : List PatternKey := [⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep23741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 250) =
    some keys23741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23741 keys23741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 250), keys23741, rep23741⟩

def keys23742 : List PatternKey := [⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep23742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 251) =
    some keys23742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23742 keys23742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 251), keys23742, rep23742⟩

def keys23743 : List PatternKey := [⟨7, 384701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 252) =
    some keys23743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23743 keys23743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 252), keys23743, rep23743⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23712, representative23713, representative23714, representative23715, representative23716, representative23717, representative23718, representative23719, representative23720, representative23721, representative23722, representative23723, representative23724, representative23725, representative23726, representative23727, representative23728, representative23729, representative23730, representative23731, representative23732, representative23733, representative23734, representative23735, representative23736, representative23737, representative23738, representative23739, representative23740, representative23741, representative23742, representative23743]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23712
