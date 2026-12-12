module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys8896 : List PatternKey := [⟨7, 6905, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (target6864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 68) =
    some keys8896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses8896 keys8896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 68), keys8896, rep8896⟩

def keys8897 : List PatternKey := [⟨7, 7158, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (target7234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove713)]

theorem rep8897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 69) =
    some keys8897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses8897 keys8897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 69), keys8897, rep8897⟩

def keys8898 : List PatternKey := [⟨7, 7158, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (target7251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep8898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 70) =
    some keys8898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses8898 keys8898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 70), keys8898, rep8898⟩

def keys8899 : List PatternKey := [⟨7, 7158, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (target7250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep8899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 71) =
    some keys8899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses8899 keys8899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 71), keys8899, rep8899⟩

def keys8900 : List PatternKey := [⟨7, 7158, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (target7243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove713)]

theorem rep8900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 72) =
    some keys8900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses8900 keys8900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 72), keys8900, rep8900⟩

def keys8901 : List PatternKey := [⟨7, 7158, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (target7240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep8901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 73) =
    some keys8901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses8901 keys8901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 73), keys8901, rep8901⟩

def keys8902 : List PatternKey := [⟨7, 7158, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (target7254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep8902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 74) =
    some keys8902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses8902 keys8902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 74), keys8902, rep8902⟩

def keys8903 : List PatternKey := [⟨7, 7158, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (target7252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep8903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 75) =
    some keys8903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses8903 keys8903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 75), keys8903, rep8903⟩

def keys8904 : List PatternKey := [⟨7, 7158, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (target7249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep8904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 76) =
    some keys8904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses8904 keys8904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 76), keys8904, rep8904⟩

def keys8905 : List PatternKey := [⟨7, 7158, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (target7230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep8905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 77) =
    some keys8905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses8905 keys8905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 77), keys8905, rep8905⟩

def keys8906 : List PatternKey := [⟨6, 762, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 78) =
    some keys8906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses8906 keys8906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 78), keys8906, rep8906⟩

def keys8907 : List PatternKey := [⟨7, 39525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (target8896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep8907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 79) =
    some keys8907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses8907 keys8907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 79), keys8907, rep8907⟩

def keys8908 : List PatternKey := [⟨6, 762, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 80) =
    some keys8908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses8908 keys8908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 80), keys8908, rep8908⟩

def keys8909 : List PatternKey := [⟨7, 39525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove144), (target8886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove731)]

theorem rep8909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 81) =
    some keys8909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses8909 keys8909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 81), keys8909, rep8909⟩

def keys8910 : List PatternKey := [⟨6, 762, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 82) =
    some keys8910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses8910 keys8910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 82), keys8910, rep8910⟩

def keys8911 : List PatternKey := [⟨7, 39525, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (target8897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep8911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 83) =
    some keys8911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses8911 keys8911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 83), keys8911, rep8911⟩

def keys8912 : List PatternKey := [⟨6, 762, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 84) =
    some keys8912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses8912 keys8912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 84), keys8912, rep8912⟩

def keys8913 : List PatternKey := [⟨7, 39525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (target8885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep8913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 85) =
    some keys8913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses8913 keys8913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 85), keys8913, rep8913⟩

def keys8914 : List PatternKey := [⟨6, 762, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 86) =
    some keys8914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses8914 keys8914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 86), keys8914, rep8914⟩

def keys8915 : List PatternKey := [⟨7, 39525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (target8898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep8915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 87) =
    some keys8915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses8915 keys8915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 87), keys8915, rep8915⟩

def keys8916 : List PatternKey := [⟨6, 762, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 88) =
    some keys8916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses8916 keys8916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 88), keys8916, rep8916⟩

def keys8917 : List PatternKey := [⟨7, 39525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (target8892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep8917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 89) =
    some keys8917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses8917 keys8917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 89), keys8917, rep8917⟩

def keys8918 : List PatternKey := [⟨7, 39525, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (target8895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove731)]

theorem rep8918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 90) =
    some keys8918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses8918 keys8918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 90), keys8918, rep8918⟩

def keys8919 : List PatternKey := [⟨7, 41958, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (target9099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 91) =
    some keys8919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses8919 keys8919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 91), keys8919, rep8919⟩

def keys8920 : List PatternKey := [⟨7, 41958, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (target9101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 92) =
    some keys8920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses8920 keys8920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 92), keys8920, rep8920⟩

def keys8921 : List PatternKey := [⟨7, 41958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (target9100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 93) =
    some keys8921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses8921 keys8921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 93), keys8921, rep8921⟩

def keys8922 : List PatternKey := [⟨7, 41958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (target9096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 94) =
    some keys8922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses8922 keys8922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 94), keys8922, rep8922⟩

def keys8923 : List PatternKey := [⟨7, 41958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (target9078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 95) =
    some keys8923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses8923 keys8923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 95), keys8923, rep8923⟩

def keys8924 : List PatternKey := [⟨7, 41958, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (target9102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 96) =
    some keys8924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses8924 keys8924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 96), keys8924, rep8924⟩

def keys8925 : List PatternKey := [⟨7, 41958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (target9087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 97) =
    some keys8925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses8925 keys8925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 97), keys8925, rep8925⟩

def keys8926 : List PatternKey := [⟨7, 41958, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (target9097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 98) =
    some keys8926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses8926 keys8926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 98), keys8926, rep8926⟩

def keys8927 : List PatternKey := [⟨7, 42222, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 99) =
    some keys8927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses8927 keys8927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 99), keys8927, rep8927⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8896, representative8897, representative8898, representative8899, representative8900, representative8901, representative8902, representative8903, representative8904, representative8905, representative8906, representative8907, representative8908, representative8909, representative8910, representative8911, representative8912, representative8913, representative8914, representative8915, representative8916, representative8917, representative8918, representative8919, representative8920, representative8921, representative8922, representative8923, representative8924, representative8925, representative8926, representative8927]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8896
