module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P054
public import ENReplay.Keys.P058
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P073
public import ENReplay.Keys.P074
public import ENReplay.Keys.P063
public import ENReplay.Keys.P006
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015
public import ENReplay.Keys.P017
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P064
public import ENReplay.Keys.P071
public import ENReplay.Keys.P072
public import ENReplay.Keys.P024
public import ENReplay.Keys.P051
public import ENReplay.Keys.P053
public import ENReplay.Keys.P065

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26784 : List PatternKey := [⟨7, 48766, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 221) =
    some keys26784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses26784 keys26784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 221), keys26784, rep26784⟩

noncomputable def keys26785 : List PatternKey := [⟨7, 48766, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v41278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 222) =
    some keys26785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses26785 keys26785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 222), keys26785, rep26785⟩

noncomputable def keys26786 : List PatternKey := [⟨7, 48766, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v41287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 223) =
    some keys26786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses26786 keys26786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 223), keys26786, rep26786⟩

noncomputable def keys26787 : List PatternKey := [⟨7, 59327, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 224) =
    some keys26787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses26787 keys26787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 224), keys26787, rep26787⟩

noncomputable def keys26788 : List PatternKey := [⟨7, 59327, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 225) =
    some keys26788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses26788 keys26788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 225), keys26788, rep26788⟩

noncomputable def keys26789 : List PatternKey := [⟨7, 59327, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 226) =
    some keys26789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses26789 keys26789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 226), keys26789, rep26789⟩

noncomputable def keys26790 : List PatternKey := [⟨7, 59327, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 227) =
    some keys26790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses26790 keys26790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 227), keys26790, rep26790⟩

noncomputable def keys26791 : List PatternKey := [⟨7, 59327, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v41770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 228) =
    some keys26791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses26791 keys26791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 228), keys26791, rep26791⟩

noncomputable def keys26792 : List PatternKey := [⟨7, 59327, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 229) =
    some keys26792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses26792 keys26792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 229), keys26792, rep26792⟩

noncomputable def keys26793 : List PatternKey := [⟨7, 59327, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 230) =
    some keys26793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses26793 keys26793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 230), keys26793, rep26793⟩

noncomputable def keys26794 : List PatternKey := [⟨7, 59327, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 231) =
    some keys26794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses26794 keys26794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 231), keys26794, rep26794⟩

noncomputable def keys26795 : List PatternKey := [⟨7, 59327, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v41798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 232) =
    some keys26795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses26795 keys26795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 232), keys26795, rep26795⟩

noncomputable def keys26796 : List PatternKey := [⟨7, 59327, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v41803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 233) =
    some keys26796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses26796 keys26796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 233), keys26796, rep26796⟩

noncomputable def keys26797 : List PatternKey := [⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove440), (EN.Certificate.SharedKeys.v45486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 234) =
    some keys26797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses26797 keys26797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 234), keys26797, rep26797⟩

noncomputable def keys26798 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove440), (EN.Certificate.SharedKeys.v45461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 235) =
    some keys26798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses26798 keys26798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 235), keys26798, rep26798⟩

noncomputable def keys26799 : List PatternKey := [⟨7, 378359, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 236) =
    some keys26799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses26799 keys26799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 236), keys26799, rep26799⟩

noncomputable def keys26800 : List PatternKey := [⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove440), (EN.Certificate.SharedKeys.v45497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 237) =
    some keys26800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses26800 keys26800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 237), keys26800, rep26800⟩

noncomputable def keys26801 : List PatternKey := [⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove440), (EN.Certificate.SharedKeys.v45518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 238) =
    some keys26801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses26801 keys26801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 238), keys26801, rep26801⟩

noncomputable def keys26802 : List PatternKey := [⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove440), (EN.Certificate.SharedKeys.v45524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 239) =
    some keys26802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses26802 keys26802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 239), keys26802, rep26802⟩

noncomputable def keys26803 : List PatternKey := [⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove440), (EN.Certificate.SharedKeys.v45522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 240) =
    some keys26803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses26803 keys26803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 240), keys26803, rep26803⟩

noncomputable def keys26804 : List PatternKey := [⟨7, 378359, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 241) =
    some keys26804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses26804 keys26804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 241), keys26804, rep26804⟩

noncomputable def keys26805 : List PatternKey := [⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove440), (EN.Certificate.SharedKeys.v45517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 242) =
    some keys26805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses26805 keys26805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 242), keys26805, rep26805⟩

noncomputable def keys26806 : List PatternKey := [⟨7, 378359, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove440), (EN.Certificate.SharedKeys.v45523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 243) =
    some keys26806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses26806 keys26806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 243), keys26806, rep26806⟩

noncomputable def keys26807 : List PatternKey := [⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v45586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 244) =
    some keys26807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses26807 keys26807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 244), keys26807, rep26807⟩

noncomputable def keys26808 : List PatternKey := [⟨7, 378367, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v45567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 245) =
    some keys26808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses26808 keys26808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 245), keys26808, rep26808⟩

noncomputable def keys26809 : List PatternKey := [⟨7, 378367, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 246) =
    some keys26809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses26809 keys26809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 246), keys26809, rep26809⟩

noncomputable def keys26810 : List PatternKey := [⟨7, 378367, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v45591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 247) =
    some keys26810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses26810 keys26810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 247), keys26810, rep26810⟩

noncomputable def keys26811 : List PatternKey := [⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 248) =
    some keys26811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses26811 keys26811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 248), keys26811, rep26811⟩

noncomputable def keys26812 : List PatternKey := [⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v45602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 249) =
    some keys26812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses26812 keys26812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 249), keys26812, rep26812⟩

noncomputable def keys26813 : List PatternKey := [⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v45608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 250) =
    some keys26813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses26813 keys26813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 250), keys26813, rep26813⟩

noncomputable def keys26814 : List PatternKey := [⟨7, 378367, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v45606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 251) =
    some keys26814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses26814 keys26814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 251), keys26814, rep26814⟩

