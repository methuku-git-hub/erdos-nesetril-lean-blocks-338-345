module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26912 : List PatternKey := [⟨7, 114039, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target17020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 160) =
    some keys26912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses26912 keys26912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 160), keys26912, rep26912⟩

def keys26913 : List PatternKey := [⟨7, 114047, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 161) =
    some keys26913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses26913 keys26913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 161), keys26913, rep26913⟩

def keys26914 : List PatternKey := [⟨7, 114047, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 162) =
    some keys26914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses26914 keys26914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 162), keys26914, rep26914⟩

def keys26915 : List PatternKey := [⟨7, 114047, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 163) =
    some keys26915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses26915 keys26915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 163), keys26915, rep26915⟩

def keys26916 : List PatternKey := [⟨7, 114047, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 164) =
    some keys26916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses26916 keys26916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 164), keys26916, rep26916⟩

def keys26917 : List PatternKey := [⟨7, 114047, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep26917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 165) =
    some keys26917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses26917 keys26917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 165), keys26917, rep26917⟩

def keys26918 : List PatternKey := [⟨7, 114047, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 166) =
    some keys26918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses26918 keys26918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 166), keys26918, rep26918⟩

def keys26919 : List PatternKey := [⟨7, 114047, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 167) =
    some keys26919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses26919 keys26919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 167), keys26919, rep26919⟩

def keys26920 : List PatternKey := [⟨7, 114047, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep26920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 168) =
    some keys26920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses26920 keys26920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 168), keys26920, rep26920⟩

def keys26921 : List PatternKey := [⟨7, 114047, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 169) =
    some keys26921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses26921 keys26921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 169), keys26921, rep26921⟩

def keys26922 : List PatternKey := [⟨7, 114047, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 170) =
    some keys26922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses26922 keys26922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 170), keys26922, rep26922⟩

def keys26923 : List PatternKey := [⟨7, 114047, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep26923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 171) =
    some keys26923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses26923 keys26923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 171), keys26923, rep26923⟩

def keys26924 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 172) =
    some keys26924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses26924 keys26924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 172), keys26924, rep26924⟩

def keys26925 : List PatternKey := [⟨7, 48113, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 173) =
    some keys26925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses26925 keys26925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 173), keys26925, rep26925⟩

def keys26926 : List PatternKey := [⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 174) =
    some keys26926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses26926 keys26926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 174), keys26926, rep26926⟩

def keys26927 : List PatternKey := [⟨7, 48113, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 175) =
    some keys26927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses26927 keys26927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 175), keys26927, rep26927⟩

def keys26928 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 176) =
    some keys26928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses26928 keys26928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 176), keys26928, rep26928⟩

def keys26929 : List PatternKey := [⟨7, 48113, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 177) =
    some keys26929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses26929 keys26929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 177), keys26929, rep26929⟩

def keys26930 : List PatternKey := [⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 178) =
    some keys26930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses26930 keys26930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 178), keys26930, rep26930⟩

def keys26931 : List PatternKey := [⟨7, 48113, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 179) =
    some keys26931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses26931 keys26931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 179), keys26931, rep26931⟩

def keys26932 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 180) =
    some keys26932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses26932 keys26932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 180), keys26932, rep26932⟩

def keys26933 : List PatternKey := [⟨7, 48113, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 181) =
    some keys26933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses26933 keys26933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 181), keys26933, rep26933⟩

def keys26934 : List PatternKey := [⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 182) =
    some keys26934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses26934 keys26934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 182), keys26934, rep26934⟩

def keys26935 : List PatternKey := [⟨7, 48113, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 183) =
    some keys26935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses26935 keys26935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 183), keys26935, rep26935⟩

def keys26936 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 184) =
    some keys26936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses26936 keys26936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 184), keys26936, rep26936⟩

def keys26937 : List PatternKey := [⟨7, 48113, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 185) =
    some keys26937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses26937 keys26937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 185), keys26937, rep26937⟩

def keys26938 : List PatternKey := [⟨7, 48113, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 186) =
    some keys26938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses26938 keys26938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 186), keys26938, rep26938⟩

def keys26939 : List PatternKey := [⟨7, 48703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 187) =
    some keys26939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses26939 keys26939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 187), keys26939, rep26939⟩

def keys26940 : List PatternKey := [⟨7, 48703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 188) =
    some keys26940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses26940 keys26940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 188), keys26940, rep26940⟩

def keys26941 : List PatternKey := [⟨7, 48703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 189) =
    some keys26941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses26941 keys26941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 189), keys26941, rep26941⟩

def keys26942 : List PatternKey := [⟨7, 48703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 190) =
    some keys26942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses26942 keys26942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 190), keys26942, rep26942⟩

def keys26943 : List PatternKey := [⟨7, 48703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 191) =
    some keys26943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses26943 keys26943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 191), keys26943, rep26943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26912, representative26913, representative26914, representative26915, representative26916, representative26917, representative26918, representative26919, representative26920, representative26921, representative26922, representative26923, representative26924, representative26925, representative26926, representative26927, representative26928, representative26929, representative26930, representative26931, representative26932, representative26933, representative26934, representative26935, representative26936, representative26937, representative26938, representative26939, representative26940, representative26941, representative26942, representative26943]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26912
