module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P068
public import ENReplay.Keys.P069
public import ENReplay.Keys.P075
public import ENReplay.Keys.P076
public import ENReplay.Keys.P060
public import ENReplay.Keys.P074
public import ENReplay.Keys.P070
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31904 : List PatternKey := [⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 286) =
    some keys31904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31904 keys31904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 286), keys31904, rep31904⟩

noncomputable def keys31905 : List PatternKey := [⟨7, 122687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 287) =
    some keys31905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31905 keys31905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 287), keys31905, rep31905⟩

noncomputable def keys31906 : List PatternKey := [⟨7, 122687, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 288) =
    some keys31906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31906 keys31906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 288), keys31906, rep31906⟩

noncomputable def keys31907 : List PatternKey := [⟨7, 122687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 289) =
    some keys31907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31907 keys31907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 289), keys31907, rep31907⟩

noncomputable def keys31908 : List PatternKey := [⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 290) =
    some keys31908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31908 keys31908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 290), keys31908, rep31908⟩

noncomputable def keys31909 : List PatternKey := [⟨7, 122687, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 291) =
    some keys31909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31909 keys31909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 291), keys31909, rep31909⟩

noncomputable def keys31910 : List PatternKey := [⟨7, 122687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 292) =
    some keys31910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31910 keys31910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 292), keys31910, rep31910⟩

noncomputable def keys31911 : List PatternKey := [⟨7, 122687, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 293) =
    some keys31911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31911 keys31911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 293), keys31911, rep31911⟩

noncomputable def keys31912 : List PatternKey := [⟨7, 122687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 294) =
    some keys31912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31912 keys31912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 294), keys31912, rep31912⟩

noncomputable def keys31913 : List PatternKey := [⟨7, 122617, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 295) =
    some keys31913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses31913 keys31913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 295), keys31913, rep31913⟩

noncomputable def keys31914 : List PatternKey := [⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v46407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 296) =
    some keys31914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses31914 keys31914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 296), keys31914, rep31914⟩

noncomputable def keys31915 : List PatternKey := [⟨7, 122617, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 297) =
    some keys31915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses31915 keys31915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 297), keys31915, rep31915⟩

noncomputable def keys31916 : List PatternKey := [⟨7, 122617, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 298) =
    some keys31916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses31916 keys31916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 298), keys31916, rep31916⟩

noncomputable def keys31917 : List PatternKey := [⟨7, 122617, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 299) =
    some keys31917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses31917 keys31917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 299), keys31917, rep31917⟩

noncomputable def keys31918 : List PatternKey := [⟨7, 122617, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 300) =
    some keys31918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses31918 keys31918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 300), keys31918, rep31918⟩

noncomputable def keys31919 : List PatternKey := [⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 301) =
    some keys31919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses31919 keys31919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 301), keys31919, rep31919⟩

noncomputable def keys31920 : List PatternKey := [⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v46434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 302) =
    some keys31920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses31920 keys31920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 302), keys31920, rep31920⟩

noncomputable def keys31921 : List PatternKey := [⟨7, 122617, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 303) =
    some keys31921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses31921 keys31921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 303), keys31921, rep31921⟩

noncomputable def keys31922 : List PatternKey := [⟨7, 122617, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 304) =
    some keys31922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses31922 keys31922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 304), keys31922, rep31922⟩

noncomputable def keys31923 : List PatternKey := [⟨7, 122687, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 305) =
    some keys31923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses31923 keys31923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 305), keys31923, rep31923⟩

noncomputable def keys31924 : List PatternKey := [⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove676), (EN.Certificate.SharedKeys.v46522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 306) =
    some keys31924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses31924 keys31924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 306), keys31924, rep31924⟩

noncomputable def keys31925 : List PatternKey := [⟨7, 122687, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 307) =
    some keys31925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses31925 keys31925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 307), keys31925, rep31925⟩

noncomputable def keys31926 : List PatternKey := [⟨7, 122687, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 308) =
    some keys31926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses31926 keys31926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 308), keys31926, rep31926⟩

noncomputable def keys31927 : List PatternKey := [⟨7, 122687, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 309) =
    some keys31927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses31927 keys31927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 309), keys31927, rep31927⟩

noncomputable def keys31928 : List PatternKey := [⟨7, 122687, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 310) =
    some keys31928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses31928 keys31928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 310), keys31928, rep31928⟩

noncomputable def keys31929 : List PatternKey := [⟨7, 122687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 311) =
    some keys31929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses31929 keys31929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 311), keys31929, rep31929⟩

noncomputable def keys31930 : List PatternKey := [⟨7, 122687, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 312) =
    some keys31930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses31930 keys31930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 312), keys31930, rep31930⟩

noncomputable def keys31931 : List PatternKey := [⟨7, 122687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove676), (EN.Certificate.SharedKeys.v46557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 313) =
    some keys31931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses31931 keys31931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 313), keys31931, rep31931⟩

noncomputable def keys31932 : List PatternKey := [⟨7, 122687, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 314) =
    some keys31932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses31932 keys31932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 314), keys31932, rep31932⟩

noncomputable def keys31933 : List PatternKey := [⟨7, 122687, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 315) =
    some keys31933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses31933 keys31933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 315), keys31933, rep31933⟩

noncomputable def keys31934 : List PatternKey := [⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1413)]

theorem rep31934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 316) =
    some keys31934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31934 keys31934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 316), keys31934, rep31934⟩

noncomputable def keys31935 : List PatternKey := [⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (EN.Certificate.SharedKeys.v47317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1417)]

theorem rep31935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 317) =
    some keys31935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses31935 keys31935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 317), keys31935, rep31935⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31904, representative31905, representative31906, representative31907, representative31908, representative31909, representative31910, representative31911, representative31912, representative31913, representative31914, representative31915, representative31916, representative31917, representative31918, representative31919, representative31920, representative31921, representative31922, representative31923, representative31924, representative31925, representative31926, representative31927, representative31928, representative31929, representative31930, representative31931, representative31932, representative31933, representative31934, representative31935]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31904
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31936 : List PatternKey := [⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1415)]

