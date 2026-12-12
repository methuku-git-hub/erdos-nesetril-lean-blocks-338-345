module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19872 : List PatternKey := [⟨7, 114174, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 330) =
    some keys19872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses19872 keys19872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 330), keys19872, rep19872⟩

def keys19873 : List PatternKey := [⟨7, 114174, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 331) =
    some keys19873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses19873 keys19873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 331), keys19873, rep19873⟩

def keys19874 : List PatternKey := [⟨7, 114174, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 332) =
    some keys19874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses19874 keys19874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 332), keys19874, rep19874⟩

def keys19875 : List PatternKey := [⟨7, 114174, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 333) =
    some keys19875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses19875 keys19875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 333), keys19875, rep19875⟩

def keys19876 : List PatternKey := [⟨7, 114174, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (target16043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 334) =
    some keys19876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses19876 keys19876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 334), keys19876, rep19876⟩

def keys19877 : List PatternKey := [⟨7, 114174, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 335) =
    some keys19877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses19877 keys19877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 335), keys19877, rep19877⟩

def keys19878 : List PatternKey := [⟨7, 114174, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 336) =
    some keys19878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses19878 keys19878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 336), keys19878, rep19878⟩

def keys19879 : List PatternKey := [⟨7, 114174, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 337) =
    some keys19879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses19879 keys19879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 337), keys19879, rep19879⟩

def keys19880 : List PatternKey := [⟨7, 114174, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 338) =
    some keys19880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses19880 keys19880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 338), keys19880, rep19880⟩

def keys19881 : List PatternKey := [⟨7, 7934, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (target9695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep19881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 116) =
    some keys19881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses19881 keys19881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 116), keys19881, rep19881⟩

def keys19882 : List PatternKey := [⟨7, 7934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (target9677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep19882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 117) =
    some keys19882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses19882 keys19882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 117), keys19882, rep19882⟩

def keys19883 : List PatternKey := [⟨7, 7934, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (target9683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep19883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 118) =
    some keys19883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses19883 keys19883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 118), keys19883, rep19883⟩

def keys19884 : List PatternKey := [⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove222), (target9670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove846)]

theorem rep19884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 119) =
    some keys19884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses19884 keys19884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 119), keys19884, rep19884⟩

def keys19885 : List PatternKey := [⟨7, 7934, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (target9697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep19885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 120) =
    some keys19885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses19885 keys19885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 120), keys19885, rep19885⟩

def keys19886 : List PatternKey := [⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove222), (target9696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove846)]

theorem rep19886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 121) =
    some keys19886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses19886 keys19886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 121), keys19886, rep19886⟩

def keys19887 : List PatternKey := [⟨7, 15869, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 122) =
    some keys19887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses19887 keys19887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 122), keys19887, rep19887⟩

def keys19888 : List PatternKey := [⟨7, 15869, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 123) =
    some keys19888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses19888 keys19888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 123), keys19888, rep19888⟩

def keys19889 : List PatternKey := [⟨7, 15869, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 124) =
    some keys19889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses19889 keys19889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 124), keys19889, rep19889⟩

def keys19890 : List PatternKey := [⟨7, 15869, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 125) =
    some keys19890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses19890 keys19890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 125), keys19890, rep19890⟩

def keys19891 : List PatternKey := [⟨7, 15869, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (target10569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 126) =
    some keys19891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses19891 keys19891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 126), keys19891, rep19891⟩

def keys19892 : List PatternKey := [⟨7, 15869, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 127) =
    some keys19892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses19892 keys19892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 127), keys19892, rep19892⟩

def keys19893 : List PatternKey := [⟨7, 15869, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 128) =
    some keys19893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses19893 keys19893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 128), keys19893, rep19893⟩

def keys19894 : List PatternKey := [⟨7, 15869, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (target10524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 129) =
    some keys19894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses19894 keys19894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 129), keys19894, rep19894⟩

def keys19895 : List PatternKey := [⟨7, 15869, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 130) =
    some keys19895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses19895 keys19895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 130), keys19895, rep19895⟩

def keys19896 : List PatternKey := [⟨7, 15869, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (target10581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 131) =
    some keys19896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses19896 keys19896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 131), keys19896, rep19896⟩

def keys19897 : List PatternKey := [⟨7, 44534, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 132) =
    some keys19897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses19897 keys19897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 132), keys19897, rep19897⟩

def keys19898 : List PatternKey := [⟨7, 44534, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 133) =
    some keys19898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses19898 keys19898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 133), keys19898, rep19898⟩

def keys19899 : List PatternKey := [⟨7, 44534, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 134) =
    some keys19899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses19899 keys19899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 134), keys19899, rep19899⟩

def keys19900 : List PatternKey := [⟨7, 44534, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 135) =
    some keys19900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses19900 keys19900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 135), keys19900, rep19900⟩

def keys19901 : List PatternKey := [⟨7, 44534, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 136) =
    some keys19901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses19901 keys19901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 136), keys19901, rep19901⟩

def keys19902 : List PatternKey := [⟨7, 44534, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 137) =
    some keys19902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses19902 keys19902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 137), keys19902, rep19902⟩

def keys19903 : List PatternKey := [⟨7, 44534, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 138) =
    some keys19903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses19903 keys19903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 138), keys19903, rep19903⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19872, representative19873, representative19874, representative19875, representative19876, representative19877, representative19878, representative19879, representative19880, representative19881, representative19882, representative19883, representative19884, representative19885, representative19886, representative19887, representative19888, representative19889, representative19890, representative19891, representative19892, representative19893, representative19894, representative19895, representative19896, representative19897, representative19898, representative19899, representative19900, representative19901, representative19902, representative19903]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19872