noncomputable def keys26815 : List PatternKey := [⟨7, 378367, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 252) =
    some keys26815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses26815 keys26815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 252), keys26815, rep26815⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26784, representative26785, representative26786, representative26787, representative26788, representative26789, representative26790, representative26791, representative26792, representative26793, representative26794, representative26795, representative26796, representative26797, representative26798, representative26799, representative26800, representative26801, representative26802, representative26803, representative26804, representative26805, representative26806, representative26807, representative26808, representative26809, representative26810, representative26811, representative26812, representative26813, representative26814, representative26815]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26784
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26816 : List PatternKey := [⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 253) =
    some keys26816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses26816 keys26816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 253), keys26816, rep26816⟩

noncomputable def keys26817 : List PatternKey := [⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 254) =
    some keys26817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses26817 keys26817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 254), keys26817, rep26817⟩

noncomputable def keys26818 : List PatternKey := [⟨7, 114038, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 255) =
    some keys26818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses26818 keys26818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 255), keys26818, rep26818⟩

noncomputable def keys26819 : List PatternKey := [⟨7, 114038, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 256) =
    some keys26819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses26819 keys26819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 256), keys26819, rep26819⟩

noncomputable def keys26820 : List PatternKey := [⟨7, 114038, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 257) =
    some keys26820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses26820 keys26820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 257), keys26820, rep26820⟩

noncomputable def keys26821 : List PatternKey := [⟨7, 114038, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 258) =
    some keys26821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses26821 keys26821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 258), keys26821, rep26821⟩

noncomputable def keys26822 : List PatternKey := [⟨7, 114038, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 259) =
    some keys26822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses26822 keys26822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 259), keys26822, rep26822⟩

noncomputable def keys26823 : List PatternKey := [⟨7, 114038, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 260) =
    some keys26823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses26823 keys26823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 260), keys26823, rep26823⟩

noncomputable def keys26824 : List PatternKey := [⟨7, 114038, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 261) =
    some keys26824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses26824 keys26824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 261), keys26824, rep26824⟩

noncomputable def keys26825 : List PatternKey := [⟨7, 114038, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 262) =
    some keys26825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses26825 keys26825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 262), keys26825, rep26825⟩

noncomputable def keys26826 : List PatternKey := [⟨7, 114038, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 263) =
    some keys26826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses26826 keys26826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 263), keys26826, rep26826⟩

noncomputable def keys26827 : List PatternKey := [⟨7, 120447, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1237)]

theorem rep26827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 264) =
    some keys26827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses26827 keys26827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 264), keys26827, rep26827⟩

noncomputable def keys26828 : List PatternKey := [⟨7, 120447, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1239)]

theorem rep26828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 265) =
    some keys26828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses26828 keys26828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 265), keys26828, rep26828⟩

noncomputable def keys26829 : List PatternKey := [⟨7, 120447, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 266) =
    some keys26829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses26829 keys26829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 266), keys26829, rep26829⟩

noncomputable def keys26830 : List PatternKey := [⟨7, 120447, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1239)]

theorem rep26830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 267) =
    some keys26830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses26830 keys26830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 267), keys26830, rep26830⟩

noncomputable def keys26831 : List PatternKey := [⟨7, 120447, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1237)]

theorem rep26831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 268) =
    some keys26831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses26831 keys26831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 268), keys26831, rep26831⟩

noncomputable def keys26832 : List PatternKey := [⟨7, 120447, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1239)]

theorem rep26832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 269) =
    some keys26832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses26832 keys26832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 269), keys26832, rep26832⟩

noncomputable def keys26833 : List PatternKey := [⟨7, 120447, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1239)]

theorem rep26833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 270) =
    some keys26833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses26833 keys26833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 270), keys26833, rep26833⟩

noncomputable def keys26834 : List PatternKey := [⟨7, 120447, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 271) =
    some keys26834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses26834 keys26834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 271), keys26834, rep26834⟩

noncomputable def keys26835 : List PatternKey := [⟨7, 120447, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1239)]

theorem rep26835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 272) =
    some keys26835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses26835 keys26835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 272), keys26835, rep26835⟩

noncomputable def keys26836 : List PatternKey := [⟨7, 120447, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1239)]

theorem rep26836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 273) =
    some keys26836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses26836 keys26836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 273), keys26836, rep26836⟩

noncomputable def keys26837 : List PatternKey := [⟨7, 380279, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 274) =
    some keys26837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses26837 keys26837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 274), keys26837, rep26837⟩

noncomputable def keys26838 : List PatternKey := [⟨7, 380279, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 275) =
    some keys26838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses26838 keys26838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 275), keys26838, rep26838⟩

noncomputable def keys26839 : List PatternKey := [⟨7, 380279, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 276) =
    some keys26839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses26839 keys26839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 276), keys26839, rep26839⟩

noncomputable def keys26840 : List PatternKey := [⟨7, 380279, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 277) =
    some keys26840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses26840 keys26840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 277), keys26840, rep26840⟩

noncomputable def keys26841 : List PatternKey := [⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 278) =
    some keys26841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses26841 keys26841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 278), keys26841, rep26841⟩

noncomputable def keys26842 : List PatternKey := [⟨7, 380279, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 279) =
    some keys26842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses26842 keys26842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 279), keys26842, rep26842⟩

noncomputable def keys26843 : List PatternKey := [⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 280) =
    some keys26843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses26843 keys26843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 280), keys26843, rep26843⟩

noncomputable def keys26844 : List PatternKey := [⟨7, 380279, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 281) =
    some keys26844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses26844 keys26844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 281), keys26844, rep26844⟩

noncomputable def keys26845 : List PatternKey := [⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 282) =
    some keys26845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses26845 keys26845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 282), keys26845, rep26845⟩

noncomputable def keys26846 : List PatternKey := [⟨7, 380279, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 283) =
    some keys26846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses26846 keys26846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 283), keys26846, rep26846⟩