theorem rep31936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 318) =
    some keys31936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses31936 keys31936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 318), keys31936, rep31936⟩

noncomputable def keys31937 : List PatternKey := [⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (EN.Certificate.SharedKeys.v47317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1418)]

theorem rep31937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 319) =
    some keys31937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses31937 keys31937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 319), keys31937, rep31937⟩

noncomputable def keys31938 : List PatternKey := [⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1412)]

theorem rep31938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 320) =
    some keys31938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses31938 keys31938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 320), keys31938, rep31938⟩

noncomputable def keys31939 : List PatternKey := [⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (EN.Certificate.SharedKeys.v47320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1415)]

theorem rep31939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 321) =
    some keys31939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses31939 keys31939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 321), keys31939, rep31939⟩

noncomputable def keys31940 : List PatternKey := [⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1421)]

theorem rep31940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 322) =
    some keys31940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses31940 keys31940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 322), keys31940, rep31940⟩

noncomputable def keys31941 : List PatternKey := [⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1416)]

theorem rep31941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 323) =
    some keys31941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses31941 keys31941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 323), keys31941, rep31941⟩

noncomputable def keys31942 : List PatternKey := [⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1424)]

theorem rep31942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 324) =
    some keys31942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses31942 keys31942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 324), keys31942, rep31942⟩

noncomputable def keys31943 : List PatternKey := [⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1422)]

theorem rep31943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 325) =
    some keys31943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses31943 keys31943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 325), keys31943, rep31943⟩

noncomputable def keys31944 : List PatternKey := [⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (EN.Certificate.SharedKeys.v47317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1425)]

theorem rep31944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 326) =
    some keys31944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses31944 keys31944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 326), keys31944, rep31944⟩

noncomputable def keys31945 : List PatternKey := [⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1430)]

theorem rep31945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 327) =
    some keys31945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses31945 keys31945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 327), keys31945, rep31945⟩

noncomputable def keys31946 : List PatternKey := [⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (EN.Certificate.SharedKeys.v47332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1434)]

theorem rep31946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 328) =
    some keys31946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses31946 keys31946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 328), keys31946, rep31946⟩

noncomputable def keys31947 : List PatternKey := [⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1432)]

theorem rep31947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 329) =
    some keys31947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses31947 keys31947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 329), keys31947, rep31947⟩

noncomputable def keys31948 : List PatternKey := [⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (EN.Certificate.SharedKeys.v47332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1435)]

theorem rep31948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 330) =
    some keys31948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses31948 keys31948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 330), keys31948, rep31948⟩

noncomputable def keys31949 : List PatternKey := [⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1432)]

theorem rep31949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 331) =
    some keys31949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses31949 keys31949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 331), keys31949, rep31949⟩

noncomputable def keys31950 : List PatternKey := [⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1429)]

theorem rep31950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 332) =
    some keys31950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses31950 keys31950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 332), keys31950, rep31950⟩

noncomputable def keys31951 : List PatternKey := [⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (EN.Certificate.SharedKeys.v47335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1432)]

theorem rep31951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 333) =
    some keys31951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses31951 keys31951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 333), keys31951, rep31951⟩

noncomputable def keys31952 : List PatternKey := [⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1438)]

theorem rep31952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 334) =
    some keys31952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses31952 keys31952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 334), keys31952, rep31952⟩

noncomputable def keys31953 : List PatternKey := [⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 335) =
    some keys31953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses31953 keys31953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 335), keys31953, rep31953⟩

noncomputable def keys31954 : List PatternKey := [⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1441)]

theorem rep31954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 336) =
    some keys31954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses31954 keys31954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 336), keys31954, rep31954⟩

noncomputable def keys31955 : List PatternKey := [⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1439)]

theorem rep31955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 337) =
    some keys31955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses31955 keys31955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 337), keys31955, rep31955⟩

noncomputable def keys31956 : List PatternKey := [⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (EN.Certificate.SharedKeys.v47332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1442)]

theorem rep31956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 338) =
    some keys31956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses31956 keys31956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 338), keys31956, rep31956⟩

noncomputable def keys31957 : List PatternKey := [⟨7, 61374, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep31957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 274) =
    some keys31957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31957 keys31957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 274), keys31957, rep31957⟩

noncomputable def keys31958 : List PatternKey := [⟨7, 61374, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep31958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 275) =
    some keys31958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31958 keys31958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 275), keys31958, rep31958⟩

noncomputable def keys31959 : List PatternKey := [⟨7, 61374, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep31959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 276) =
    some keys31959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31959 keys31959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 276), keys31959, rep31959⟩

noncomputable def keys31960 : List PatternKey := [⟨7, 61374, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep31960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 277) =
    some keys31960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31960 keys31960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 277), keys31960, rep31960⟩

noncomputable def keys31961 : List PatternKey := [⟨7, 61374, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep31961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 278) =
    some keys31961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31961 keys31961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 278), keys31961, rep31961⟩

noncomputable def keys31962 : List PatternKey := [⟨7, 61374, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep31962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 279) =
    some keys31962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31962 keys31962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 279), keys31962, rep31962⟩

noncomputable def keys31963 : List PatternKey := [⟨7, 61374, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v45886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep31963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 280) =
    some keys31963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31963 keys31963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 280), keys31963, rep31963⟩

noncomputable def keys31964 : List PatternKey := [⟨7, 61374, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep31964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 281) =
    some keys31964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31964 keys31964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 281), keys31964, rep31964⟩

