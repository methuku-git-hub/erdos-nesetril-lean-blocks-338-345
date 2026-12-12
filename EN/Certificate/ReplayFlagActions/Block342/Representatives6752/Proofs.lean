module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys6752 : List PatternKey := [⟨7, 380795, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7630, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7852, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 291) =
    some keys6752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6752 keys6752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 291), keys6752, rep6752⟩

def keys6753 : List PatternKey := [⟨7, 380795, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7640, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7859, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 292) =
    some keys6753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6753 keys6753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 292), keys6753, rep6753⟩

def keys6754 : List PatternKey := [⟨7, 380795, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7641, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove385), (target7860, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove720)]

theorem rep6754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 293) =
    some keys6754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses6754 keys6754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 293), keys6754, rep6754⟩

def keys6755 : List PatternKey := [⟨7, 380795, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7647, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7865, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 294) =
    some keys6755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6755 keys6755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 294), keys6755, rep6755⟩

def keys6756 : List PatternKey := [⟨7, 380795, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7620, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7807, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 295) =
    some keys6756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6756 keys6756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 295), keys6756, rep6756⟩

def keys6757 : List PatternKey := [⟨7, 380795, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7652, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7870, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 296) =
    some keys6757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6757 keys6757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 296), keys6757, rep6757⟩

def keys6758 : List PatternKey := [⟨7, 380795, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7630, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove386), (target7818, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 297) =
    some keys6758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6758 keys6758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 297), keys6758, rep6758⟩

def keys6759 : List PatternKey := [⟨7, 380795, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7654, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7872, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 298) =
    some keys6759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6759 keys6759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 298), keys6759, rep6759⟩

def keys6760 : List PatternKey := [⟨7, 380795, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7640, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove386), (target7836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 299) =
    some keys6760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6760 keys6760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 299), keys6760, rep6760⟩

def keys6761 : List PatternKey := [⟨7, 380795, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7641, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove387), (target7837, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove720)]

theorem rep6761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 300) =
    some keys6761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses6761 keys6761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 300), keys6761, rep6761⟩

def keys6762 : List PatternKey := [⟨7, 380795, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7647, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove386), (target7845, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 301) =
    some keys6762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6762 keys6762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 301), keys6762, rep6762⟩

def keys6763 : List PatternKey := [⟨7, 114495, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5806, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (target6932, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep6763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 142) =
    some keys6763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6763 keys6763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 142), keys6763, rep6763⟩

def keys6764 : List PatternKey := [⟨7, 114495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5807, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (target6934, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep6764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 143) =
    some keys6764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6764 keys6764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 143), keys6764, rep6764⟩

def keys6765 : List PatternKey := [⟨7, 114495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5809, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (target6935, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep6765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 145) =
    some keys6765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6765 keys6765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 145), keys6765, rep6765⟩

def keys6766 : List PatternKey := [⟨7, 114495, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5808, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove205), (target6933, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove520)]

theorem rep6766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 146) =
    some keys6766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6766 keys6766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 146), keys6766, rep6766⟩

def keys6767 : List PatternKey := [⟨7, 114495, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5811, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (target6937, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep6767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 147) =
    some keys6767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6767 keys6767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 147), keys6767, rep6767⟩

def keys6768 : List PatternKey := [⟨7, 114495, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5810, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove205), (target6936, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove520)]

theorem rep6768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 148) =
    some keys6768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6768 keys6768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 148), keys6768, rep6768⟩

def keys6769 : List PatternKey := [⟨7, 114495, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5812, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (target6939, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep6769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 149) =
    some keys6769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6769 keys6769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 149), keys6769, rep6769⟩

def keys6770 : List PatternKey := [⟨7, 114495, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5813, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove205), (target6938, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove520)]

theorem rep6770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 150) =
    some keys6770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6770 keys6770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 150), keys6770, rep6770⟩

def keys6771 : List PatternKey := [⟨7, 380287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7341, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove279), (target7494, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove598)]

theorem rep6771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 216) =
    some keys6771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6771 keys6771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 216), keys6771, rep6771⟩

def keys6772 : List PatternKey := [⟨7, 380287, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7343, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove281), (target7495, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove599)]

theorem rep6772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 217) =
    some keys6772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6772 keys6772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 217), keys6772, rep6772⟩

def keys6773 : List PatternKey := [⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7345, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove279), (target7496, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove598)]

theorem rep6773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 218) =
    some keys6773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6773 keys6773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 218), keys6773, rep6773⟩

def keys6774 : List PatternKey := [⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7346, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove279), (target7497, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove598)]

theorem rep6774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 219) =
    some keys6774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6774 keys6774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 219), keys6774, rep6774⟩

def keys6775 : List PatternKey := [⟨7, 380287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7342, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove279), (target7484, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove598)]

theorem rep6775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 220) =
    some keys6775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6775 keys6775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 220), keys6775, rep6775⟩

def keys6776 : List PatternKey := [⟨7, 380287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7349, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove279), (target7502, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove598)]

theorem rep6776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 221) =
    some keys6776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6776 keys6776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 221), keys6776, rep6776⟩

def keys6777 : List PatternKey := [⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7347, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove279), (target7498, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove598)]

theorem rep6777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 222) =
    some keys6777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6777 keys6777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 222), keys6777, rep6777⟩

def keys6778 : List PatternKey := [⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7353, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove279), (target7505, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove598)]

theorem rep6778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 223) =
    some keys6778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6778 keys6778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 223), keys6778, rep6778⟩

def keys6779 : List PatternKey := [⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7350, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove279), (target7499, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove598)]

theorem rep6779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 224) =
    some keys6779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6779 keys6779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 224), keys6779, rep6779⟩

def keys6780 : List PatternKey := [⟨7, 380287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7351, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove279), (target7500, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove598)]

theorem rep6780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 225) =
    some keys6780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6780 keys6780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 225), keys6780, rep6780⟩

def keys6781 : List PatternKey := [⟨7, 380735, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7588, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove364), (target7882, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove689)]

theorem rep6781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 271) =
    some keys6781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses6781 keys6781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 271), keys6781, rep6781⟩

def keys6782 : List PatternKey := [⟨7, 380735, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7589, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove364), (target7883, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove689)]

theorem rep6782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 272) =
    some keys6782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses6782 keys6782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 272), keys6782, rep6782⟩

def keys6783 : List PatternKey := [⟨7, 380735, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7590, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove365), (target7884, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove690)]

theorem rep6783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 274) =
    some keys6783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses6783 keys6783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 274), keys6783, rep6783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6752, representative6753, representative6754, representative6755, representative6756, representative6757, representative6758, representative6759, representative6760, representative6761, representative6762, representative6763, representative6764, representative6765, representative6766, representative6767, representative6768, representative6769, representative6770, representative6771, representative6772, representative6773, representative6774, representative6775, representative6776, representative6777, representative6778, representative6779, representative6780, representative6781, representative6782, representative6783]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6752