noncomputable def keys26847 : List PatternKey := [⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v45977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 284) =
    some keys26847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses26847 keys26847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 284), keys26847, rep26847⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26816, representative26817, representative26818, representative26819, representative26820, representative26821, representative26822, representative26823, representative26824, representative26825, representative26826, representative26827, representative26828, representative26829, representative26830, representative26831, representative26832, representative26833, representative26834, representative26835, representative26836, representative26837, representative26838, representative26839, representative26840, representative26841, representative26842, representative26843, representative26844, representative26845, representative26846, representative26847]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26816
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26848 : List PatternKey := [⟨7, 380287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v45987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 285) =
    some keys26848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses26848 keys26848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 285), keys26848, rep26848⟩

noncomputable def keys26849 : List PatternKey := [⟨7, 380287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v45999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 286) =
    some keys26849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses26849 keys26849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 286), keys26849, rep26849⟩

noncomputable def keys26850 : List PatternKey := [⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v46007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 287) =
    some keys26850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses26850 keys26850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 287), keys26850, rep26850⟩

noncomputable def keys26851 : List PatternKey := [⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v45966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 288) =
    some keys26851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses26851 keys26851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 288), keys26851, rep26851⟩

noncomputable def keys26852 : List PatternKey := [⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v46031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 289) =
    some keys26852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses26852 keys26852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 289), keys26852, rep26852⟩

noncomputable def keys26853 : List PatternKey := [⟨7, 380287, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v46034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 290) =
    some keys26853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses26853 keys26853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 290), keys26853, rep26853⟩

noncomputable def keys26854 : List PatternKey := [⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v46014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 291) =
    some keys26854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses26854 keys26854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 291), keys26854, rep26854⟩

noncomputable def keys26855 : List PatternKey := [⟨7, 380287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v46037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 292) =
    some keys26855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses26855 keys26855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 292), keys26855, rep26855⟩

noncomputable def keys26856 : List PatternKey := [⟨7, 380287, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v46022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 293) =
    some keys26856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses26856 keys26856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 293), keys26856, rep26856⟩

noncomputable def keys26857 : List PatternKey := [⟨7, 380287, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v46027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 294) =
    some keys26857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses26857 keys26857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 294), keys26857, rep26857⟩

noncomputable def keys26858 : List PatternKey := [⟨7, 120571, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 295) =
    some keys26858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses26858 keys26858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 295), keys26858, rep26858⟩

noncomputable def keys26859 : List PatternKey := [⟨7, 120571, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 296) =
    some keys26859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses26859 keys26859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 296), keys26859, rep26859⟩

noncomputable def keys26860 : List PatternKey := [⟨7, 120571, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 297) =
    some keys26860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses26860 keys26860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 297), keys26860, rep26860⟩

noncomputable def keys26861 : List PatternKey := [⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 298) =
    some keys26861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses26861 keys26861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 298), keys26861, rep26861⟩

noncomputable def keys26862 : List PatternKey := [⟨7, 120571, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 299) =
    some keys26862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses26862 keys26862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 299), keys26862, rep26862⟩

noncomputable def keys26863 : List PatternKey := [⟨7, 120571, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 300) =
    some keys26863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses26863 keys26863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 300), keys26863, rep26863⟩

noncomputable def keys26864 : List PatternKey := [⟨7, 120571, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 301) =
    some keys26864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses26864 keys26864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 301), keys26864, rep26864⟩

noncomputable def keys26865 : List PatternKey := [⟨7, 120571, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 302) =
    some keys26865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses26865 keys26865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 302), keys26865, rep26865⟩

noncomputable def keys26866 : List PatternKey := [⟨7, 120571, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 303) =
    some keys26866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses26866 keys26866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 303), keys26866, rep26866⟩

noncomputable def keys26867 : List PatternKey := [⟨7, 120571, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 304) =
    some keys26867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses26867 keys26867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 304), keys26867, rep26867⟩

noncomputable def keys26868 : List PatternKey := [⟨7, 120703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1306)]

theorem rep26868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 305) =
    some keys26868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses26868 keys26868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 305), keys26868, rep26868⟩

noncomputable def keys26869 : List PatternKey := [⟨7, 120703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 306) =
    some keys26869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses26869 keys26869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 306), keys26869, rep26869⟩

noncomputable def keys26870 : List PatternKey := [⟨7, 120703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 307) =
    some keys26870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses26870 keys26870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 307), keys26870, rep26870⟩

noncomputable def keys26871 : List PatternKey := [⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 308) =
    some keys26871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses26871 keys26871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 308), keys26871, rep26871⟩

noncomputable def keys26872 : List PatternKey := [⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1306)]

theorem rep26872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 309) =
    some keys26872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses26872 keys26872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 309), keys26872, rep26872⟩

noncomputable def keys26873 : List PatternKey := [⟨7, 120703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 310) =
    some keys26873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses26873 keys26873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 310), keys26873, rep26873⟩

noncomputable def keys26874 : List PatternKey := [⟨7, 120703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 311) =
    some keys26874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses26874 keys26874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 311), keys26874, rep26874⟩

noncomputable def keys26875 : List PatternKey := [⟨7, 120703, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 312) =
    some keys26875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses26875 keys26875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 312), keys26875, rep26875⟩

noncomputable def keys26876 : List PatternKey := [⟨7, 120703, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 313) =
    some keys26876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses26876 keys26876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 313), keys26876, rep26876⟩

noncomputable def keys26877 : List PatternKey := [⟨7, 120703, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 314) =
    some keys26877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses26877 keys26877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 314), keys26877, rep26877⟩

noncomputable def keys26878 : List PatternKey := [⟨7, 120703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 315) =
    some keys26878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses26878 keys26878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 315), keys26878, rep26878⟩