noncomputable def keys31965 : List PatternKey := [⟨7, 61374, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v45889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep31965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 282) =
    some keys31965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31965 keys31965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 282), keys31965, rep31965⟩

noncomputable def keys31966 : List PatternKey := [⟨7, 61374, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v45893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep31966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 283) =
    some keys31966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31966 keys31966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 283), keys31966, rep31966⟩

noncomputable def keys31967 : List PatternKey := [⟨7, 122750, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep31967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 284) =
    some keys31967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31967 keys31967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 284), keys31967, rep31967⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31936, representative31937, representative31938, representative31939, representative31940, representative31941, representative31942, representative31943, representative31944, representative31945, representative31946, representative31947, representative31948, representative31949, representative31950, representative31951, representative31952, representative31953, representative31954, representative31955, representative31956, representative31957, representative31958, representative31959, representative31960, representative31961, representative31962, representative31963, representative31964, representative31965, representative31966, representative31967]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31936
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31968 : List PatternKey := [⟨7, 122750, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep31968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 285) =
    some keys31968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31968 keys31968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 285), keys31968, rep31968⟩

noncomputable def keys31969 : List PatternKey := [⟨7, 122750, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep31969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 286) =
    some keys31969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31969 keys31969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 286), keys31969, rep31969⟩

noncomputable def keys31970 : List PatternKey := [⟨7, 122750, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep31970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 287) =
    some keys31970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31970 keys31970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 287), keys31970, rep31970⟩

noncomputable def keys31971 : List PatternKey := [⟨7, 122750, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep31971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 288) =
    some keys31971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31971 keys31971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 288), keys31971, rep31971⟩

noncomputable def keys31972 : List PatternKey := [⟨7, 122750, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep31972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 289) =
    some keys31972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31972 keys31972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 289), keys31972, rep31972⟩

noncomputable def keys31973 : List PatternKey := [⟨7, 122750, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep31973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 290) =
    some keys31973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31973 keys31973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 290), keys31973, rep31973⟩

noncomputable def keys31974 : List PatternKey := [⟨7, 122750, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep31974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 291) =
    some keys31974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31974 keys31974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 291), keys31974, rep31974⟩

noncomputable def keys31975 : List PatternKey := [⟨7, 122750, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep31975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 292) =
    some keys31975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31975 keys31975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 292), keys31975, rep31975⟩

noncomputable def keys31976 : List PatternKey := [⟨7, 122750, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep31976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 293) =
    some keys31976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31976 keys31976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 293), keys31976, rep31976⟩

noncomputable def keys31977 : List PatternKey := [⟨7, 122750, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep31977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 294) =
    some keys31977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31977 keys31977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 294), keys31977, rep31977⟩

noncomputable def keys31978 : List PatternKey := [⟨7, 122748, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1391)]

theorem rep31978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 295) =
    some keys31978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses31978 keys31978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 295), keys31978, rep31978⟩

noncomputable def keys31979 : List PatternKey := [⟨7, 122748, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1392)]

theorem rep31979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 296) =
    some keys31979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses31979 keys31979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 296), keys31979, rep31979⟩

noncomputable def keys31980 : List PatternKey := [⟨7, 122748, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1391)]

theorem rep31980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 297) =
    some keys31980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses31980 keys31980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 297), keys31980, rep31980⟩

noncomputable def keys31981 : List PatternKey := [⟨7, 122748, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1391)]

theorem rep31981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 298) =
    some keys31981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses31981 keys31981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 298), keys31981, rep31981⟩

noncomputable def keys31982 : List PatternKey := [⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1396)]

theorem rep31982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 299) =
    some keys31982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses31982 keys31982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 299), keys31982, rep31982⟩

noncomputable def keys31983 : List PatternKey := [⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1398)]

theorem rep31983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 300) =
    some keys31983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses31983 keys31983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 300), keys31983, rep31983⟩

noncomputable def keys31984 : List PatternKey := [⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1402)]

theorem rep31984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 301) =
    some keys31984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses31984 keys31984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 301), keys31984, rep31984⟩

noncomputable def keys31985 : List PatternKey := [⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1391)]

theorem rep31985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 302) =
    some keys31985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses31985 keys31985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 302), keys31985, rep31985⟩

noncomputable def keys31986 : List PatternKey := [⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1396)]

theorem rep31986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 303) =
    some keys31986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses31986 keys31986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 303), keys31986, rep31986⟩

noncomputable def keys31987 : List PatternKey := [⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1396)]

theorem rep31987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 304) =
    some keys31987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses31987 keys31987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 304), keys31987, rep31987⟩

noncomputable def keys31988 : List PatternKey := [⟨7, 384764, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep31988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 305) =
    some keys31988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses31988 keys31988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 305), keys31988, rep31988⟩

noncomputable def keys31989 : List PatternKey := [⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep31989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 306) =
    some keys31989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses31989 keys31989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 306), keys31989, rep31989⟩

noncomputable def keys31990 : List PatternKey := [⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep31990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 307) =
    some keys31990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses31990 keys31990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 307), keys31990, rep31990⟩

noncomputable def keys31991 : List PatternKey := [⟨7, 384764, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep31991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 308) =
    some keys31991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses31991 keys31991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 308), keys31991, rep31991⟩

noncomputable def keys31992 : List PatternKey := [⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep31992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 309) =
    some keys31992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses31992 keys31992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 309), keys31992, rep31992⟩

noncomputable def keys31993 : List PatternKey := [⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep31993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 310) =
    some keys31993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses31993 keys31993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 310), keys31993, rep31993⟩

noncomputable def keys31994 : List PatternKey := [⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep31994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 311) =
    some keys31994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses31994 keys31994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 311), keys31994, rep31994⟩

noncomputable def keys31995 : List PatternKey := [⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep31995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 312) =
    some keys31995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses31995 keys31995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 312), keys31995, rep31995⟩

