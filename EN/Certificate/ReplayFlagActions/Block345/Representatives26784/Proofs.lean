module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26784 : List PatternKey := [⟨7, 48766, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 221) =
    some keys26784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses26784 keys26784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 221), keys26784, rep26784⟩

def keys26785 : List PatternKey := [⟨7, 48766, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (target14819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 222) =
    some keys26785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses26785 keys26785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 222), keys26785, rep26785⟩

def keys26786 : List PatternKey := [⟨7, 48766, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (target14828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 223) =
    some keys26786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses26786 keys26786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 223), keys26786, rep26786⟩

def keys26787 : List PatternKey := [⟨7, 59327, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove427), (target15220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 224) =
    some keys26787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses26787 keys26787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 224), keys26787, rep26787⟩

def keys26788 : List PatternKey := [⟨7, 59327, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove427), (target15174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 225) =
    some keys26788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses26788 keys26788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 225), keys26788, rep26788⟩

def keys26789 : List PatternKey := [⟨7, 59327, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 226) =
    some keys26789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses26789 keys26789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 226), keys26789, rep26789⟩

def keys26790 : List PatternKey := [⟨7, 59327, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove427), (target15199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 227) =
    some keys26790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses26790 keys26790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 227), keys26790, rep26790⟩

def keys26791 : List PatternKey := [⟨7, 59327, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove429), (target15210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 228) =
    some keys26791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses26791 keys26791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 228), keys26791, rep26791⟩

def keys26792 : List PatternKey := [⟨7, 59327, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove427), (target15239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 229) =
    some keys26792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses26792 keys26792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 229), keys26792, rep26792⟩

def keys26793 : List PatternKey := [⟨7, 59327, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove427), (target15244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 230) =
    some keys26793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses26793 keys26793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 230), keys26793, rep26793⟩

def keys26794 : List PatternKey := [⟨7, 59327, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 231) =
    some keys26794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses26794 keys26794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 231), keys26794, rep26794⟩

def keys26795 : List PatternKey := [⟨7, 59327, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove429), (target15238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 232) =
    some keys26795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses26795 keys26795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 232), keys26795, rep26795⟩

def keys26796 : List PatternKey := [⟨7, 59327, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove429), (target15243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 233) =
    some keys26796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses26796 keys26796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 233), keys26796, rep26796⟩

def keys26797 : List PatternKey := [⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove440), (target17692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 234) =
    some keys26797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses26797 keys26797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 234), keys26797, rep26797⟩

def keys26798 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove440), (target17667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 235) =
    some keys26798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses26798 keys26798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 235), keys26798, rep26798⟩

def keys26799 : List PatternKey := [⟨7, 378359, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 236) =
    some keys26799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses26799 keys26799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 236), keys26799, rep26799⟩

def keys26800 : List PatternKey := [⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove440), (target17703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 237) =
    some keys26800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses26800 keys26800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 237), keys26800, rep26800⟩

def keys26801 : List PatternKey := [⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove440), (target17724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 238) =
    some keys26801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses26801 keys26801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 238), keys26801, rep26801⟩

def keys26802 : List PatternKey := [⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove440), (target17730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 239) =
    some keys26802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses26802 keys26802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 239), keys26802, rep26802⟩

def keys26803 : List PatternKey := [⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove440), (target17728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 240) =
    some keys26803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses26803 keys26803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 240), keys26803, rep26803⟩

def keys26804 : List PatternKey := [⟨7, 378359, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 241) =
    some keys26804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses26804 keys26804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 241), keys26804, rep26804⟩

def keys26805 : List PatternKey := [⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove440), (target17723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 242) =
    some keys26805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses26805 keys26805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 242), keys26805, rep26805⟩

def keys26806 : List PatternKey := [⟨7, 378359, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove440), (target17729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 243) =
    some keys26806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses26806 keys26806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 243), keys26806, rep26806⟩

def keys26807 : List PatternKey := [⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (target17792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 244) =
    some keys26807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses26807 keys26807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 244), keys26807, rep26807⟩

def keys26808 : List PatternKey := [⟨7, 378367, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (target17773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 245) =
    some keys26808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses26808 keys26808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 245), keys26808, rep26808⟩

def keys26809 : List PatternKey := [⟨7, 378367, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 246) =
    some keys26809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses26809 keys26809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 246), keys26809, rep26809⟩

def keys26810 : List PatternKey := [⟨7, 378367, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (target17797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 247) =
    some keys26810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses26810 keys26810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 247), keys26810, rep26810⟩

def keys26811 : List PatternKey := [⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove446), (target17779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 248) =
    some keys26811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses26811 keys26811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 248), keys26811, rep26811⟩

def keys26812 : List PatternKey := [⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (target17808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 249) =
    some keys26812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses26812 keys26812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 249), keys26812, rep26812⟩

def keys26813 : List PatternKey := [⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (target17814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 250) =
    some keys26813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses26813 keys26813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 250), keys26813, rep26813⟩

def keys26814 : List PatternKey := [⟨7, 378367, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (target17812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 251) =
    some keys26814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses26814 keys26814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 251), keys26814, rep26814⟩

def keys26815 : List PatternKey := [⟨7, 378367, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 252) =
    some keys26815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses26815 keys26815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 252), keys26815, rep26815⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26784, representative26785, representative26786, representative26787, representative26788, representative26789, representative26790, representative26791, representative26792, representative26793, representative26794, representative26795, representative26796, representative26797, representative26798, representative26799, representative26800, representative26801, representative26802, representative26803, representative26804, representative26805, representative26806, representative26807, representative26808, representative26809, representative26810, representative26811, representative26812, representative26813, representative26814, representative26815]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26784