noncomputable def keys26879 : List PatternKey := [⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 316) =
    some keys26879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses26879 keys26879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 316), keys26879, rep26879⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26848, representative26849, representative26850, representative26851, representative26852, representative26853, representative26854, representative26855, representative26856, representative26857, representative26858, representative26859, representative26860, representative26861, representative26862, representative26863, representative26864, representative26865, representative26866, representative26867, representative26868, representative26869, representative26870, representative26871, representative26872, representative26873, representative26874, representative26875, representative26876, representative26877, representative26878, representative26879]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26848
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys2688 : List PatternKey := [⟨6, 763, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep2688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 36) =
    some keys2688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses2688 keys2688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 36), keys2688, rep2688⟩

noncomputable def keys2689 : List PatternKey := [⟨6, 959, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep2689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 37) =
    some keys2689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses2689 keys2689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 37), keys2689, rep2689⟩

noncomputable def keys2690 : List PatternKey := [⟨6, 959, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep2690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 38) =
    some keys2690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses2690 keys2690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 38), keys2690, rep2690⟩

noncomputable def keys2691 : List PatternKey := [⟨6, 959, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep2691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 39) =
    some keys2691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses2691 keys2691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 39), keys2691, rep2691⟩

noncomputable def keys2692 : List PatternKey := [⟨6, 959, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep2692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 40) =
    some keys2692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses2692 keys2692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 40), keys2692, rep2692⟩

noncomputable def keys2693 : List PatternKey := [⟨6, 959, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep2693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 41) =
    some keys2693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses2693 keys2693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 41), keys2693, rep2693⟩

noncomputable def keys2694 : List PatternKey := [⟨6, 959, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep2694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 42) =
    some keys2694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses2694 keys2694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 42), keys2694, rep2694⟩

noncomputable def keys2695 : List PatternKey := [⟨6, 959, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep2695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 43) =
    some keys2695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses2695 keys2695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 43), keys2695, rep2695⟩

noncomputable def keys2696 : List PatternKey := [⟨6, 959, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep2696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 44) =
    some keys2696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses2696 keys2696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 44), keys2696, rep2696⟩

noncomputable def keys2697 : List PatternKey := [⟨6, 959, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep2697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 45) =
    some keys2697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses2697 keys2697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 45), keys2697, rep2697⟩

noncomputable def keys2698 : List PatternKey := [⟨6, 1915, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep2698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 70) =
    some keys2698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses2698 keys2698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 70), keys2698, rep2698⟩

noncomputable def keys2699 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep2699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 72) =
    some keys2699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses2699 keys2699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 72), keys2699, rep2699⟩

noncomputable def keys2700 : List PatternKey := [⟨6, 1915, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep2700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 74) =
    some keys2700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses2700 keys2700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 74), keys2700, rep2700⟩

noncomputable def keys2701 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep2701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 75) =
    some keys2701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses2701 keys2701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 75), keys2701, rep2701⟩

noncomputable def keys2702 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep2702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 76) =
    some keys2702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses2702 keys2702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 76), keys2702, rep2702⟩

noncomputable def keys2703 : List PatternKey := [⟨6, 1919, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep2703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 79) =
    some keys2703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses2703 keys2703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 79), keys2703, rep2703⟩

noncomputable def keys2704 : List PatternKey := [⟨6, 1919, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep2704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 81) =
    some keys2704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses2704 keys2704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 81), keys2704, rep2704⟩

noncomputable def keys2705 : List PatternKey := [⟨6, 1919, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep2705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 83) =
    some keys2705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses2705 keys2705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 83), keys2705, rep2705⟩

noncomputable def keys2706 : List PatternKey := [⟨6, 1919, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep2706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 84) =
    some keys2706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses2706 keys2706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 84), keys2706, rep2706⟩

noncomputable def keys2707 : List PatternKey := [⟨6, 1919, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep2707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 85) =
    some keys2707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses2707 keys2707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 85), keys2707, rep2707⟩

noncomputable def keys2708 : List PatternKey := [⟨6, 1919, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep2708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 86) =
    some keys2708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses2708 keys2708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 86), keys2708, rep2708⟩

noncomputable def keys2709 : List PatternKey := [⟨5, 223, 0, 4, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep2709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 89) =
    some keys2709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses2709 keys2709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 89), keys2709, rep2709⟩

noncomputable def keys2710 : List PatternKey := [⟨6, 1781, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep2710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 90) =
    some keys2710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses2710 keys2710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 90), keys2710, rep2710⟩

noncomputable def keys2711 : List PatternKey := [⟨5, 223, 0, 4, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep2711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 91) =
    some keys2711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses2711 keys2711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 91), keys2711, rep2711⟩

noncomputable def keys2712 : List PatternKey := [⟨6, 1781, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep2712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 92) =
    some keys2712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses2712 keys2712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 92), keys2712, rep2712⟩

noncomputable def keys2713 : List PatternKey := [⟨5, 223, 2, 4, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep2713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 93) =
    some keys2713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses2713 keys2713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 93), keys2713, rep2713⟩

noncomputable def keys2714 : List PatternKey := [⟨6, 1781, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep2714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 94) =
    some keys2714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses2714 keys2714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 94), keys2714, rep2714⟩

noncomputable def keys2715 : List PatternKey := [⟨5, 223, 2, 4, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep2715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 95) =
    some keys2715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses2715 keys2715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 95), keys2715, rep2715⟩

noncomputable def keys2716 : List PatternKey := [⟨6, 1781, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep2716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 96) =
    some keys2716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses2716 keys2716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 96), keys2716, rep2716⟩

noncomputable def keys2717 : List PatternKey := [⟨5, 223, 4, 4, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep2717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 97) =
    some keys2717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses2717 keys2717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 97), keys2717, rep2717⟩

noncomputable def keys2718 : List PatternKey := [⟨6, 1781, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep2718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 98) =
    some keys2718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses2718 keys2718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 98), keys2718, rep2718⟩