noncomputable def keys31996 : List PatternKey := [⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep31996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 313) =
    some keys31996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses31996 keys31996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 313), keys31996, rep31996⟩

noncomputable def keys31997 : List PatternKey := [⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep31997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 314) =
    some keys31997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses31997 keys31997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 314), keys31997, rep31997⟩

noncomputable def keys31998 : List PatternKey := [⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep31998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 315) =
    some keys31998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses31998 keys31998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 315), keys31998, rep31998⟩

noncomputable def keys31999 : List PatternKey := [⟨7, 128958, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep31999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 316) =
    some keys31999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31999 keys31999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 316), keys31999, rep31999⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31968, representative31969, representative31970, representative31971, representative31972, representative31973, representative31974, representative31975, representative31976, representative31977, representative31978, representative31979, representative31980, representative31981, representative31982, representative31983, representative31984, representative31985, representative31986, representative31987, representative31988, representative31989, representative31990, representative31991, representative31992, representative31993, representative31994, representative31995, representative31996, representative31997, representative31998, representative31999]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31968
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys3200 : List PatternKey := [⟨6, 1917, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep3200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 215) =
    some keys3200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses3200 keys3200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 215), keys3200, rep3200⟩

noncomputable def keys3201 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep3201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 216) =
    some keys3201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses3201 keys3201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 216), keys3201, rep3201⟩

noncomputable def keys3202 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep3202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 217) =
    some keys3202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses3202 keys3202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 217), keys3202, rep3202⟩

noncomputable def keys3203 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep3203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 218) =
    some keys3203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses3203 keys3203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 218), keys3203, rep3203⟩

noncomputable def keys3204 : List PatternKey := [⟨6, 1917, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep3204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 219) =
    some keys3204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses3204 keys3204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 219), keys3204, rep3204⟩

noncomputable def keys3205 : List PatternKey := [⟨6, 1917, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep3205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 220) =
    some keys3205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses3205 keys3205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 220), keys3205, rep3205⟩

noncomputable def keys3206 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep3206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 221) =
    some keys3206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses3206 keys3206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 221), keys3206, rep3206⟩

noncomputable def keys3207 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep3207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 222) =
    some keys3207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses3207 keys3207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 222), keys3207, rep3207⟩

noncomputable def keys3208 : List PatternKey := [⟨6, 1917, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep3208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 223) =
    some keys3208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses3208 keys3208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 223), keys3208, rep3208⟩

noncomputable def keys3209 : List PatternKey := [⟨6, 2015, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep3209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 224) =
    some keys3209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses3209 keys3209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 224), keys3209, rep3209⟩

noncomputable def keys3210 : List PatternKey := [⟨6, 2015, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep3210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 225) =
    some keys3210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses3210 keys3210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 225), keys3210, rep3210⟩

noncomputable def keys3211 : List PatternKey := [⟨6, 2015, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep3211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 226) =
    some keys3211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses3211 keys3211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 226), keys3211, rep3211⟩

noncomputable def keys3212 : List PatternKey := [⟨6, 2015, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep3212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 227) =
    some keys3212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses3212 keys3212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 227), keys3212, rep3212⟩

noncomputable def keys3213 : List PatternKey := [⟨6, 2015, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep3213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 228) =
    some keys3213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses3213 keys3213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 228), keys3213, rep3213⟩

noncomputable def keys3214 : List PatternKey := [⟨6, 2015, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep3214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 229) =
    some keys3214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses3214 keys3214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 229), keys3214, rep3214⟩

noncomputable def keys3215 : List PatternKey := [⟨6, 2015, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep3215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 230) =
    some keys3215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses3215 keys3215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 230), keys3215, rep3215⟩

noncomputable def keys3216 : List PatternKey := [⟨6, 2015, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep3216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 231) =
    some keys3216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses3216 keys3216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 231), keys3216, rep3216⟩

noncomputable def keys3217 : List PatternKey := [⟨6, 2015, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep3217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 232) =
    some keys3217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses3217 keys3217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 232), keys3217, rep3217⟩

noncomputable def keys3218 : List PatternKey := [⟨6, 2015, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep3218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 233) =
    some keys3218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses3218 keys3218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 233), keys3218, rep3218⟩

noncomputable def keys3219 : List PatternKey := [⟨6, 6011, 1, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep3219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 234) =
    some keys3219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses3219 keys3219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 234), keys3219, rep3219⟩

noncomputable def keys3220 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep3220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 235) =
    some keys3220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses3220 keys3220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 235), keys3220, rep3220⟩

noncomputable def keys3221 : List PatternKey := [⟨6, 6011, 4, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep3221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 236) =
    some keys3221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses3221 keys3221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 236), keys3221, rep3221⟩

noncomputable def keys3222 : List PatternKey := [⟨6, 6011, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep3222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 237) =
    some keys3222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses3222 keys3222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 237), keys3222, rep3222⟩

noncomputable def keys3223 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep3223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 238) =
    some keys3223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses3223 keys3223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 238), keys3223, rep3223⟩

noncomputable def keys3224 : List PatternKey := [⟨6, 6011, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep3224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 239) =
    some keys3224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses3224 keys3224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 239), keys3224, rep3224⟩

noncomputable def keys3225 : List PatternKey := [⟨6, 6011, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep3225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 240) =
    some keys3225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses3225 keys3225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 240), keys3225, rep3225⟩

noncomputable def keys3226 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep3226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 241) =
    some keys3226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses3226 keys3226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 241), keys3226, rep3226⟩

noncomputable def keys3227 : List PatternKey := [⟨6, 6011, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep3227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 242) =
    some keys3227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses3227 keys3227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 242), keys3227, rep3227⟩

