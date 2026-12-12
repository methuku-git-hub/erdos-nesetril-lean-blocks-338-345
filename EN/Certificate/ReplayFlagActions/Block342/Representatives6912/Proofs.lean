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

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys6912 : List PatternKey := [⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7586, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove365), (target7880, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove690)]

theorem rep6912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 278) =
    some keys6912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6912 keys6912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 278), keys6912, rep6912⟩

def keys6913 : List PatternKey := [⟨7, 380735, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7584, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove365), (target7878, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove690)]

theorem rep6913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 280) =
    some keys6913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6913 keys6913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 280), keys6913, rep6913⟩

def keys6914 : List PatternKey := [⟨7, 380798, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7734, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7910, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 281) =
    some keys6914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6914 keys6914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 281), keys6914, rep6914⟩

def keys6915 : List PatternKey := [⟨7, 380798, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7744, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7921, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 282) =
    some keys6915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6915 keys6915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 282), keys6915, rep6915⟩

def keys6916 : List PatternKey := [⟨7, 380798, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7745, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7922, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 284) =
    some keys6916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6916 keys6916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 284), keys6916, rep6916⟩

def keys6917 : List PatternKey := [⟨7, 380798, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7749, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7925, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 285) =
    some keys6917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6917 keys6917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 285), keys6917, rep6917⟩

def keys6918 : List PatternKey := [⟨7, 380798, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7746, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7914, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep6918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 286) =
    some keys6918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6918 keys6918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 286), keys6918, rep6918⟩

def keys6919 : List PatternKey := [⟨7, 380798, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7750, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7926, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 287) =
    some keys6919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6919 keys6919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 287), keys6919, rep6919⟩

def keys6920 : List PatternKey := [⟨7, 380798, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7747, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7923, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 288) =
    some keys6920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6920 keys6920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 288), keys6920, rep6920⟩

def keys6921 : List PatternKey := [⟨7, 380798, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7748, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7924, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 290) =
    some keys6921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6921 keys6921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 290), keys6921, rep6921⟩

def keys6922 : List PatternKey := [⟨7, 380799, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7810, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7960, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 291) =
    some keys6922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6922 keys6922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 291), keys6922, rep6922⟩

def keys6923 : List PatternKey := [⟨7, 380799, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7820, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7971, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 292) =
    some keys6923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6923 keys6923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 292), keys6923, rep6923⟩

def keys6924 : List PatternKey := [⟨7, 380799, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7821, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7972, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 294) =
    some keys6924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6924 keys6924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 294), keys6924, rep6924⟩

def keys6925 : List PatternKey := [⟨7, 380799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7952, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 295) =
    some keys6925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6925 keys6925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 295), keys6925, rep6925⟩

def keys6926 : List PatternKey := [⟨7, 380799, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7825, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7975, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 296) =
    some keys6926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6926 keys6926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 296), keys6926, rep6926⟩

def keys6927 : List PatternKey := [⟨7, 380799, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7822, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7964, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove723)]

theorem rep6927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 297) =
    some keys6927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6927 keys6927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 297), keys6927, rep6927⟩

def keys6928 : List PatternKey := [⟨7, 380799, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7826, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7976, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 298) =
    some keys6928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6928 keys6928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 298), keys6928, rep6928⟩

def keys6929 : List PatternKey := [⟨7, 380799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7823, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7973, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 299) =
    some keys6929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6929 keys6929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 299), keys6929, rep6929⟩

def keys6930 : List PatternKey := [⟨7, 380799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7824, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7974, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 301) =
    some keys6930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6930 keys6930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 301), keys6930, rep6930⟩

def keys6931 : List PatternKey := [⟨7, 114495, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5838, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (target6964, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep6931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 147) =
    some keys6931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6931 keys6931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 147), keys6931, rep6931⟩

def keys6932 : List PatternKey := [⟨7, 114495, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5835, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove205), (target6961, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove520)]

theorem rep6932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 148) =
    some keys6932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6932 keys6932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 148), keys6932, rep6932⟩

def keys6933 : List PatternKey := [⟨7, 114495, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5839, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (target6966, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep6933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 149) =
    some keys6933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6933 keys6933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 149), keys6933, rep6933⟩

def keys6934 : List PatternKey := [⟨7, 114495, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5840, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove205), (target6965, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove520)]

theorem rep6934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 150) =
    some keys6934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6934 keys6934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 150), keys6934, rep6934⟩

def keys6935 : List PatternKey := [⟨7, 380287, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7369, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove279), (target7528, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove598)]

theorem rep6935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 221) =
    some keys6935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6935 keys6935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 221), keys6935, rep6935⟩

def keys6936 : List PatternKey := [⟨7, 380287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7363, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove279), (target7517, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove598)]

theorem rep6936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 222) =
    some keys6936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6936 keys6936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 222), keys6936, rep6936⟩

def keys6937 : List PatternKey := [⟨7, 380287, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7371, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove281), (target7529, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove599)]

theorem rep6937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 223) =
    some keys6937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6937 keys6937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 223), keys6937, rep6937⟩

def keys6938 : List PatternKey := [⟨7, 380287, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7368, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove280), (target7522, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove598)]

theorem rep6938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 224) =
    some keys6938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6938 keys6938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 224), keys6938, rep6938⟩

def keys6939 : List PatternKey := [⟨7, 380287, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7370, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove279), (target7525, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove598)]

theorem rep6939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 225) =
    some keys6939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6939 keys6939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 225), keys6939, rep6939⟩

def keys6940 : List PatternKey := [⟨7, 380735, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7612, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove365), (target7906, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove690)]

theorem rep6940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 276) =
    some keys6940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses6940 keys6940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 276), keys6940, rep6940⟩

def keys6941 : List PatternKey := [⟨7, 380735, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7613, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove365), (target7907, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove690)]

theorem rep6941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 277) =
    some keys6941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6941 keys6941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 277), keys6941, rep6941⟩

def keys6942 : List PatternKey := [⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7605, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove364), (target7899, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove689)]

theorem rep6942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 278) =
    some keys6942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6942 keys6942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 278), keys6942, rep6942⟩

def keys6943 : List PatternKey := [⟨7, 380735, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7610, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove364), (target7904, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove689)]

theorem rep6943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 280) =
    some keys6943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6943 keys6943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 280), keys6943, rep6943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6912, representative6913, representative6914, representative6915, representative6916, representative6917, representative6918, representative6919, representative6920, representative6921, representative6922, representative6923, representative6924, representative6925, representative6926, representative6927, representative6928, representative6929, representative6930, representative6931, representative6932, representative6933, representative6934, representative6935, representative6936, representative6937, representative6938, representative6939, representative6940, representative6941, representative6942, representative6943]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6912
