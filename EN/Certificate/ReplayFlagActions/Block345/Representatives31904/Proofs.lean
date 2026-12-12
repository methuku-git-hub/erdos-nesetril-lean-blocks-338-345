module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31904 : List PatternKey := [⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 286) =
    some keys31904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31904 keys31904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 286), keys31904, rep31904⟩

def keys31905 : List PatternKey := [⟨7, 122687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 287) =
    some keys31905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31905 keys31905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 287), keys31905, rep31905⟩

def keys31906 : List PatternKey := [⟨7, 122687, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 288) =
    some keys31906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31906 keys31906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 288), keys31906, rep31906⟩

def keys31907 : List PatternKey := [⟨7, 122687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 289) =
    some keys31907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31907 keys31907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 289), keys31907, rep31907⟩

def keys31908 : List PatternKey := [⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 290) =
    some keys31908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31908 keys31908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 290), keys31908, rep31908⟩

def keys31909 : List PatternKey := [⟨7, 122687, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 291) =
    some keys31909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31909 keys31909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 291), keys31909, rep31909⟩

def keys31910 : List PatternKey := [⟨7, 122687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 292) =
    some keys31910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31910 keys31910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 292), keys31910, rep31910⟩

def keys31911 : List PatternKey := [⟨7, 122687, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 293) =
    some keys31911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31911 keys31911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 293), keys31911, rep31911⟩

def keys31912 : List PatternKey := [⟨7, 122687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 294) =
    some keys31912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31912 keys31912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 294), keys31912, rep31912⟩

def keys31913 : List PatternKey := [⟨7, 122617, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 295) =
    some keys31913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses31913 keys31913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 295), keys31913, rep31913⟩

def keys31914 : List PatternKey := [⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove673), (target18508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 296) =
    some keys31914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses31914 keys31914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 296), keys31914, rep31914⟩

def keys31915 : List PatternKey := [⟨7, 122617, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 297) =
    some keys31915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses31915 keys31915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 297), keys31915, rep31915⟩

def keys31916 : List PatternKey := [⟨7, 122617, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 298) =
    some keys31916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses31916 keys31916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 298), keys31916, rep31916⟩

def keys31917 : List PatternKey := [⟨7, 122617, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 299) =
    some keys31917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses31917 keys31917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 299), keys31917, rep31917⟩

def keys31918 : List PatternKey := [⟨7, 122617, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 300) =
    some keys31918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses31918 keys31918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 300), keys31918, rep31918⟩

def keys31919 : List PatternKey := [⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 301) =
    some keys31919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses31919 keys31919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 301), keys31919, rep31919⟩

def keys31920 : List PatternKey := [⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove673), (target18535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 302) =
    some keys31920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses31920 keys31920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 302), keys31920, rep31920⟩

def keys31921 : List PatternKey := [⟨7, 122617, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 303) =
    some keys31921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses31921 keys31921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 303), keys31921, rep31921⟩

def keys31922 : List PatternKey := [⟨7, 122617, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 304) =
    some keys31922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses31922 keys31922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 304), keys31922, rep31922⟩

def keys31923 : List PatternKey := [⟨7, 122687, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 305) =
    some keys31923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses31923 keys31923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 305), keys31923, rep31923⟩

def keys31924 : List PatternKey := [⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove676), (target18622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 306) =
    some keys31924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses31924 keys31924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 306), keys31924, rep31924⟩

def keys31925 : List PatternKey := [⟨7, 122687, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 307) =
    some keys31925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses31925 keys31925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 307), keys31925, rep31925⟩

def keys31926 : List PatternKey := [⟨7, 122687, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 308) =
    some keys31926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses31926 keys31926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 308), keys31926, rep31926⟩

def keys31927 : List PatternKey := [⟨7, 122687, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 309) =
    some keys31927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses31927 keys31927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 309), keys31927, rep31927⟩

def keys31928 : List PatternKey := [⟨7, 122687, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 310) =
    some keys31928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses31928 keys31928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 310), keys31928, rep31928⟩

def keys31929 : List PatternKey := [⟨7, 122687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 311) =
    some keys31929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses31929 keys31929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 311), keys31929, rep31929⟩

def keys31930 : List PatternKey := [⟨7, 122687, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 312) =
    some keys31930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses31930 keys31930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 312), keys31930, rep31930⟩

def keys31931 : List PatternKey := [⟨7, 122687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove676), (target18657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 313) =
    some keys31931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses31931 keys31931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 313), keys31931, rep31931⟩

def keys31932 : List PatternKey := [⟨7, 122687, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 314) =
    some keys31932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses31932 keys31932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 314), keys31932, rep31932⟩

def keys31933 : List PatternKey := [⟨7, 122687, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 315) =
    some keys31933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses31933 keys31933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 315), keys31933, rep31933⟩

def keys31934 : List PatternKey := [⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1413)]

theorem rep31934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 316) =
    some keys31934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31934 keys31934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 316), keys31934, rep31934⟩

def keys31935 : List PatternKey := [⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (target19234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1417)]

theorem rep31935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 317) =
    some keys31935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses31935 keys31935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 317), keys31935, rep31935⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31904, representative31905, representative31906, representative31907, representative31908, representative31909, representative31910, representative31911, representative31912, representative31913, representative31914, representative31915, representative31916, representative31917, representative31918, representative31919, representative31920, representative31921, representative31922, representative31923, representative31924, representative31925, representative31926, representative31927, representative31928, representative31929, representative31930, representative31931, representative31932, representative31933, representative31934, representative31935]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31904