noncomputable def keys2719 : List PatternKey := [⟨5, 223, 4, 6, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep2719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 99) =
    some keys2719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses2719 keys2719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 99), keys2719, rep2719⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2688, representative2689, representative2690, representative2691, representative2692, representative2693, representative2694, representative2695, representative2696, representative2697, representative2698, representative2699, representative2700, representative2701, representative2702, representative2703, representative2704, representative2705, representative2706, representative2707, representative2708, representative2709, representative2710, representative2711, representative2712, representative2713, representative2714, representative2715, representative2716, representative2717, representative2718, representative2719]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2688
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26880 : List PatternKey := [⟨7, 380411, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 317) =
    some keys26880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses26880 keys26880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 317), keys26880, rep26880⟩

noncomputable def keys26881 : List PatternKey := [⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 318) =
    some keys26881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses26881 keys26881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 318), keys26881, rep26881⟩

noncomputable def keys26882 : List PatternKey := [⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 319) =
    some keys26882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses26882 keys26882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 319), keys26882, rep26882⟩

noncomputable def keys26883 : List PatternKey := [⟨7, 380411, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 320) =
    some keys26883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses26883 keys26883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 320), keys26883, rep26883⟩

noncomputable def keys26884 : List PatternKey := [⟨7, 380411, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 321) =
    some keys26884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses26884 keys26884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 321), keys26884, rep26884⟩

noncomputable def keys26885 : List PatternKey := [⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1320)]

theorem rep26885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 322) =
    some keys26885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses26885 keys26885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 322), keys26885, rep26885⟩

noncomputable def keys26886 : List PatternKey := [⟨7, 380411, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 323) =
    some keys26886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses26886 keys26886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 323), keys26886, rep26886⟩

noncomputable def keys26887 : List PatternKey := [⟨7, 380411, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1320)]

theorem rep26887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 324) =
    some keys26887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses26887 keys26887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 324), keys26887, rep26887⟩

noncomputable def keys26888 : List PatternKey := [⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 325) =
    some keys26888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses26888 keys26888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 325), keys26888, rep26888⟩

noncomputable def keys26889 : List PatternKey := [⟨7, 380411, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1320)]

theorem rep26889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 326) =
    some keys26889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses26889 keys26889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 326), keys26889, rep26889⟩

noncomputable def keys26890 : List PatternKey := [⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 327) =
    some keys26890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses26890 keys26890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 327), keys26890, rep26890⟩

noncomputable def keys26891 : List PatternKey := [⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 328) =
    some keys26891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses26891 keys26891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 328), keys26891, rep26891⟩

noncomputable def keys26892 : List PatternKey := [⟨7, 380415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 329) =
    some keys26892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses26892 keys26892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 329), keys26892, rep26892⟩

noncomputable def keys26893 : List PatternKey := [⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 330) =
    some keys26893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses26893 keys26893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 330), keys26893, rep26893⟩

noncomputable def keys26894 : List PatternKey := [⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 331) =
    some keys26894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses26894 keys26894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 331), keys26894, rep26894⟩

noncomputable def keys26895 : List PatternKey := [⟨7, 380415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 332) =
    some keys26895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses26895 keys26895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 332), keys26895, rep26895⟩

noncomputable def keys26896 : List PatternKey := [⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 333) =
    some keys26896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses26896 keys26896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 333), keys26896, rep26896⟩

noncomputable def keys26897 : List PatternKey := [⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1326)]

theorem rep26897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 334) =
    some keys26897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses26897 keys26897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 334), keys26897, rep26897⟩

noncomputable def keys26898 : List PatternKey := [⟨7, 380415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 335) =
    some keys26898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses26898 keys26898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 335), keys26898, rep26898⟩

noncomputable def keys26899 : List PatternKey := [⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1326)]

theorem rep26899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 336) =
    some keys26899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses26899 keys26899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 336), keys26899, rep26899⟩

noncomputable def keys26900 : List PatternKey := [⟨7, 380415, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 337) =
    some keys26900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses26900 keys26900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 337), keys26900, rep26900⟩

noncomputable def keys26901 : List PatternKey := [⟨7, 380415, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1326)]

theorem rep26901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 338) =
    some keys26901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses26901 keys26901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 338), keys26901, rep26901⟩

noncomputable def keys26902 : List PatternKey := [⟨7, 59135, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep26902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 150) =
    some keys26902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses26902 keys26902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 150), keys26902, rep26902⟩

noncomputable def keys26903 : List PatternKey := [⟨7, 114039, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 151) =
    some keys26903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses26903 keys26903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 151), keys26903, rep26903⟩

noncomputable def keys26904 : List PatternKey := [⟨7, 114039, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 152) =
    some keys26904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses26904 keys26904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 152), keys26904, rep26904⟩

noncomputable def keys26905 : List PatternKey := [⟨7, 114039, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 153) =
    some keys26905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses26905 keys26905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 153), keys26905, rep26905⟩

noncomputable def keys26906 : List PatternKey := [⟨7, 114039, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 154) =
    some keys26906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses26906 keys26906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 154), keys26906, rep26906⟩

noncomputable def keys26907 : List PatternKey := [⟨7, 114039, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 155) =
    some keys26907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses26907 keys26907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 155), keys26907, rep26907⟩

noncomputable def keys26908 : List PatternKey := [⟨7, 114039, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 156) =
    some keys26908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses26908 keys26908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 156), keys26908, rep26908⟩

noncomputable def keys26909 : List PatternKey := [⟨7, 114039, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 157) =
    some keys26909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses26909 keys26909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 157), keys26909, rep26909⟩

noncomputable def keys26910 : List PatternKey := [⟨7, 114039, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 158) =
    some keys26910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses26910 keys26910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 158), keys26910, rep26910⟩