noncomputable def keys3228 : List PatternKey := [⟨6, 6011, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep3228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 243) =
    some keys3228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses3228 keys3228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 243), keys3228, rep3228⟩

noncomputable def keys3229 : List PatternKey := [⟨6, 6015, 1, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 244) =
    some keys3229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses3229 keys3229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 244), keys3229, rep3229⟩

noncomputable def keys3230 : List PatternKey := [⟨6, 6015, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 245) =
    some keys3230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses3230 keys3230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 245), keys3230, rep3230⟩

noncomputable def keys3231 : List PatternKey := [⟨6, 6015, 4, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 246) =
    some keys3231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses3231 keys3231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 246), keys3231, rep3231⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3200, representative3201, representative3202, representative3203, representative3204, representative3205, representative3206, representative3207, representative3208, representative3209, representative3210, representative3211, representative3212, representative3213, representative3214, representative3215, representative3216, representative3217, representative3218, representative3219, representative3220, representative3221, representative3222, representative3223, representative3224, representative3225, representative3226, representative3227, representative3228, representative3229, representative3230, representative3231]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3200
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32000 : List PatternKey := [⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 317) =
    some keys32000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32000 keys32000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 317), keys32000, rep32000⟩

noncomputable def keys32001 : List PatternKey := [⟨7, 128958, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 318) =
    some keys32001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32001 keys32001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 318), keys32001, rep32001⟩

noncomputable def keys32002 : List PatternKey := [⟨7, 128958, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 319) =
    some keys32002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32002 keys32002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 319), keys32002, rep32002⟩

noncomputable def keys32003 : List PatternKey := [⟨7, 128958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 320) =
    some keys32003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32003 keys32003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 320), keys32003, rep32003⟩

noncomputable def keys32004 : List PatternKey := [⟨7, 128958, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 321) =
    some keys32004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32004 keys32004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 321), keys32004, rep32004⟩

noncomputable def keys32005 : List PatternKey := [⟨7, 128958, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 322) =
    some keys32005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32005 keys32005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 322), keys32005, rep32005⟩

noncomputable def keys32006 : List PatternKey := [⟨7, 128958, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 323) =
    some keys32006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32006 keys32006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 323), keys32006, rep32006⟩

noncomputable def keys32007 : List PatternKey := [⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 324) =
    some keys32007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32007 keys32007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 324), keys32007, rep32007⟩

noncomputable def keys32008 : List PatternKey := [⟨7, 128958, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 325) =
    some keys32008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32008 keys32008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 325), keys32008, rep32008⟩

noncomputable def keys32009 : List PatternKey := [⟨7, 128958, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 326) =
    some keys32009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32009 keys32009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 326), keys32009, rep32009⟩

noncomputable def keys32010 : List PatternKey := [⟨7, 384958, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 327) =
    some keys32010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32010 keys32010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 327), keys32010, rep32010⟩

noncomputable def keys32011 : List PatternKey := [⟨7, 384958, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 328) =
    some keys32011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32011 keys32011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 328), keys32011, rep32011⟩

noncomputable def keys32012 : List PatternKey := [⟨7, 384958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 329) =
    some keys32012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32012 keys32012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 329), keys32012, rep32012⟩

noncomputable def keys32013 : List PatternKey := [⟨7, 384958, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 330) =
    some keys32013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32013 keys32013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 330), keys32013, rep32013⟩

noncomputable def keys32014 : List PatternKey := [⟨7, 384958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 331) =
    some keys32014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32014 keys32014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 331), keys32014, rep32014⟩

noncomputable def keys32015 : List PatternKey := [⟨7, 384958, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 332) =
    some keys32015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32015 keys32015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 332), keys32015, rep32015⟩

noncomputable def keys32016 : List PatternKey := [⟨7, 384958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 333) =
    some keys32016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32016 keys32016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 333), keys32016, rep32016⟩

noncomputable def keys32017 : List PatternKey := [⟨7, 384958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 334) =
    some keys32017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32017 keys32017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 334), keys32017, rep32017⟩

noncomputable def keys32018 : List PatternKey := [⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 335) =
    some keys32018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32018 keys32018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 335), keys32018, rep32018⟩

noncomputable def keys32019 : List PatternKey := [⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 336) =
    some keys32019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32019 keys32019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 336), keys32019, rep32019⟩

noncomputable def keys32020 : List PatternKey := [⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 337) =
    some keys32020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32020 keys32020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 337), keys32020, rep32020⟩

noncomputable def keys32021 : List PatternKey := [⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 338) =
    some keys32021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32021 keys32021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 338), keys32021, rep32021⟩

noncomputable def keys32022 : List PatternKey := [⟨7, 61374, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 275) =
    some keys32022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses32022 keys32022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 275), keys32022, rep32022⟩

noncomputable def keys32023 : List PatternKey := [⟨7, 61374, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 276) =
    some keys32023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses32023 keys32023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 276), keys32023, rep32023⟩

noncomputable def keys32024 : List PatternKey := [⟨7, 61374, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 277) =
    some keys32024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses32024 keys32024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 277), keys32024, rep32024⟩

noncomputable def keys32025 : List PatternKey := [⟨7, 61374, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 278) =
    some keys32025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses32025 keys32025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 278), keys32025, rep32025⟩

noncomputable def keys32026 : List PatternKey := [⟨7, 61374, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 279) =
    some keys32026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses32026 keys32026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 279), keys32026, rep32026⟩

noncomputable def keys32027 : List PatternKey := [⟨7, 61374, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v45913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 280) =
    some keys32027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses32027 keys32027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 280), keys32027, rep32027⟩

noncomputable def keys32028 : List PatternKey := [⟨7, 61374, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 281) =
    some keys32028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses32028 keys32028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 281), keys32028, rep32028⟩

noncomputable def keys32029 : List PatternKey := [⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v45936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 282) =
    some keys32029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses32029 keys32029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 282), keys32029, rep32029⟩

