module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8896 : List PatternKey := [⟨7, 48895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep8896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 338) =
    some keys8896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses8896 keys8896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 338), keys8896, rep8896⟩

def keys8897 : List PatternKey := [⟨7, 3967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (target5977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep8897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 39) =
    some keys8897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses8897 keys8897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 39), keys8897, rep8897⟩

def keys8898 : List PatternKey := [⟨7, 3967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (target5978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep8898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 40) =
    some keys8898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses8898 keys8898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 40), keys8898, rep8898⟩

def keys8899 : List PatternKey := [⟨7, 3967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove86), (target5969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove744)]

theorem rep8899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 41) =
    some keys8899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses8899 keys8899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 41), keys8899, rep8899⟩

def keys8900 : List PatternKey := [⟨7, 3967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (target5979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep8900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 42) =
    some keys8900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses8900 keys8900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 42), keys8900, rep8900⟩

def keys8901 : List PatternKey := [⟨7, 3967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (target5981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep8901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 43) =
    some keys8901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses8901 keys8901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 43), keys8901, rep8901⟩

def keys8902 : List PatternKey := [⟨7, 3967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove86), (target5980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove744)]

theorem rep8902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 44) =
    some keys8902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses8902 keys8902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 44), keys8902, rep8902⟩

def keys8903 : List PatternKey := [⟨7, 3967, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (target5982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep8903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 45) =
    some keys8903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses8903 keys8903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 45), keys8903, rep8903⟩

def keys8904 : List PatternKey := [⟨6, 959, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 46) =
    some keys8904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses8904 keys8904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 46), keys8904, rep8904⟩

def keys8905 : List PatternKey := [⟨7, 7155, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 47) =
    some keys8905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses8905 keys8905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 47), keys8905, rep8905⟩

def keys8906 : List PatternKey := [⟨6, 959, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 48) =
    some keys8906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses8906 keys8906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 48), keys8906, rep8906⟩

def keys8907 : List PatternKey := [⟨7, 7155, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 49) =
    some keys8907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses8907 keys8907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 49), keys8907, rep8907⟩

def keys8908 : List PatternKey := [⟨6, 959, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 50) =
    some keys8908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses8908 keys8908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 50), keys8908, rep8908⟩

def keys8909 : List PatternKey := [⟨7, 7155, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 51) =
    some keys8909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses8909 keys8909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 51), keys8909, rep8909⟩

def keys8910 : List PatternKey := [⟨6, 959, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 52) =
    some keys8910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses8910 keys8910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 52), keys8910, rep8910⟩

def keys8911 : List PatternKey := [⟨7, 7155, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 53) =
    some keys8911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses8911 keys8911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 53), keys8911, rep8911⟩

def keys8912 : List PatternKey := [⟨6, 959, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 54) =
    some keys8912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses8912 keys8912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 54), keys8912, rep8912⟩

def keys8913 : List PatternKey := [⟨7, 7155, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 55) =
    some keys8913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses8913 keys8913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 55), keys8913, rep8913⟩

def keys8914 : List PatternKey := [⟨6, 959, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 56) =
    some keys8914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses8914 keys8914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 56), keys8914, rep8914⟩

def keys8915 : List PatternKey := [⟨7, 7155, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 57) =
    some keys8915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses8915 keys8915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 57), keys8915, rep8915⟩

def keys8916 : List PatternKey := [⟨6, 959, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 58) =
    some keys8916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses8916 keys8916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 58), keys8916, rep8916⟩

def keys8917 : List PatternKey := [⟨7, 7155, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 59) =
    some keys8917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses8917 keys8917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 59), keys8917, rep8917⟩

def keys8918 : List PatternKey := [⟨7, 7155, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 60) =
    some keys8918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses8918 keys8918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 60), keys8918, rep8918⟩

def keys8919 : List PatternKey := [⟨7, 7807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (target7182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep8919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 61) =
    some keys8919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses8919 keys8919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 61), keys8919, rep8919⟩

def keys8920 : List PatternKey := [⟨7, 7807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (target7183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep8920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 62) =
    some keys8920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses8920 keys8920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 62), keys8920, rep8920⟩

def keys8921 : List PatternKey := [⟨7, 7807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (target7200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep8921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 63) =
    some keys8921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses8921 keys8921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 63), keys8921, rep8921⟩

def keys8922 : List PatternKey := [⟨7, 7807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (target7201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep8922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 64) =
    some keys8922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses8922 keys8922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 64), keys8922, rep8922⟩

def keys8923 : List PatternKey := [⟨7, 7807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (target7192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep8923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 65) =
    some keys8923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses8923 keys8923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 65), keys8923, rep8923⟩

def keys8924 : List PatternKey := [⟨7, 7807, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (target7202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep8924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 66) =
    some keys8924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses8924 keys8924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 66), keys8924, rep8924⟩

def keys8925 : List PatternKey := [⟨7, 7807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (target7204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep8925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 67) =
    some keys8925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses8925 keys8925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 67), keys8925, rep8925⟩

def keys8926 : List PatternKey := [⟨7, 7807, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (target7206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep8926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 68) =
    some keys8926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses8926 keys8926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 68), keys8926, rep8926⟩

def keys8927 : List PatternKey := [⟨7, 7807, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (target7205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep8927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 69) =
    some keys8927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses8927 keys8927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 69), keys8927, rep8927⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8896, representative8897, representative8898, representative8899, representative8900, representative8901, representative8902, representative8903, representative8904, representative8905, representative8906, representative8907, representative8908, representative8909, representative8910, representative8911, representative8912, representative8913, representative8914, representative8915, representative8916, representative8917, representative8918, representative8919, representative8920, representative8921, representative8922, representative8923, representative8924, representative8925, representative8926, representative8927]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8896