noncomputable def keys26911 : List PatternKey := [⟨7, 114039, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 159) =
    some keys26911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses26911 keys26911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 159), keys26911, rep26911⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26880, representative26881, representative26882, representative26883, representative26884, representative26885, representative26886, representative26887, representative26888, representative26889, representative26890, representative26891, representative26892, representative26893, representative26894, representative26895, representative26896, representative26897, representative26898, representative26899, representative26900, representative26901, representative26902, representative26903, representative26904, representative26905, representative26906, representative26907, representative26908, representative26909, representative26910, representative26911]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26880
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26912 : List PatternKey := [⟨7, 114039, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 160) =
    some keys26912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses26912 keys26912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 160), keys26912, rep26912⟩

noncomputable def keys26913 : List PatternKey := [⟨7, 114047, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 161) =
    some keys26913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses26913 keys26913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 161), keys26913, rep26913⟩

noncomputable def keys26914 : List PatternKey := [⟨7, 114047, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 162) =
    some keys26914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses26914 keys26914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 162), keys26914, rep26914⟩

noncomputable def keys26915 : List PatternKey := [⟨7, 114047, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 163) =
    some keys26915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses26915 keys26915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 163), keys26915, rep26915⟩

noncomputable def keys26916 : List PatternKey := [⟨7, 114047, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 164) =
    some keys26916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses26916 keys26916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 164), keys26916, rep26916⟩

noncomputable def keys26917 : List PatternKey := [⟨7, 114047, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep26917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 165) =
    some keys26917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses26917 keys26917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 165), keys26917, rep26917⟩

noncomputable def keys26918 : List PatternKey := [⟨7, 114047, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 166) =
    some keys26918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses26918 keys26918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 166), keys26918, rep26918⟩

noncomputable def keys26919 : List PatternKey := [⟨7, 114047, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 167) =
    some keys26919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses26919 keys26919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 167), keys26919, rep26919⟩

noncomputable def keys26920 : List PatternKey := [⟨7, 114047, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep26920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 168) =
    some keys26920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses26920 keys26920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 168), keys26920, rep26920⟩

noncomputable def keys26921 : List PatternKey := [⟨7, 114047, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 169) =
    some keys26921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses26921 keys26921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 169), keys26921, rep26921⟩

noncomputable def keys26922 : List PatternKey := [⟨7, 114047, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 170) =
    some keys26922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses26922 keys26922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 170), keys26922, rep26922⟩

noncomputable def keys26923 : List PatternKey := [⟨7, 114047, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep26923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 171) =
    some keys26923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses26923 keys26923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 171), keys26923, rep26923⟩

noncomputable def keys26924 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 172) =
    some keys26924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses26924 keys26924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 172), keys26924, rep26924⟩

noncomputable def keys26925 : List PatternKey := [⟨7, 48113, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v38983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 173) =
    some keys26925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses26925 keys26925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 173), keys26925, rep26925⟩

noncomputable def keys26926 : List PatternKey := [⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 174) =
    some keys26926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses26926 keys26926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 174), keys26926, rep26926⟩

noncomputable def keys26927 : List PatternKey := [⟨7, 48113, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v38982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 175) =
    some keys26927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses26927 keys26927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 175), keys26927, rep26927⟩

noncomputable def keys26928 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 176) =
    some keys26928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses26928 keys26928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 176), keys26928, rep26928⟩

noncomputable def keys26929 : List PatternKey := [⟨7, 48113, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v38984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 177) =
    some keys26929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses26929 keys26929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 177), keys26929, rep26929⟩

noncomputable def keys26930 : List PatternKey := [⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 178) =
    some keys26930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses26930 keys26930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 178), keys26930, rep26930⟩

noncomputable def keys26931 : List PatternKey := [⟨7, 48113, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v38979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 179) =
    some keys26931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses26931 keys26931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 179), keys26931, rep26931⟩

noncomputable def keys26932 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 180) =
    some keys26932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses26932 keys26932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 180), keys26932, rep26932⟩

noncomputable def keys26933 : List PatternKey := [⟨7, 48113, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v38985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 181) =
    some keys26933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses26933 keys26933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 181), keys26933, rep26933⟩

noncomputable def keys26934 : List PatternKey := [⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 182) =
    some keys26934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses26934 keys26934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 182), keys26934, rep26934⟩

noncomputable def keys26935 : List PatternKey := [⟨7, 48113, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v38980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 183) =
    some keys26935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses26935 keys26935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 183), keys26935, rep26935⟩

noncomputable def keys26936 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 184) =
    some keys26936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses26936 keys26936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 184), keys26936, rep26936⟩

noncomputable def keys26937 : List PatternKey := [⟨7, 48113, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v38986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 185) =
    some keys26937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses26937 keys26937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 185), keys26937, rep26937⟩

noncomputable def keys26938 : List PatternKey := [⟨7, 48113, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v38981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 186) =
    some keys26938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses26938 keys26938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 186), keys26938, rep26938⟩

noncomputable def keys26939 : List PatternKey := [⟨7, 48703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 187) =
    some keys26939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses26939 keys26939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 187), keys26939, rep26939⟩

noncomputable def keys26940 : List PatternKey := [⟨7, 48703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 188) =
    some keys26940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses26940 keys26940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 188), keys26940, rep26940⟩

noncomputable def keys26941 : List PatternKey := [⟨7, 48703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 189) =
    some keys26941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses26941 keys26941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 189), keys26941, rep26941⟩

noncomputable def keys26942 : List PatternKey := [⟨7, 48703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 190) =
    some keys26942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses26942 keys26942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 190), keys26942, rep26942⟩

noncomputable def keys26943 : List PatternKey := [⟨7, 48703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 191) =
    some keys26943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses26943 keys26943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 191), keys26943, rep26943⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26912, representative26913, representative26914, representative26915, representative26916, representative26917, representative26918, representative26919, representative26920, representative26921, representative26922, representative26923, representative26924, representative26925, representative26926, representative26927, representative26928, representative26929, representative26930, representative26931, representative26932, representative26933, representative26934, representative26935, representative26936, representative26937, representative26938, representative26939, representative26940, representative26941, representative26942, representative26943]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26912
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26944 : List PatternKey := [⟨7, 48703, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 192) =
    some keys26944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses26944 keys26944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 192), keys26944, rep26944⟩