noncomputable def keys32030 : List PatternKey := [⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v45950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 283) =
    some keys32030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses32030 keys32030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 283), keys32030, rep32030⟩

noncomputable def keys32031 : List PatternKey := [⟨7, 122750, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 284) =
    some keys32031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses32031 keys32031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 284), keys32031, rep32031⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32000, representative32001, representative32002, representative32003, representative32004, representative32005, representative32006, representative32007, representative32008, representative32009, representative32010, representative32011, representative32012, representative32013, representative32014, representative32015, representative32016, representative32017, representative32018, representative32019, representative32020, representative32021, representative32022, representative32023, representative32024, representative32025, representative32026, representative32027, representative32028, representative32029, representative32030, representative32031]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32000
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32032 : List PatternKey := [⟨7, 122750, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 285) =
    some keys32032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses32032 keys32032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 285), keys32032, rep32032⟩

noncomputable def keys32033 : List PatternKey := [⟨7, 122750, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 286) =
    some keys32033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32033 keys32033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 286), keys32033, rep32033⟩

noncomputable def keys32034 : List PatternKey := [⟨7, 122750, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 287) =
    some keys32034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32034 keys32034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 287), keys32034, rep32034⟩

noncomputable def keys32035 : List PatternKey := [⟨7, 122750, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 288) =
    some keys32035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32035 keys32035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 288), keys32035, rep32035⟩

noncomputable def keys32036 : List PatternKey := [⟨7, 122750, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 289) =
    some keys32036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32036 keys32036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 289), keys32036, rep32036⟩

noncomputable def keys32037 : List PatternKey := [⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 290) =
    some keys32037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32037 keys32037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 290), keys32037, rep32037⟩

noncomputable def keys32038 : List PatternKey := [⟨7, 122750, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 291) =
    some keys32038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32038 keys32038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 291), keys32038, rep32038⟩

noncomputable def keys32039 : List PatternKey := [⟨7, 122750, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 292) =
    some keys32039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32039 keys32039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 292), keys32039, rep32039⟩

noncomputable def keys32040 : List PatternKey := [⟨7, 122750, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 293) =
    some keys32040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32040 keys32040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 293), keys32040, rep32040⟩

noncomputable def keys32041 : List PatternKey := [⟨7, 122750, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 294) =
    some keys32041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32041 keys32041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 294), keys32041, rep32041⟩

noncomputable def keys32042 : List PatternKey := [⟨7, 122748, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1392)]

theorem rep32042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 295) =
    some keys32042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32042 keys32042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 295), keys32042, rep32042⟩

noncomputable def keys32043 : List PatternKey := [⟨7, 122748, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1397)]

theorem rep32043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 296) =
    some keys32043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32043 keys32043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 296), keys32043, rep32043⟩

noncomputable def keys32044 : List PatternKey := [⟨7, 122748, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1392)]

theorem rep32044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 297) =
    some keys32044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32044 keys32044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 297), keys32044, rep32044⟩

noncomputable def keys32045 : List PatternKey := [⟨7, 122748, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1392)]

theorem rep32045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 298) =
    some keys32045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32045 keys32045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 298), keys32045, rep32045⟩

noncomputable def keys32046 : List PatternKey := [⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1397)]

theorem rep32046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 299) =
    some keys32046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32046 keys32046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 299), keys32046, rep32046⟩

noncomputable def keys32047 : List PatternKey := [⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1397)]

theorem rep32047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 300) =
    some keys32047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32047 keys32047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 300), keys32047, rep32047⟩

noncomputable def keys32048 : List PatternKey := [⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 301) =
    some keys32048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32048 keys32048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 301), keys32048, rep32048⟩

noncomputable def keys32049 : List PatternKey := [⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1397)]

theorem rep32049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 302) =
    some keys32049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32049 keys32049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 302), keys32049, rep32049⟩

noncomputable def keys32050 : List PatternKey := [⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1392)]

theorem rep32050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 303) =
    some keys32050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32050 keys32050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 303), keys32050, rep32050⟩

noncomputable def keys32051 : List PatternKey := [⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1397)]

theorem rep32051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 304) =
    some keys32051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32051 keys32051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 304), keys32051, rep32051⟩

noncomputable def keys32052 : List PatternKey := [⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 305) =
    some keys32052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32052 keys32052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 305), keys32052, rep32052⟩

noncomputable def keys32053 : List PatternKey := [⟨7, 384764, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 306) =
    some keys32053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32053 keys32053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 306), keys32053, rep32053⟩

noncomputable def keys32054 : List PatternKey := [⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 307) =
    some keys32054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32054 keys32054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 307), keys32054, rep32054⟩

noncomputable def keys32055 : List PatternKey := [⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 308) =
    some keys32055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32055 keys32055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 308), keys32055, rep32055⟩

noncomputable def keys32056 : List PatternKey := [⟨7, 384764, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 309) =
    some keys32056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32056 keys32056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 309), keys32056, rep32056⟩

noncomputable def keys32057 : List PatternKey := [⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 310) =
    some keys32057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32057 keys32057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 310), keys32057, rep32057⟩

noncomputable def keys32058 : List PatternKey := [⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 311) =
    some keys32058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32058 keys32058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 311), keys32058, rep32058⟩

noncomputable def keys32059 : List PatternKey := [⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 312) =
    some keys32059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32059 keys32059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 312), keys32059, rep32059⟩

noncomputable def keys32060 : List PatternKey := [⟨7, 384764, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 313) =
    some keys32060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32060 keys32060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 313), keys32060, rep32060⟩

noncomputable def keys32061 : List PatternKey := [⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 314) =
    some keys32061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32061 keys32061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 314), keys32061, rep32061⟩

noncomputable def keys32062 : List PatternKey := [⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 315) =
    some keys32062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32062 keys32062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 315), keys32062, rep32062⟩

