module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys16736 : List PatternKey := [⟨7, 380279, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 252) =
    some keys16736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses16736 keys16736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 252), keys16736, rep16736⟩

def keys16737 : List PatternKey := [⟨7, 380279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 253) =
    some keys16737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses16737 keys16737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 253), keys16737, rep16737⟩

def keys16738 : List PatternKey := [⟨7, 380279, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 254) =
    some keys16738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses16738 keys16738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 254), keys16738, rep16738⟩

def keys16739 : List PatternKey := [⟨7, 380279, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 255) =
    some keys16739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses16739 keys16739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 255), keys16739, rep16739⟩

def keys16740 : List PatternKey := [⟨7, 380279, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 256) =
    some keys16740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses16740 keys16740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 256), keys16740, rep16740⟩

def keys16741 : List PatternKey := [⟨7, 380279, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 257) =
    some keys16741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses16741 keys16741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 257), keys16741, rep16741⟩

def keys16742 : List PatternKey := [⟨7, 380279, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1086)]

theorem rep16742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 258) =
    some keys16742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses16742 keys16742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 258), keys16742, rep16742⟩

def keys16743 : List PatternKey := [⟨7, 380279, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 259) =
    some keys16743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses16743 keys16743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 259), keys16743, rep16743⟩

def keys16744 : List PatternKey := [⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1086)]

theorem rep16744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 260) =
    some keys16744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses16744 keys16744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 260), keys16744, rep16744⟩

def keys16745 : List PatternKey := [⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1086)]

theorem rep16745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 261) =
    some keys16745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses16745 keys16745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 261), keys16745, rep16745⟩

def keys16746 : List PatternKey := [⟨7, 120570, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep16746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 262) =
    some keys16746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses16746 keys16746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 262), keys16746, rep16746⟩

def keys16747 : List PatternKey := [⟨7, 120570, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep16747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 263) =
    some keys16747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses16747 keys16747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 263), keys16747, rep16747⟩

def keys16748 : List PatternKey := [⟨7, 120570, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep16748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 264) =
    some keys16748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses16748 keys16748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 264), keys16748, rep16748⟩

def keys16749 : List PatternKey := [⟨7, 120570, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep16749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 265) =
    some keys16749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses16749 keys16749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 265), keys16749, rep16749⟩

def keys16750 : List PatternKey := [⟨7, 120570, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep16750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 266) =
    some keys16750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses16750 keys16750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 266), keys16750, rep16750⟩

def keys16751 : List PatternKey := [⟨7, 120570, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep16751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 267) =
    some keys16751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses16751 keys16751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 267), keys16751, rep16751⟩

def keys16752 : List PatternKey := [⟨7, 120570, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep16752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 268) =
    some keys16752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses16752 keys16752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 268), keys16752, rep16752⟩

def keys16753 : List PatternKey := [⟨7, 120570, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep16753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 269) =
    some keys16753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses16753 keys16753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 269), keys16753, rep16753⟩

def keys16754 : List PatternKey := [⟨7, 120570, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep16754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 270) =
    some keys16754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses16754 keys16754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 270), keys16754, rep16754⟩

def keys16755 : List PatternKey := [⟨7, 120702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 271) =
    some keys16755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses16755 keys16755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 271), keys16755, rep16755⟩

def keys16756 : List PatternKey := [⟨7, 120702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 272) =
    some keys16756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses16756 keys16756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 272), keys16756, rep16756⟩

def keys16757 : List PatternKey := [⟨7, 120702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 273) =
    some keys16757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses16757 keys16757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 273), keys16757, rep16757⟩

def keys16758 : List PatternKey := [⟨7, 120702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 274) =
    some keys16758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses16758 keys16758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 274), keys16758, rep16758⟩

def keys16759 : List PatternKey := [⟨7, 120702, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 275) =
    some keys16759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses16759 keys16759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 275), keys16759, rep16759⟩

def keys16760 : List PatternKey := [⟨7, 120702, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 276) =
    some keys16760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses16760 keys16760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 276), keys16760, rep16760⟩

def keys16761 : List PatternKey := [⟨7, 120702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 277) =
    some keys16761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses16761 keys16761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 277), keys16761, rep16761⟩

def keys16762 : List PatternKey := [⟨7, 120702, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 278) =
    some keys16762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses16762 keys16762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 278), keys16762, rep16762⟩

def keys16763 : List PatternKey := [⟨7, 120702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 279) =
    some keys16763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses16763 keys16763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 279), keys16763, rep16763⟩

def keys16764 : List PatternKey := [⟨7, 120702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 280) =
    some keys16764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses16764 keys16764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 280), keys16764, rep16764⟩

def keys16765 : List PatternKey := [⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 281) =
    some keys16765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses16765 keys16765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 281), keys16765, rep16765⟩

def keys16766 : List PatternKey := [⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 282) =
    some keys16766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses16766 keys16766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 282), keys16766, rep16766⟩

def keys16767 : List PatternKey := [⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 283) =
    some keys16767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses16767 keys16767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 283), keys16767, rep16767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16736, representative16737, representative16738, representative16739, representative16740, representative16741, representative16742, representative16743, representative16744, representative16745, representative16746, representative16747, representative16748, representative16749, representative16750, representative16751, representative16752, representative16753, representative16754, representative16755, representative16756, representative16757, representative16758, representative16759, representative16760, representative16761, representative16762, representative16763, representative16764, representative16765, representative16766, representative16767]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16736