noncomputable def keys26945 : List PatternKey := [⟨7, 48703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 193) =
    some keys26945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses26945 keys26945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 193), keys26945, rep26945⟩

noncomputable def keys26946 : List PatternKey := [⟨7, 48703, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 194) =
    some keys26946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses26946 keys26946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 194), keys26946, rep26946⟩

noncomputable def keys26947 : List PatternKey := [⟨7, 48703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 195) =
    some keys26947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses26947 keys26947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 195), keys26947, rep26947⟩

noncomputable def keys26948 : List PatternKey := [⟨7, 375911, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 196) =
    some keys26948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses26948 keys26948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 196), keys26948, rep26948⟩

noncomputable def keys26949 : List PatternKey := [⟨7, 375911, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 197) =
    some keys26949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses26949 keys26949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 197), keys26949, rep26949⟩

noncomputable def keys26950 : List PatternKey := [⟨7, 375911, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 198) =
    some keys26950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses26950 keys26950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 198), keys26950, rep26950⟩

noncomputable def keys26951 : List PatternKey := [⟨7, 375911, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 199) =
    some keys26951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses26951 keys26951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 199), keys26951, rep26951⟩

noncomputable def keys26952 : List PatternKey := [⟨7, 375911, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 200) =
    some keys26952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses26952 keys26952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 200), keys26952, rep26952⟩

noncomputable def keys26953 : List PatternKey := [⟨7, 375911, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 201) =
    some keys26953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses26953 keys26953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 201), keys26953, rep26953⟩

noncomputable def keys26954 : List PatternKey := [⟨7, 375911, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 202) =
    some keys26954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses26954 keys26954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 202), keys26954, rep26954⟩

noncomputable def keys26955 : List PatternKey := [⟨7, 375911, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 203) =
    some keys26955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses26955 keys26955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 203), keys26955, rep26955⟩

noncomputable def keys26956 : List PatternKey := [⟨7, 375911, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 204) =
    some keys26956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses26956 keys26956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 204), keys26956, rep26956⟩

noncomputable def keys26957 : List PatternKey := [⟨7, 378111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 205) =
    some keys26957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses26957 keys26957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 205), keys26957, rep26957⟩

noncomputable def keys26958 : List PatternKey := [⟨7, 378111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 206) =
    some keys26958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses26958 keys26958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 206), keys26958, rep26958⟩

noncomputable def keys26959 : List PatternKey := [⟨7, 378111, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 207) =
    some keys26959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses26959 keys26959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 207), keys26959, rep26959⟩

noncomputable def keys26960 : List PatternKey := [⟨7, 378111, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 208) =
    some keys26960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses26960 keys26960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 208), keys26960, rep26960⟩

noncomputable def keys26961 : List PatternKey := [⟨7, 378111, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1034)]

theorem rep26961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 209) =
    some keys26961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses26961 keys26961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 209), keys26961, rep26961⟩

noncomputable def keys26962 : List PatternKey := [⟨7, 378111, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 210) =
    some keys26962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses26962 keys26962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 210), keys26962, rep26962⟩

noncomputable def keys26963 : List PatternKey := [⟨7, 378111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 211) =
    some keys26963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses26963 keys26963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 211), keys26963, rep26963⟩

noncomputable def keys26964 : List PatternKey := [⟨7, 378111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 212) =
    some keys26964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses26964 keys26964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 212), keys26964, rep26964⟩

noncomputable def keys26965 : List PatternKey := [⟨7, 378111, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 213) =
    some keys26965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses26965 keys26965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 213), keys26965, rep26965⟩

noncomputable def keys26966 : List PatternKey := [⟨7, 378111, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 214) =
    some keys26966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses26966 keys26966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 214), keys26966, rep26966⟩

noncomputable def keys26967 : List PatternKey := [⟨7, 48766, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 215) =
    some keys26967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses26967 keys26967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 215), keys26967, rep26967⟩

noncomputable def keys26968 : List PatternKey := [⟨7, 48766, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 216) =
    some keys26968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses26968 keys26968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 216), keys26968, rep26968⟩

noncomputable def keys26969 : List PatternKey := [⟨7, 48766, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 217) =
    some keys26969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses26969 keys26969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 217), keys26969, rep26969⟩

noncomputable def keys26970 : List PatternKey := [⟨7, 48766, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 218) =
    some keys26970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses26970 keys26970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 218), keys26970, rep26970⟩

noncomputable def keys26971 : List PatternKey := [⟨7, 48766, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 219) =
    some keys26971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses26971 keys26971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 219), keys26971, rep26971⟩

noncomputable def keys26972 : List PatternKey := [⟨7, 48766, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 220) =
    some keys26972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses26972 keys26972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 220), keys26972, rep26972⟩

noncomputable def keys26973 : List PatternKey := [⟨7, 48766, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 221) =
    some keys26973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses26973 keys26973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 221), keys26973, rep26973⟩

noncomputable def keys26974 : List PatternKey := [⟨7, 48766, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 222) =
    some keys26974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses26974 keys26974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 222), keys26974, rep26974⟩

noncomputable def keys26975 : List PatternKey := [⟨7, 48766, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 223) =
    some keys26975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses26975 keys26975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 223), keys26975, rep26975⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26944, representative26945, representative26946, representative26947, representative26948, representative26949, representative26950, representative26951, representative26952, representative26953, representative26954, representative26955, representative26956, representative26957, representative26958, representative26959, representative26960, representative26961, representative26962, representative26963, representative26964, representative26965, representative26966, representative26967, representative26968, representative26969, representative26970, representative26971, representative26972, representative26973, representative26974, representative26975]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26944
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26976 : List PatternKey := [⟨7, 59327, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 224) =
    some keys26976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses26976 keys26976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 224), keys26976, rep26976⟩

