module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15808 : List PatternKey := [⟨7, 48113, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 210) =
    some keys15808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses15808 keys15808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 210), keys15808, rep15808⟩

def keys15809 : List PatternKey := [⟨7, 48113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 211) =
    some keys15809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses15809 keys15809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 211), keys15809, rep15809⟩

def keys15810 : List PatternKey := [⟨7, 48113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove344), (target13085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 212) =
    some keys15810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses15810 keys15810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 212), keys15810, rep15810⟩

def keys15811 : List PatternKey := [⟨7, 48113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 213) =
    some keys15811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses15811 keys15811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 213), keys15811, rep15811⟩

def keys15812 : List PatternKey := [⟨7, 48113, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 214) =
    some keys15812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses15812 keys15812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 214), keys15812, rep15812⟩

def keys15813 : List PatternKey := [⟨7, 44462, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 215) =
    some keys15813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses15813 keys15813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 215), keys15813, rep15813⟩

def keys15814 : List PatternKey := [⟨7, 44462, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 216) =
    some keys15814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses15814 keys15814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 216), keys15814, rep15814⟩

def keys15815 : List PatternKey := [⟨7, 44462, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 217) =
    some keys15815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses15815 keys15815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 217), keys15815, rep15815⟩

def keys15816 : List PatternKey := [⟨7, 44462, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 218) =
    some keys15816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses15816 keys15816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 218), keys15816, rep15816⟩

def keys15817 : List PatternKey := [⟨7, 44462, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 219) =
    some keys15817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses15817 keys15817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 219), keys15817, rep15817⟩

def keys15818 : List PatternKey := [⟨7, 44462, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 220) =
    some keys15818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses15818 keys15818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 220), keys15818, rep15818⟩

def keys15819 : List PatternKey := [⟨7, 44462, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 221) =
    some keys15819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses15819 keys15819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 221), keys15819, rep15819⟩

def keys15820 : List PatternKey := [⟨7, 44462, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 222) =
    some keys15820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses15820 keys15820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 222), keys15820, rep15820⟩

def keys15821 : List PatternKey := [⟨7, 44462, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 223) =
    some keys15821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses15821 keys15821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 223), keys15821, rep15821⟩

def keys15822 : List PatternKey := [⟨7, 59063, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 224) =
    some keys15822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses15822 keys15822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 224), keys15822, rep15822⟩

def keys15823 : List PatternKey := [⟨7, 59063, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 225) =
    some keys15823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses15823 keys15823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 225), keys15823, rep15823⟩

def keys15824 : List PatternKey := [⟨7, 59063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 226) =
    some keys15824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses15824 keys15824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 226), keys15824, rep15824⟩

def keys15825 : List PatternKey := [⟨7, 59063, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 227) =
    some keys15825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses15825 keys15825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 227), keys15825, rep15825⟩

def keys15826 : List PatternKey := [⟨7, 59063, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (target13367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 228) =
    some keys15826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses15826 keys15826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 228), keys15826, rep15826⟩

def keys15827 : List PatternKey := [⟨7, 59063, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 229) =
    some keys15827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses15827 keys15827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 229), keys15827, rep15827⟩

def keys15828 : List PatternKey := [⟨7, 59063, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 230) =
    some keys15828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses15828 keys15828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 230), keys15828, rep15828⟩

def keys15829 : List PatternKey := [⟨7, 59063, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 231) =
    some keys15829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses15829 keys15829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 231), keys15829, rep15829⟩

def keys15830 : List PatternKey := [⟨7, 59063, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 232) =
    some keys15830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses15830 keys15830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 232), keys15830, rep15830⟩

def keys15831 : List PatternKey := [⟨7, 59063, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 233) =
    some keys15831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses15831 keys15831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 233), keys15831, rep15831⟩

def keys15832 : List PatternKey := [⟨7, 111594, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 234) =
    some keys15832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses15832 keys15832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 234), keys15832, rep15832⟩

def keys15833 : List PatternKey := [⟨7, 111594, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 235) =
    some keys15833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses15833 keys15833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 235), keys15833, rep15833⟩

def keys15834 : List PatternKey := [⟨7, 111594, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 236) =
    some keys15834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses15834 keys15834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 236), keys15834, rep15834⟩

def keys15835 : List PatternKey := [⟨7, 111594, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 237) =
    some keys15835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses15835 keys15835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 237), keys15835, rep15835⟩

def keys15836 : List PatternKey := [⟨7, 111594, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 238) =
    some keys15836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses15836 keys15836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 238), keys15836, rep15836⟩

def keys15837 : List PatternKey := [⟨7, 111594, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 239) =
    some keys15837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses15837 keys15837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 239), keys15837, rep15837⟩

def keys15838 : List PatternKey := [⟨7, 111594, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 240) =
    some keys15838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses15838 keys15838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 240), keys15838, rep15838⟩

def keys15839 : List PatternKey := [⟨7, 111594, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 241) =
    some keys15839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses15839 keys15839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 241), keys15839, rep15839⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15808, representative15809, representative15810, representative15811, representative15812, representative15813, representative15814, representative15815, representative15816, representative15817, representative15818, representative15819, representative15820, representative15821, representative15822, representative15823, representative15824, representative15825, representative15826, representative15827, representative15828, representative15829, representative15830, representative15831, representative15832, representative15833, representative15834, representative15835, representative15836, representative15837, representative15838, representative15839]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15808