noncomputable def keys32063 : List PatternKey := [⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 316) =
    some keys32063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32063 keys32063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 316), keys32063, rep32063⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32032, representative32033, representative32034, representative32035, representative32036, representative32037, representative32038, representative32039, representative32040, representative32041, representative32042, representative32043, representative32044, representative32045, representative32046, representative32047, representative32048, representative32049, representative32050, representative32051, representative32052, representative32053, representative32054, representative32055, representative32056, representative32057, representative32058, representative32059, representative32060, representative32061, representative32062, representative32063]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32032
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32064 : List PatternKey := [⟨7, 128958, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 317) =
    some keys32064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32064 keys32064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 317), keys32064, rep32064⟩

noncomputable def keys32065 : List PatternKey := [⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 318) =
    some keys32065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32065 keys32065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 318), keys32065, rep32065⟩

noncomputable def keys32066 : List PatternKey := [⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 319) =
    some keys32066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32066 keys32066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 319), keys32066, rep32066⟩

noncomputable def keys32067 : List PatternKey := [⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 320) =
    some keys32067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32067 keys32067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 320), keys32067, rep32067⟩

noncomputable def keys32068 : List PatternKey := [⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 321) =
    some keys32068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32068 keys32068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 321), keys32068, rep32068⟩

noncomputable def keys32069 : List PatternKey := [⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 322) =
    some keys32069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32069 keys32069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 322), keys32069, rep32069⟩

noncomputable def keys32070 : List PatternKey := [⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 323) =
    some keys32070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32070 keys32070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 323), keys32070, rep32070⟩

noncomputable def keys32071 : List PatternKey := [⟨7, 128958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 324) =
    some keys32071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32071 keys32071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 324), keys32071, rep32071⟩

noncomputable def keys32072 : List PatternKey := [⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 325) =
    some keys32072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32072 keys32072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 325), keys32072, rep32072⟩

noncomputable def keys32073 : List PatternKey := [⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 326) =
    some keys32073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32073 keys32073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 326), keys32073, rep32073⟩

noncomputable def keys32074 : List PatternKey := [⟨7, 384958, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 327) =
    some keys32074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32074 keys32074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 327), keys32074, rep32074⟩

noncomputable def keys32075 : List PatternKey := [⟨7, 384958, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 328) =
    some keys32075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32075 keys32075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 328), keys32075, rep32075⟩

noncomputable def keys32076 : List PatternKey := [⟨7, 384958, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 329) =
    some keys32076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32076 keys32076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 329), keys32076, rep32076⟩

noncomputable def keys32077 : List PatternKey := [⟨7, 384958, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 330) =
    some keys32077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32077 keys32077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 330), keys32077, rep32077⟩

noncomputable def keys32078 : List PatternKey := [⟨7, 384958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 331) =
    some keys32078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32078 keys32078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 331), keys32078, rep32078⟩

noncomputable def keys32079 : List PatternKey := [⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 332) =
    some keys32079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32079 keys32079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 332), keys32079, rep32079⟩

noncomputable def keys32080 : List PatternKey := [⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 333) =
    some keys32080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32080 keys32080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 333), keys32080, rep32080⟩

noncomputable def keys32081 : List PatternKey := [⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 334) =
    some keys32081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32081 keys32081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 334), keys32081, rep32081⟩

noncomputable def keys32082 : List PatternKey := [⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 335) =
    some keys32082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32082 keys32082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 335), keys32082, rep32082⟩

noncomputable def keys32083 : List PatternKey := [⟨7, 384958, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 336) =
    some keys32083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32083 keys32083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 336), keys32083, rep32083⟩

noncomputable def keys32084 : List PatternKey := [⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 337) =
    some keys32084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32084 keys32084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 337), keys32084, rep32084⟩

noncomputable def keys32085 : List PatternKey := [⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 338) =
    some keys32085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32085 keys32085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 338), keys32085, rep32085⟩

noncomputable def keys32086 : List PatternKey := [⟨7, 61374, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 276) =
    some keys32086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses32086 keys32086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 276), keys32086, rep32086⟩

noncomputable def keys32087 : List PatternKey := [⟨7, 61374, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 277) =
    some keys32087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses32087 keys32087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 277), keys32087, rep32087⟩

noncomputable def keys32088 : List PatternKey := [⟨7, 61374, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 278) =
    some keys32088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses32088 keys32088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 278), keys32088, rep32088⟩

noncomputable def keys32089 : List PatternKey := [⟨7, 61374, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 279) =
    some keys32089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses32089 keys32089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 279), keys32089, rep32089⟩

noncomputable def keys32090 : List PatternKey := [⟨7, 61374, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v45908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 280) =
    some keys32090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses32090 keys32090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 280), keys32090, rep32090⟩

noncomputable def keys32091 : List PatternKey := [⟨7, 61374, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 281) =
    some keys32091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses32091 keys32091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 281), keys32091, rep32091⟩

noncomputable def keys32092 : List PatternKey := [⟨7, 61374, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v45926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 282) =
    some keys32092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses32092 keys32092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 282), keys32092, rep32092⟩

noncomputable def keys32093 : List PatternKey := [⟨7, 61374, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v45930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 283) =
    some keys32093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses32093 keys32093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 283), keys32093, rep32093⟩

noncomputable def keys32094 : List PatternKey := [⟨7, 122750, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 284) =
    some keys32094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses32094 keys32094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 284), keys32094, rep32094⟩

noncomputable def keys32095 : List PatternKey := [⟨7, 122750, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 285) =
    some keys32095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses32095 keys32095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 285), keys32095, rep32095⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32064, representative32065, representative32066, representative32067, representative32068, representative32069, representative32070, representative32071, representative32072, representative32073, representative32074, representative32075, representative32076, representative32077, representative32078, representative32079, representative32080, representative32081, representative32082, representative32083, representative32084, representative32085, representative32086, representative32087, representative32088, representative32089, representative32090, representative32091, representative32092, representative32093, representative32094, representative32095]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32064
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32096 : List PatternKey := [⟨7, 122750, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 286) =
    some keys32096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32096 keys32096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 286), keys32096, rep32096⟩