noncomputable def keys26977 : List PatternKey := [⟨7, 59327, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 225) =
    some keys26977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses26977 keys26977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 225), keys26977, rep26977⟩

noncomputable def keys26978 : List PatternKey := [⟨7, 59327, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 226) =
    some keys26978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses26978 keys26978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 226), keys26978, rep26978⟩

noncomputable def keys26979 : List PatternKey := [⟨7, 59327, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 227) =
    some keys26979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses26979 keys26979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 227), keys26979, rep26979⟩

noncomputable def keys26980 : List PatternKey := [⟨7, 59327, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 228) =
    some keys26980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses26980 keys26980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 228), keys26980, rep26980⟩

noncomputable def keys26981 : List PatternKey := [⟨7, 59327, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 229) =
    some keys26981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses26981 keys26981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 229), keys26981, rep26981⟩

noncomputable def keys26982 : List PatternKey := [⟨7, 59327, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 230) =
    some keys26982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses26982 keys26982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 230), keys26982, rep26982⟩

noncomputable def keys26983 : List PatternKey := [⟨7, 59327, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 231) =
    some keys26983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses26983 keys26983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 231), keys26983, rep26983⟩

noncomputable def keys26984 : List PatternKey := [⟨7, 59327, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 232) =
    some keys26984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses26984 keys26984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 232), keys26984, rep26984⟩

noncomputable def keys26985 : List PatternKey := [⟨7, 59327, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 233) =
    some keys26985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses26985 keys26985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 233), keys26985, rep26985⟩

noncomputable def keys26986 : List PatternKey := [⟨7, 378359, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 234) =
    some keys26986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses26986 keys26986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 234), keys26986, rep26986⟩

noncomputable def keys26987 : List PatternKey := [⟨7, 378359, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 235) =
    some keys26987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses26987 keys26987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 235), keys26987, rep26987⟩

noncomputable def keys26988 : List PatternKey := [⟨7, 378359, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 236) =
    some keys26988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses26988 keys26988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 236), keys26988, rep26988⟩

noncomputable def keys26989 : List PatternKey := [⟨7, 378359, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 237) =
    some keys26989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses26989 keys26989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 237), keys26989, rep26989⟩

noncomputable def keys26990 : List PatternKey := [⟨7, 378359, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 238) =
    some keys26990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses26990 keys26990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 238), keys26990, rep26990⟩

noncomputable def keys26991 : List PatternKey := [⟨7, 378359, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 239) =
    some keys26991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses26991 keys26991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 239), keys26991, rep26991⟩

noncomputable def keys26992 : List PatternKey := [⟨7, 378359, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 240) =
    some keys26992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses26992 keys26992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 240), keys26992, rep26992⟩

noncomputable def keys26993 : List PatternKey := [⟨7, 378359, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 241) =
    some keys26993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses26993 keys26993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 241), keys26993, rep26993⟩

noncomputable def keys26994 : List PatternKey := [⟨7, 378359, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 242) =
    some keys26994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses26994 keys26994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 242), keys26994, rep26994⟩

noncomputable def keys26995 : List PatternKey := [⟨7, 378359, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 243) =
    some keys26995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses26995 keys26995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 243), keys26995, rep26995⟩

noncomputable def keys26996 : List PatternKey := [⟨7, 378367, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 244) =
    some keys26996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses26996 keys26996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 244), keys26996, rep26996⟩

noncomputable def keys26997 : List PatternKey := [⟨7, 378367, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 245) =
    some keys26997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses26997 keys26997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 245), keys26997, rep26997⟩

noncomputable def keys26998 : List PatternKey := [⟨7, 378367, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 246) =
    some keys26998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses26998 keys26998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 246), keys26998, rep26998⟩

noncomputable def keys26999 : List PatternKey := [⟨7, 378367, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 247) =
    some keys26999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses26999 keys26999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 247), keys26999, rep26999⟩

noncomputable def keys27000 : List PatternKey := [⟨7, 378367, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v45575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep27000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 248) =
    some keys27000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses27000 keys27000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 248), keys27000, rep27000⟩

noncomputable def keys27001 : List PatternKey := [⟨7, 378367, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep27001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 249) =
    some keys27001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses27001 keys27001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 249), keys27001, rep27001⟩

noncomputable def keys27002 : List PatternKey := [⟨7, 378367, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep27002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 250) =
    some keys27002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses27002 keys27002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 250), keys27002, rep27002⟩

noncomputable def keys27003 : List PatternKey := [⟨7, 378367, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep27003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 251) =
    some keys27003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses27003 keys27003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 251), keys27003, rep27003⟩

noncomputable def keys27004 : List PatternKey := [⟨7, 378367, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep27004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 252) =
    some keys27004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses27004 keys27004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 252), keys27004, rep27004⟩

noncomputable def keys27005 : List PatternKey := [⟨7, 378367, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v45612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep27005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 253) =
    some keys27005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses27005 keys27005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 253), keys27005, rep27005⟩

noncomputable def keys27006 : List PatternKey := [⟨7, 378367, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v45622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep27006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 254) =
    some keys27006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses27006 keys27006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 254), keys27006, rep27006⟩

noncomputable def keys27007 : List PatternKey := [⟨7, 114038, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep27007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 255) =
    some keys27007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses27007 keys27007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 255), keys27007, rep27007⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26976, representative26977, representative26978, representative26979, representative26980, representative26981, representative26982, representative26983, representative26984, representative26985, representative26986, representative26987, representative26988, representative26989, representative26990, representative26991, representative26992, representative26993, representative26994, representative26995, representative26996, representative26997, representative26998, representative26999, representative27000, representative27001, representative27002, representative27003, representative27004, representative27005, representative27006, representative27007]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26976
end