noncomputable def keys32097 : List PatternKey := [⟨7, 122750, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 287) =
    some keys32097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32097 keys32097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 287), keys32097, rep32097⟩

noncomputable def keys32098 : List PatternKey := [⟨7, 122750, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 288) =
    some keys32098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32098 keys32098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 288), keys32098, rep32098⟩

noncomputable def keys32099 : List PatternKey := [⟨7, 122750, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 289) =
    some keys32099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32099 keys32099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 289), keys32099, rep32099⟩

noncomputable def keys32100 : List PatternKey := [⟨7, 122750, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 290) =
    some keys32100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32100 keys32100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 290), keys32100, rep32100⟩

noncomputable def keys32101 : List PatternKey := [⟨7, 122750, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 291) =
    some keys32101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32101 keys32101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 291), keys32101, rep32101⟩

noncomputable def keys32102 : List PatternKey := [⟨7, 122750, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 292) =
    some keys32102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32102 keys32102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 292), keys32102, rep32102⟩

noncomputable def keys32103 : List PatternKey := [⟨7, 122750, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 293) =
    some keys32103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32103 keys32103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 293), keys32103, rep32103⟩

noncomputable def keys32104 : List PatternKey := [⟨7, 122750, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 294) =
    some keys32104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32104 keys32104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 294), keys32104, rep32104⟩

noncomputable def keys32105 : List PatternKey := [⟨7, 122748, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1391)]

theorem rep32105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 295) =
    some keys32105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32105 keys32105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 295), keys32105, rep32105⟩

noncomputable def keys32106 : List PatternKey := [⟨7, 122748, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1392)]

theorem rep32106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 296) =
    some keys32106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32106 keys32106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 296), keys32106, rep32106⟩

noncomputable def keys32107 : List PatternKey := [⟨7, 122748, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1400)]

theorem rep32107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 297) =
    some keys32107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32107 keys32107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 297), keys32107, rep32107⟩

noncomputable def keys32108 : List PatternKey := [⟨7, 122748, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1392)]

theorem rep32108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 298) =
    some keys32108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32108 keys32108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 298), keys32108, rep32108⟩

noncomputable def keys32109 : List PatternKey := [⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1400)]

theorem rep32109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 299) =
    some keys32109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32109 keys32109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 299), keys32109, rep32109⟩

noncomputable def keys32110 : List PatternKey := [⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1398)]

theorem rep32110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 300) =
    some keys32110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32110 keys32110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 300), keys32110, rep32110⟩

noncomputable def keys32111 : List PatternKey := [⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1402)]

theorem rep32111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 301) =
    some keys32111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32111 keys32111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 301), keys32111, rep32111⟩

noncomputable def keys32112 : List PatternKey := [⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1391)]

theorem rep32112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 302) =
    some keys32112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32112 keys32112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 302), keys32112, rep32112⟩

noncomputable def keys32113 : List PatternKey := [⟨7, 122748, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1400)]

theorem rep32113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 303) =
    some keys32113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32113 keys32113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 303), keys32113, rep32113⟩

noncomputable def keys32114 : List PatternKey := [⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1403)]

theorem rep32114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 304) =
    some keys32114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32114 keys32114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 304), keys32114, rep32114⟩

noncomputable def keys32115 : List PatternKey := [⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 305) =
    some keys32115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32115 keys32115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 305), keys32115, rep32115⟩

noncomputable def keys32116 : List PatternKey := [⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 306) =
    some keys32116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32116 keys32116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 306), keys32116, rep32116⟩

noncomputable def keys32117 : List PatternKey := [⟨7, 384764, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 307) =
    some keys32117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32117 keys32117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 307), keys32117, rep32117⟩

noncomputable def keys32118 : List PatternKey := [⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 308) =
    some keys32118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32118 keys32118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 308), keys32118, rep32118⟩

noncomputable def keys32119 : List PatternKey := [⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 309) =
    some keys32119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32119 keys32119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 309), keys32119, rep32119⟩

noncomputable def keys32120 : List PatternKey := [⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 310) =
    some keys32120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32120 keys32120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 310), keys32120, rep32120⟩

noncomputable def keys32121 : List PatternKey := [⟨7, 384764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 311) =
    some keys32121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32121 keys32121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 311), keys32121, rep32121⟩

noncomputable def keys32122 : List PatternKey := [⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 312) =
    some keys32122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32122 keys32122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 312), keys32122, rep32122⟩

noncomputable def keys32123 : List PatternKey := [⟨7, 384764, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 313) =
    some keys32123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32123 keys32123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 313), keys32123, rep32123⟩

noncomputable def keys32124 : List PatternKey := [⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 314) =
    some keys32124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32124 keys32124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 314), keys32124, rep32124⟩

noncomputable def keys32125 : List PatternKey := [⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 315) =
    some keys32125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32125 keys32125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 315), keys32125, rep32125⟩

noncomputable def keys32126 : List PatternKey := [⟨7, 128958, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 316) =
    some keys32126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32126 keys32126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 316), keys32126, rep32126⟩

noncomputable def keys32127 : List PatternKey := [⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 317) =
    some keys32127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32127 keys32127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 317), keys32127, rep32127⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32096, representative32097, representative32098, representative32099, representative32100, representative32101, representative32102, representative32103, representative32104, representative32105, representative32106, representative32107, representative32108, representative32109, representative32110, representative32111, representative32112, representative32113, representative32114, representative32115, representative32116, representative32117, representative32118, representative32119, representative32120, representative32121, representative32122, representative32123, representative32124, representative32125, representative32126, representative32127]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32096
end
