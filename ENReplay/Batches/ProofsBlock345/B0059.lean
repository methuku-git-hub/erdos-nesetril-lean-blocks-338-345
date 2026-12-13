module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P059
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P069
public import ENReplay.Keys.P070
public import ENReplay.Keys.P060
public import ENReplay.Keys.P037
public import ENReplay.Keys.P055
public import ENReplay.Keys.P056
public import ENReplay.Keys.P057
public import ENReplay.Keys.P066
public import ENReplay.Keys.P021
public import ENReplay.Keys.P064
public import ENReplay.Keys.P058
public import ENReplay.Keys.P012
public import ENReplay.Keys.P038
public import ENReplay.Keys.P039
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys22816 : List PatternKey := [⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v43002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1072)]

theorem rep22816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 243) =
    some keys22816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses22816 keys22816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 243), keys22816, rep22816⟩

noncomputable def keys22817 : List PatternKey := [⟨7, 120703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1076)]

theorem rep22817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 244) =
    some keys22817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses22817 keys22817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 244), keys22817, rep22817⟩

noncomputable def keys22818 : List PatternKey := [⟨7, 120703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep22818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 245) =
    some keys22818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses22818 keys22818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 245), keys22818, rep22818⟩

noncomputable def keys22819 : List PatternKey := [⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1076)]

theorem rep22819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 246) =
    some keys22819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses22819 keys22819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 246), keys22819, rep22819⟩

noncomputable def keys22820 : List PatternKey := [⟨7, 120703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1076)]

theorem rep22820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 247) =
    some keys22820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses22820 keys22820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 247), keys22820, rep22820⟩

noncomputable def keys22821 : List PatternKey := [⟨7, 120703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1078)]

theorem rep22821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 248) =
    some keys22821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses22821 keys22821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 248), keys22821, rep22821⟩

noncomputable def keys22822 : List PatternKey := [⟨7, 120703, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep22822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 249) =
    some keys22822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses22822 keys22822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 249), keys22822, rep22822⟩

noncomputable def keys22823 : List PatternKey := [⟨7, 120703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1076)]

theorem rep22823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 250) =
    some keys22823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses22823 keys22823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 250), keys22823, rep22823⟩

noncomputable def keys22824 : List PatternKey := [⟨7, 120703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1076)]

theorem rep22824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 251) =
    some keys22824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses22824 keys22824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 251), keys22824, rep22824⟩

noncomputable def keys22825 : List PatternKey := [⟨7, 120703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1076)]

theorem rep22825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 252) =
    some keys22825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses22825 keys22825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 252), keys22825, rep22825⟩

noncomputable def keys22826 : List PatternKey := [⟨7, 120703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1076)]

theorem rep22826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 253) =
    some keys22826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses22826 keys22826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 253), keys22826, rep22826⟩

noncomputable def keys22827 : List PatternKey := [⟨7, 120703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1076)]

theorem rep22827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 254) =
    some keys22827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses22827 keys22827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 254), keys22827, rep22827⟩

noncomputable def keys22828 : List PatternKey := [⟨7, 61177, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove537), (EN.Certificate.SharedKeys.v42137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 255) =
    some keys22828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses22828 keys22828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 255), keys22828, rep22828⟩

noncomputable def keys22829 : List PatternKey := [⟨7, 61177, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 256) =
    some keys22829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses22829 keys22829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 256), keys22829, rep22829⟩

noncomputable def keys22830 : List PatternKey := [⟨7, 61177, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove537), (EN.Certificate.SharedKeys.v42149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 257) =
    some keys22830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses22830 keys22830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 257), keys22830, rep22830⟩

noncomputable def keys22831 : List PatternKey := [⟨7, 61177, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove537), (EN.Certificate.SharedKeys.v42170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 258) =
    some keys22831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses22831 keys22831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 258), keys22831, rep22831⟩

noncomputable def keys22832 : List PatternKey := [⟨7, 61177, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 259) =
    some keys22832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses22832 keys22832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 259), keys22832, rep22832⟩

noncomputable def keys22833 : List PatternKey := [⟨7, 61177, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove537), (EN.Certificate.SharedKeys.v42188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 260) =
    some keys22833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses22833 keys22833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 260), keys22833, rep22833⟩

noncomputable def keys22834 : List PatternKey := [⟨7, 61177, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 261) =
    some keys22834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses22834 keys22834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 261), keys22834, rep22834⟩

noncomputable def keys22835 : List PatternKey := [⟨7, 61177, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove537), (EN.Certificate.SharedKeys.v42190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 262) =
    some keys22835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses22835 keys22835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 262), keys22835, rep22835⟩

noncomputable def keys22836 : List PatternKey := [⟨7, 61177, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove537), (EN.Certificate.SharedKeys.v42194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 263) =
    some keys22836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses22836 keys22836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 263), keys22836, rep22836⟩

noncomputable def keys22837 : List PatternKey := [⟨7, 61247, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v42278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 264) =
    some keys22837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses22837 keys22837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 264), keys22837, rep22837⟩

noncomputable def keys22838 : List PatternKey := [⟨7, 61247, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v42305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep22838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 265) =
    some keys22838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses22838 keys22838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 265), keys22838, rep22838⟩

noncomputable def keys22839 : List PatternKey := [⟨7, 61247, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v42288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 266) =
    some keys22839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses22839 keys22839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 266), keys22839, rep22839⟩

noncomputable def keys22840 : List PatternKey := [⟨7, 61247, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v42305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 267) =
    some keys22840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses22840 keys22840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 267), keys22840, rep22840⟩

noncomputable def keys22841 : List PatternKey := [⟨7, 61247, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v42288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep22841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 268) =
    some keys22841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses22841 keys22841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 268), keys22841, rep22841⟩

noncomputable def keys22842 : List PatternKey := [⟨7, 61247, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v42314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep22842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 269) =
    some keys22842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses22842 keys22842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 269), keys22842, rep22842⟩

noncomputable def keys22843 : List PatternKey := [⟨7, 61247, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v42314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 270) =
    some keys22843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses22843 keys22843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 270), keys22843, rep22843⟩

noncomputable def keys22844 : List PatternKey := [⟨7, 61247, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v42317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 271) =
    some keys22844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses22844 keys22844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 271), keys22844, rep22844⟩

noncomputable def keys22845 : List PatternKey := [⟨7, 61247, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v42315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 272) =
    some keys22845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses22845 keys22845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 272), keys22845, rep22845⟩

noncomputable def keys22846 : List PatternKey := [⟨7, 61247, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v42317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep22846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 273) =
    some keys22846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses22846 keys22846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 273), keys22846, rep22846⟩

noncomputable def keys22847 : List PatternKey := [⟨7, 61309, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (EN.Certificate.SharedKeys.v42505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 274) =
    some keys22847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses22847 keys22847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 274), keys22847, rep22847⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22816, representative22817, representative22818, representative22819, representative22820, representative22821, representative22822, representative22823, representative22824, representative22825, representative22826, representative22827, representative22828, representative22829, representative22830, representative22831, representative22832, representative22833, representative22834, representative22835, representative22836, representative22837, representative22838, representative22839, representative22840, representative22841, representative22842, representative22843, representative22844, representative22845, representative22846, representative22847]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22816
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys22848 : List PatternKey := [⟨7, 61309, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (EN.Certificate.SharedKeys.v42529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 275) =
    some keys22848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses22848 keys22848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 275), keys22848, rep22848⟩

noncomputable def keys22849 : List PatternKey := [⟨7, 61309, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (EN.Certificate.SharedKeys.v42516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 276) =
    some keys22849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses22849 keys22849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 276), keys22849, rep22849⟩

noncomputable def keys22850 : List PatternKey := [⟨7, 61309, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (EN.Certificate.SharedKeys.v42528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 277) =
    some keys22850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses22850 keys22850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 277), keys22850, rep22850⟩

noncomputable def keys22851 : List PatternKey := [⟨7, 61309, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 278) =
    some keys22851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses22851 keys22851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 278), keys22851, rep22851⟩

noncomputable def keys22852 : List PatternKey := [⟨7, 61309, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (EN.Certificate.SharedKeys.v42525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 279) =
    some keys22852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses22852 keys22852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 279), keys22852, rep22852⟩

noncomputable def keys22853 : List PatternKey := [⟨7, 61309, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (EN.Certificate.SharedKeys.v42512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 280) =
    some keys22853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses22853 keys22853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 280), keys22853, rep22853⟩

noncomputable def keys22854 : List PatternKey := [⟨7, 61309, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (EN.Certificate.SharedKeys.v42532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 281) =
    some keys22854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses22854 keys22854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 281), keys22854, rep22854⟩

noncomputable def keys22855 : List PatternKey := [⟨7, 61309, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (EN.Certificate.SharedKeys.v42530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 282) =
    some keys22855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses22855 keys22855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 282), keys22855, rep22855⟩

noncomputable def keys22856 : List PatternKey := [⟨7, 61309, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove550), (EN.Certificate.SharedKeys.v42534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 283) =
    some keys22856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses22856 keys22856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 283), keys22856, rep22856⟩

noncomputable def keys22857 : List PatternKey := [⟨7, 61375, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (EN.Certificate.SharedKeys.v42672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 284) =
    some keys22857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses22857 keys22857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 284), keys22857, rep22857⟩

noncomputable def keys22858 : List PatternKey := [⟨7, 61375, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 285) =
    some keys22858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses22858 keys22858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 285), keys22858, rep22858⟩

noncomputable def keys22859 : List PatternKey := [⟨7, 61375, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (EN.Certificate.SharedKeys.v42699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 286) =
    some keys22859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses22859 keys22859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 286), keys22859, rep22859⟩

noncomputable def keys22860 : List PatternKey := [⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (EN.Certificate.SharedKeys.v42732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 287) =
    some keys22860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses22860 keys22860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 287), keys22860, rep22860⟩

noncomputable def keys22861 : List PatternKey := [⟨7, 61375, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (EN.Certificate.SharedKeys.v42686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 288) =
    some keys22861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses22861 keys22861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 288), keys22861, rep22861⟩

noncomputable def keys22862 : List PatternKey := [⟨7, 61375, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 289) =
    some keys22862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses22862 keys22862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 289), keys22862, rep22862⟩

noncomputable def keys22863 : List PatternKey := [⟨7, 61375, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (EN.Certificate.SharedKeys.v42751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 290) =
    some keys22863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses22863 keys22863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 290), keys22863, rep22863⟩

noncomputable def keys22864 : List PatternKey := [⟨7, 61375, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (EN.Certificate.SharedKeys.v42741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 291) =
    some keys22864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses22864 keys22864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 291), keys22864, rep22864⟩

noncomputable def keys22865 : List PatternKey := [⟨7, 61375, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (EN.Certificate.SharedKeys.v42756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 292) =
    some keys22865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses22865 keys22865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 292), keys22865, rep22865⟩

noncomputable def keys22866 : List PatternKey := [⟨7, 61375, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (EN.Certificate.SharedKeys.v42752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 293) =
    some keys22866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses22866 keys22866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 293), keys22866, rep22866⟩

noncomputable def keys22867 : List PatternKey := [⟨7, 61375, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove553), (EN.Certificate.SharedKeys.v42754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 294) =
    some keys22867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses22867 keys22867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 294), keys22867, rep22867⟩

noncomputable def keys22868 : List PatternKey := [⟨7, 122683, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep22868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 295) =
    some keys22868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses22868 keys22868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 295), keys22868, rep22868⟩

noncomputable def keys22869 : List PatternKey := [⟨7, 122683, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 296) =
    some keys22869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses22869 keys22869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 296), keys22869, rep22869⟩

noncomputable def keys22870 : List PatternKey := [⟨7, 122683, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep22870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 297) =
    some keys22870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses22870 keys22870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 297), keys22870, rep22870⟩

noncomputable def keys22871 : List PatternKey := [⟨7, 122683, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep22871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 298) =
    some keys22871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses22871 keys22871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 298), keys22871, rep22871⟩

noncomputable def keys22872 : List PatternKey := [⟨7, 122683, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 299) =
    some keys22872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses22872 keys22872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 299), keys22872, rep22872⟩

noncomputable def keys22873 : List PatternKey := [⟨7, 122683, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep22873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 300) =
    some keys22873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses22873 keys22873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 300), keys22873, rep22873⟩

noncomputable def keys22874 : List PatternKey := [⟨7, 122683, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep22874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 301) =
    some keys22874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses22874 keys22874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 301), keys22874, rep22874⟩

noncomputable def keys22875 : List PatternKey := [⟨7, 122683, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 302) =
    some keys22875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses22875 keys22875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 302), keys22875, rep22875⟩

noncomputable def keys22876 : List PatternKey := [⟨7, 122683, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep22876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 303) =
    some keys22876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses22876 keys22876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 303), keys22876, rep22876⟩

noncomputable def keys22877 : List PatternKey := [⟨7, 122683, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep22877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 304) =
    some keys22877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses22877 keys22877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 304), keys22877, rep22877⟩

noncomputable def keys22878 : List PatternKey := [⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v43211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 305) =
    some keys22878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses22878 keys22878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 305), keys22878, rep22878⟩

noncomputable def keys22879 : List PatternKey := [⟨7, 122687, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v43231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 306) =
    some keys22879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses22879 keys22879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 306), keys22879, rep22879⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22848, representative22849, representative22850, representative22851, representative22852, representative22853, representative22854, representative22855, representative22856, representative22857, representative22858, representative22859, representative22860, representative22861, representative22862, representative22863, representative22864, representative22865, representative22866, representative22867, representative22868, representative22869, representative22870, representative22871, representative22872, representative22873, representative22874, representative22875, representative22876, representative22877, representative22878, representative22879]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22848
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys22880 : List PatternKey := [⟨7, 122687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 307) =
    some keys22880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses22880 keys22880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 307), keys22880, rep22880⟩

noncomputable def keys22881 : List PatternKey := [⟨7, 122687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 308) =
    some keys22881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses22881 keys22881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 308), keys22881, rep22881⟩

noncomputable def keys22882 : List PatternKey := [⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v43201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 309) =
    some keys22882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses22882 keys22882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 309), keys22882, rep22882⟩

noncomputable def keys22883 : List PatternKey := [⟨7, 122687, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v43261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 310) =
    some keys22883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses22883 keys22883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 310), keys22883, rep22883⟩

noncomputable def keys22884 : List PatternKey := [⟨7, 122687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 311) =
    some keys22884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses22884 keys22884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 311), keys22884, rep22884⟩

noncomputable def keys22885 : List PatternKey := [⟨7, 122687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v43264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 312) =
    some keys22885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses22885 keys22885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 312), keys22885, rep22885⟩

noncomputable def keys22886 : List PatternKey := [⟨7, 122687, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v43252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 313) =
    some keys22886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses22886 keys22886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 313), keys22886, rep22886⟩

noncomputable def keys22887 : List PatternKey := [⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v43245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 314) =
    some keys22887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses22887 keys22887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 314), keys22887, rep22887⟩

noncomputable def keys22888 : List PatternKey := [⟨7, 122687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v43257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 315) =
    some keys22888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses22888 keys22888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 315), keys22888, rep22888⟩

noncomputable def keys22889 : List PatternKey := [⟨7, 122749, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep22889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 316) =
    some keys22889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses22889 keys22889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 316), keys22889, rep22889⟩

noncomputable def keys22890 : List PatternKey := [⟨7, 122749, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 317) =
    some keys22890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses22890 keys22890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 317), keys22890, rep22890⟩

noncomputable def keys22891 : List PatternKey := [⟨7, 122749, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep22891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 318) =
    some keys22891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses22891 keys22891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 318), keys22891, rep22891⟩

noncomputable def keys22892 : List PatternKey := [⟨7, 122749, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep22892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 319) =
    some keys22892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses22892 keys22892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 319), keys22892, rep22892⟩

noncomputable def keys22893 : List PatternKey := [⟨7, 122749, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 320) =
    some keys22893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses22893 keys22893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 320), keys22893, rep22893⟩

noncomputable def keys22894 : List PatternKey := [⟨7, 122749, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep22894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 321) =
    some keys22894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses22894 keys22894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 321), keys22894, rep22894⟩

noncomputable def keys22895 : List PatternKey := [⟨7, 122749, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1294)]

theorem rep22895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 322) =
    some keys22895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses22895 keys22895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 322), keys22895, rep22895⟩

noncomputable def keys22896 : List PatternKey := [⟨7, 122749, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep22896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 323) =
    some keys22896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses22896 keys22896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 323), keys22896, rep22896⟩

noncomputable def keys22897 : List PatternKey := [⟨7, 122749, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep22897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 324) =
    some keys22897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses22897 keys22897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 324), keys22897, rep22897⟩

noncomputable def keys22898 : List PatternKey := [⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1294)]

theorem rep22898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 325) =
    some keys22898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses22898 keys22898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 325), keys22898, rep22898⟩

noncomputable def keys22899 : List PatternKey := [⟨7, 122749, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1294)]

theorem rep22899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 326) =
    some keys22899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses22899 keys22899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 326), keys22899, rep22899⟩

noncomputable def keys22900 : List PatternKey := [⟨7, 122751, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep22900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 327) =
    some keys22900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses22900 keys22900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 327), keys22900, rep22900⟩

noncomputable def keys22901 : List PatternKey := [⟨7, 122751, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 328) =
    some keys22901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses22901 keys22901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 328), keys22901, rep22901⟩

noncomputable def keys22902 : List PatternKey := [⟨7, 122751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep22902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 329) =
    some keys22902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses22902 keys22902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 329), keys22902, rep22902⟩

noncomputable def keys22903 : List PatternKey := [⟨7, 122751, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep22903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 330) =
    some keys22903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses22903 keys22903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 330), keys22903, rep22903⟩

noncomputable def keys22904 : List PatternKey := [⟨7, 122751, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep22904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 331) =
    some keys22904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses22904 keys22904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 331), keys22904, rep22904⟩

noncomputable def keys22905 : List PatternKey := [⟨7, 122751, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 332) =
    some keys22905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses22905 keys22905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 332), keys22905, rep22905⟩

noncomputable def keys22906 : List PatternKey := [⟨7, 122751, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep22906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 333) =
    some keys22906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses22906 keys22906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 333), keys22906, rep22906⟩

noncomputable def keys22907 : List PatternKey := [⟨7, 122751, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1299)]

theorem rep22907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 334) =
    some keys22907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses22907 keys22907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 334), keys22907, rep22907⟩

noncomputable def keys22908 : List PatternKey := [⟨7, 122751, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep22908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 335) =
    some keys22908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses22908 keys22908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 335), keys22908, rep22908⟩

noncomputable def keys22909 : List PatternKey := [⟨7, 122751, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep22909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 336) =
    some keys22909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses22909 keys22909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 336), keys22909, rep22909⟩

noncomputable def keys22910 : List PatternKey := [⟨7, 122751, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1299)]

theorem rep22910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 337) =
    some keys22910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses22910 keys22910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 337), keys22910, rep22910⟩

noncomputable def keys22911 : List PatternKey := [⟨7, 122751, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1299)]

theorem rep22911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 338) =
    some keys22911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses22911 keys22911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 338), keys22911, rep22911⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22880, representative22881, representative22882, representative22883, representative22884, representative22885, representative22886, representative22887, representative22888, representative22889, representative22890, representative22891, representative22892, representative22893, representative22894, representative22895, representative22896, representative22897, representative22898, representative22899, representative22900, representative22901, representative22902, representative22903, representative22904, representative22905, representative22906, representative22907, representative22908, representative22909, representative22910, representative22911]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22880
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys22912 : List PatternKey := [⟨7, 16319, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v34590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 130) =
    some keys22912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses22912 keys22912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 130), keys22912, rep22912⟩

noncomputable def keys22913 : List PatternKey := [⟨7, 16319, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v34588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep22913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 131) =
    some keys22913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses22913 keys22913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 131), keys22913, rep22913⟩

noncomputable def keys22914 : List PatternKey := [⟨7, 48823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 132) =
    some keys22914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses22914 keys22914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 132), keys22914, rep22914⟩

noncomputable def keys22915 : List PatternKey := [⟨7, 48823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 133) =
    some keys22915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses22915 keys22915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 133), keys22915, rep22915⟩

noncomputable def keys22916 : List PatternKey := [⟨7, 48823, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 134) =
    some keys22916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses22916 keys22916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 134), keys22916, rep22916⟩

noncomputable def keys22917 : List PatternKey := [⟨7, 48823, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 135) =
    some keys22917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses22917 keys22917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 135), keys22917, rep22917⟩

noncomputable def keys22918 : List PatternKey := [⟨7, 48823, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 136) =
    some keys22918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses22918 keys22918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 136), keys22918, rep22918⟩

noncomputable def keys22919 : List PatternKey := [⟨7, 48823, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 137) =
    some keys22919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses22919 keys22919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 137), keys22919, rep22919⟩

noncomputable def keys22920 : List PatternKey := [⟨7, 48823, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 138) =
    some keys22920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses22920 keys22920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 138), keys22920, rep22920⟩

noncomputable def keys22921 : List PatternKey := [⟨7, 48823, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 139) =
    some keys22921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses22921 keys22921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 139), keys22921, rep22921⟩

noncomputable def keys22922 : List PatternKey := [⟨7, 48823, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 140) =
    some keys22922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses22922 keys22922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 140), keys22922, rep22922⟩

noncomputable def keys22923 : List PatternKey := [⟨7, 48831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 141) =
    some keys22923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses22923 keys22923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 141), keys22923, rep22923⟩

noncomputable def keys22924 : List PatternKey := [⟨7, 48831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 142) =
    some keys22924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses22924 keys22924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 142), keys22924, rep22924⟩

noncomputable def keys22925 : List PatternKey := [⟨7, 48831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 143) =
    some keys22925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses22925 keys22925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 143), keys22925, rep22925⟩

noncomputable def keys22926 : List PatternKey := [⟨7, 48831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 144) =
    some keys22926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses22926 keys22926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 144), keys22926, rep22926⟩

noncomputable def keys22927 : List PatternKey := [⟨7, 48831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove863)]

theorem rep22927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 145) =
    some keys22927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses22927 keys22927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 145), keys22927, rep22927⟩

noncomputable def keys22928 : List PatternKey := [⟨7, 48831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 146) =
    some keys22928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses22928 keys22928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 146), keys22928, rep22928⟩

noncomputable def keys22929 : List PatternKey := [⟨7, 48831, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 147) =
    some keys22929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses22929 keys22929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 147), keys22929, rep22929⟩

noncomputable def keys22930 : List PatternKey := [⟨7, 48831, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 148) =
    some keys22930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses22930 keys22930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 148), keys22930, rep22930⟩

noncomputable def keys22931 : List PatternKey := [⟨7, 48831, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 149) =
    some keys22931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses22931 keys22931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 149), keys22931, rep22931⟩

noncomputable def keys22932 : List PatternKey := [⟨7, 48831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 150) =
    some keys22932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses22932 keys22932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 150), keys22932, rep22932⟩

noncomputable def keys22933 : List PatternKey := [⟨7, 48893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 151) =
    some keys22933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses22933 keys22933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 151), keys22933, rep22933⟩

noncomputable def keys22934 : List PatternKey := [⟨7, 48893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep22934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 152) =
    some keys22934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses22934 keys22934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 152), keys22934, rep22934⟩

noncomputable def keys22935 : List PatternKey := [⟨7, 48893, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep22935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 153) =
    some keys22935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses22935 keys22935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 153), keys22935, rep22935⟩

noncomputable def keys22936 : List PatternKey := [⟨7, 48893, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep22936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 154) =
    some keys22936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses22936 keys22936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 154), keys22936, rep22936⟩

noncomputable def keys22937 : List PatternKey := [⟨7, 48893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 155) =
    some keys22937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses22937 keys22937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 155), keys22937, rep22937⟩

noncomputable def keys22938 : List PatternKey := [⟨7, 48893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 156) =
    some keys22938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses22938 keys22938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 156), keys22938, rep22938⟩

noncomputable def keys22939 : List PatternKey := [⟨7, 48893, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 157) =
    some keys22939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses22939 keys22939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 157), keys22939, rep22939⟩

noncomputable def keys22940 : List PatternKey := [⟨7, 48893, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 158) =
    some keys22940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses22940 keys22940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 158), keys22940, rep22940⟩

noncomputable def keys22941 : List PatternKey := [⟨7, 48893, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep22941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 159) =
    some keys22941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses22941 keys22941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 159), keys22941, rep22941⟩

noncomputable def keys22942 : List PatternKey := [⟨7, 48893, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 160) =
    some keys22942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses22942 keys22942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 160), keys22942, rep22942⟩

noncomputable def keys22943 : List PatternKey := [⟨7, 49087, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 161) =
    some keys22943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses22943 keys22943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 161), keys22943, rep22943⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22912, representative22913, representative22914, representative22915, representative22916, representative22917, representative22918, representative22919, representative22920, representative22921, representative22922, representative22923, representative22924, representative22925, representative22926, representative22927, representative22928, representative22929, representative22930, representative22931, representative22932, representative22933, representative22934, representative22935, representative22936, representative22937, representative22938, representative22939, representative22940, representative22941, representative22942, representative22943]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22912
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys22944 : List PatternKey := [⟨7, 49087, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 162) =
    some keys22944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses22944 keys22944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 162), keys22944, rep22944⟩

noncomputable def keys22945 : List PatternKey := [⟨7, 49087, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 163) =
    some keys22945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses22945 keys22945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 163), keys22945, rep22945⟩

noncomputable def keys22946 : List PatternKey := [⟨7, 49087, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 164) =
    some keys22946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses22946 keys22946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 164), keys22946, rep22946⟩

noncomputable def keys22947 : List PatternKey := [⟨7, 49087, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v40778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 165) =
    some keys22947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses22947 keys22947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 165), keys22947, rep22947⟩

noncomputable def keys22948 : List PatternKey := [⟨7, 49087, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 166) =
    some keys22948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses22948 keys22948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 166), keys22948, rep22948⟩

noncomputable def keys22949 : List PatternKey := [⟨7, 49087, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 167) =
    some keys22949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses22949 keys22949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 167), keys22949, rep22949⟩

noncomputable def keys22950 : List PatternKey := [⟨7, 49087, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v40812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 168) =
    some keys22950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses22950 keys22950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 168), keys22950, rep22950⟩

noncomputable def keys22951 : List PatternKey := [⟨7, 49087, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 169) =
    some keys22951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses22951 keys22951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 169), keys22951, rep22951⟩

noncomputable def keys22952 : List PatternKey := [⟨7, 49087, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 170) =
    some keys22952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses22952 keys22952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 170), keys22952, rep22952⟩

noncomputable def keys22953 : List PatternKey := [⟨7, 49087, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 171) =
    some keys22953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses22953 keys22953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 171), keys22953, rep22953⟩

noncomputable def keys22954 : List PatternKey := [⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses22954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 172) =
    some keys22954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses22954 keys22954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 172), keys22954, rep22954⟩

noncomputable def keys22955 : List PatternKey := [⟨7, 59063, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 173) =
    some keys22955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses22955 keys22955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 173), keys22955, rep22955⟩

noncomputable def keys22956 : List PatternKey := [⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses22956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 174) =
    some keys22956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses22956 keys22956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 174), keys22956, rep22956⟩

noncomputable def keys22957 : List PatternKey := [⟨7, 59063, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 175) =
    some keys22957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses22957 keys22957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 175), keys22957, rep22957⟩

noncomputable def keys22958 : List PatternKey := [⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses22958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 176) =
    some keys22958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses22958 keys22958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 176), keys22958, rep22958⟩

noncomputable def keys22959 : List PatternKey := [⟨7, 59063, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 177) =
    some keys22959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses22959 keys22959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 177), keys22959, rep22959⟩

noncomputable def keys22960 : List PatternKey := [⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses22960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 178) =
    some keys22960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses22960 keys22960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 178), keys22960, rep22960⟩

noncomputable def keys22961 : List PatternKey := [⟨7, 59063, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 179) =
    some keys22961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses22961 keys22961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 179), keys22961, rep22961⟩

noncomputable def keys22962 : List PatternKey := [⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses22962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 180) =
    some keys22962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses22962 keys22962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 180), keys22962, rep22962⟩

noncomputable def keys22963 : List PatternKey := [⟨7, 59063, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 181) =
    some keys22963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses22963 keys22963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 181), keys22963, rep22963⟩

noncomputable def keys22964 : List PatternKey := [⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses22964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 182) =
    some keys22964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses22964 keys22964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 182), keys22964, rep22964⟩

noncomputable def keys22965 : List PatternKey := [⟨7, 59063, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 183) =
    some keys22965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses22965 keys22965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 183), keys22965, rep22965⟩

noncomputable def keys22966 : List PatternKey := [⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses22966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 184) =
    some keys22966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses22966 keys22966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 184), keys22966, rep22966⟩

noncomputable def keys22967 : List PatternKey := [⟨7, 59063, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 185) =
    some keys22967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses22967 keys22967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 185), keys22967, rep22967⟩

noncomputable def keys22968 : List PatternKey := [⟨7, 59063, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 186) =
    some keys22968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses22968 keys22968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 186), keys22968, rep22968⟩

noncomputable def keys22969 : List PatternKey := [⟨7, 59071, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep22969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 187) =
    some keys22969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses22969 keys22969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 187), keys22969, rep22969⟩

noncomputable def keys22970 : List PatternKey := [⟨7, 59071, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1006)]

theorem rep22970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 188) =
    some keys22970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses22970 keys22970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 188), keys22970, rep22970⟩

noncomputable def keys22971 : List PatternKey := [⟨7, 59071, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep22971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 189) =
    some keys22971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses22971 keys22971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 189), keys22971, rep22971⟩

noncomputable def keys22972 : List PatternKey := [⟨7, 59071, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1007)]

theorem rep22972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 190) =
    some keys22972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses22972 keys22972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 190), keys22972, rep22972⟩

noncomputable def keys22973 : List PatternKey := [⟨7, 59071, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep22973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 191) =
    some keys22973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses22973 keys22973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 191), keys22973, rep22973⟩

noncomputable def keys22974 : List PatternKey := [⟨7, 59071, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep22974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 192) =
    some keys22974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses22974 keys22974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 192), keys22974, rep22974⟩

noncomputable def keys22975 : List PatternKey := [⟨7, 59071, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep22975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 193) =
    some keys22975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses22975 keys22975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 193), keys22975, rep22975⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22944, representative22945, representative22946, representative22947, representative22948, representative22949, representative22950, representative22951, representative22952, representative22953, representative22954, representative22955, representative22956, representative22957, representative22958, representative22959, representative22960, representative22961, representative22962, representative22963, representative22964, representative22965, representative22966, representative22967, representative22968, representative22969, representative22970, representative22971, representative22972, representative22973, representative22974, representative22975]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22944
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys22976 : List PatternKey := [⟨7, 59071, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep22976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 194) =
    some keys22976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses22976 keys22976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 194), keys22976, rep22976⟩

noncomputable def keys22977 : List PatternKey := [⟨7, 59071, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep22977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 195) =
    some keys22977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses22977 keys22977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 195), keys22977, rep22977⟩

noncomputable def keys22978 : List PatternKey := [⟨7, 59133, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 196) =
    some keys22978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses22978 keys22978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 196), keys22978, rep22978⟩

noncomputable def keys22979 : List PatternKey := [⟨7, 59133, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep22979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 197) =
    some keys22979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses22979 keys22979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 197), keys22979, rep22979⟩

noncomputable def keys22980 : List PatternKey := [⟨7, 59133, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep22980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 198) =
    some keys22980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses22980 keys22980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 198), keys22980, rep22980⟩

noncomputable def keys22981 : List PatternKey := [⟨7, 59133, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep22981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 199) =
    some keys22981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses22981 keys22981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 199), keys22981, rep22981⟩

noncomputable def keys22982 : List PatternKey := [⟨7, 59133, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 200) =
    some keys22982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses22982 keys22982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 200), keys22982, rep22982⟩

noncomputable def keys22983 : List PatternKey := [⟨7, 59133, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 201) =
    some keys22983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses22983 keys22983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 201), keys22983, rep22983⟩

noncomputable def keys22984 : List PatternKey := [⟨7, 59133, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 202) =
    some keys22984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses22984 keys22984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 202), keys22984, rep22984⟩

noncomputable def keys22985 : List PatternKey := [⟨7, 59133, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 203) =
    some keys22985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses22985 keys22985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 203), keys22985, rep22985⟩

noncomputable def keys22986 : List PatternKey := [⟨7, 59133, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep22986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 204) =
    some keys22986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses22986 keys22986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 204), keys22986, rep22986⟩

noncomputable def keys22987 : List PatternKey := [⟨7, 59327, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 205) =
    some keys22987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses22987 keys22987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 205), keys22987, rep22987⟩

noncomputable def keys22988 : List PatternKey := [⟨7, 59327, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 206) =
    some keys22988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses22988 keys22988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 206), keys22988, rep22988⟩

noncomputable def keys22989 : List PatternKey := [⟨7, 59327, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 207) =
    some keys22989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses22989 keys22989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 207), keys22989, rep22989⟩

noncomputable def keys22990 : List PatternKey := [⟨7, 59327, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 208) =
    some keys22990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses22990 keys22990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 208), keys22990, rep22990⟩

noncomputable def keys22991 : List PatternKey := [⟨7, 59327, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v41754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 209) =
    some keys22991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses22991 keys22991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 209), keys22991, rep22991⟩

noncomputable def keys22992 : List PatternKey := [⟨7, 59327, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 210) =
    some keys22992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses22992 keys22992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 210), keys22992, rep22992⟩

noncomputable def keys22993 : List PatternKey := [⟨7, 59327, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 211) =
    some keys22993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses22993 keys22993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 211), keys22993, rep22993⟩

noncomputable def keys22994 : List PatternKey := [⟨7, 59327, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v41804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 212) =
    some keys22994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses22994 keys22994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 212), keys22994, rep22994⟩

noncomputable def keys22995 : List PatternKey := [⟨7, 59327, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 213) =
    some keys22995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses22995 keys22995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 213), keys22995, rep22995⟩

noncomputable def keys22996 : List PatternKey := [⟨7, 59327, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 214) =
    some keys22996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses22996 keys22996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 214), keys22996, rep22996⟩

noncomputable def keys22997 : List PatternKey := [⟨7, 114042, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep22997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 215) =
    some keys22997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses22997 keys22997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 215), keys22997, rep22997⟩

noncomputable def keys22998 : List PatternKey := [⟨7, 114042, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep22998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 216) =
    some keys22998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses22998 keys22998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 216), keys22998, rep22998⟩

noncomputable def keys22999 : List PatternKey := [⟨7, 114042, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep22999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 217) =
    some keys22999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses22999 keys22999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 217), keys22999, rep22999⟩

noncomputable def keys23000 : List PatternKey := [⟨7, 114042, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep23000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 218) =
    some keys23000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses23000 keys23000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 218), keys23000, rep23000⟩

noncomputable def keys23001 : List PatternKey := [⟨7, 114042, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep23001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 219) =
    some keys23001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses23001 keys23001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 219), keys23001, rep23001⟩

noncomputable def keys23002 : List PatternKey := [⟨7, 114042, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep23002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 220) =
    some keys23002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23002 keys23002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 220), keys23002, rep23002⟩

noncomputable def keys23003 : List PatternKey := [⟨7, 114042, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep23003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 221) =
    some keys23003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23003 keys23003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 221), keys23003, rep23003⟩

noncomputable def keys23004 : List PatternKey := [⟨7, 114042, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep23004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 222) =
    some keys23004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23004 keys23004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 222), keys23004, rep23004⟩

noncomputable def keys23005 : List PatternKey := [⟨7, 114042, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep23005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 223) =
    some keys23005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23005 keys23005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 223), keys23005, rep23005⟩

noncomputable def keys23006 : List PatternKey := [⟨7, 120639, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v42881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep23006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 224) =
    some keys23006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23006 keys23006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 224), keys23006, rep23006⟩

noncomputable def keys23007 : List PatternKey := [⟨7, 120639, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v42878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep23007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 225) =
    some keys23007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23007 keys23007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 225), keys23007, rep23007⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22976, representative22977, representative22978, representative22979, representative22980, representative22981, representative22982, representative22983, representative22984, representative22985, representative22986, representative22987, representative22988, representative22989, representative22990, representative22991, representative22992, representative22993, representative22994, representative22995, representative22996, representative22997, representative22998, representative22999, representative23000, representative23001, representative23002, representative23003, representative23004, representative23005, representative23006, representative23007]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22976
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys23008 : List PatternKey := [⟨7, 120639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v42886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep23008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 226) =
    some keys23008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23008 keys23008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 226), keys23008, rep23008⟩

noncomputable def keys23009 : List PatternKey := [⟨7, 120639, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v42885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep23009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 227) =
    some keys23009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23009 keys23009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 227), keys23009, rep23009⟩

noncomputable def keys23010 : List PatternKey := [⟨7, 120639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v42881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1060)]

theorem rep23010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 228) =
    some keys23010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23010 keys23010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 228), keys23010, rep23010⟩

noncomputable def keys23011 : List PatternKey := [⟨7, 120639, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v42889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep23011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 229) =
    some keys23011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23011 keys23011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 229), keys23011, rep23011⟩

noncomputable def keys23012 : List PatternKey := [⟨7, 120639, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v42894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep23012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 230) =
    some keys23012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23012 keys23012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 230), keys23012, rep23012⟩

noncomputable def keys23013 : List PatternKey := [⟨7, 120639, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v42892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep23013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 231) =
    some keys23013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23013 keys23013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 231), keys23013, rep23013⟩

noncomputable def keys23014 : List PatternKey := [⟨7, 120639, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1064)]

theorem rep23014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 232) =
    some keys23014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23014 keys23014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 232), keys23014, rep23014⟩

noncomputable def keys23015 : List PatternKey := [⟨7, 120639, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v42894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1064)]

theorem rep23015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 233) =
    some keys23015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23015 keys23015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 233), keys23015, rep23015⟩

noncomputable def keys23016 : List PatternKey := [⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v42962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 234) =
    some keys23016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23016 keys23016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 234), keys23016, rep23016⟩

noncomputable def keys23017 : List PatternKey := [⟨7, 120701, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v42982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 235) =
    some keys23017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23017 keys23017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 235), keys23017, rep23017⟩

noncomputable def keys23018 : List PatternKey := [⟨7, 120701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v42971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 236) =
    some keys23018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23018 keys23018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 236), keys23018, rep23018⟩

noncomputable def keys23019 : List PatternKey := [⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v42990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 237) =
    some keys23019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23019 keys23019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 237), keys23019, rep23019⟩

noncomputable def keys23020 : List PatternKey := [⟨7, 120701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v43003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 238) =
    some keys23020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23020 keys23020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 238), keys23020, rep23020⟩

noncomputable def keys23021 : List PatternKey := [⟨7, 120701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v43008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 239) =
    some keys23021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23021 keys23021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 239), keys23021, rep23021⟩

noncomputable def keys23022 : List PatternKey := [⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v42996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 240) =
    some keys23022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23022 keys23022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 240), keys23022, rep23022⟩

noncomputable def keys23023 : List PatternKey := [⟨7, 120701, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v43016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 241) =
    some keys23023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23023 keys23023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 241), keys23023, rep23023⟩

noncomputable def keys23024 : List PatternKey := [⟨7, 120701, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v43012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 242) =
    some keys23024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23024 keys23024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 242), keys23024, rep23024⟩

noncomputable def keys23025 : List PatternKey := [⟨7, 120701, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v43015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 243) =
    some keys23025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23025 keys23025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 243), keys23025, rep23025⟩

noncomputable def keys23026 : List PatternKey := [⟨7, 120703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep23026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 244) =
    some keys23026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23026 keys23026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 244), keys23026, rep23026⟩

noncomputable def keys23027 : List PatternKey := [⟨7, 120703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep23027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 245) =
    some keys23027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23027 keys23027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 245), keys23027, rep23027⟩

noncomputable def keys23028 : List PatternKey := [⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep23028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 246) =
    some keys23028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23028 keys23028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 246), keys23028, rep23028⟩

noncomputable def keys23029 : List PatternKey := [⟨7, 120703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep23029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 247) =
    some keys23029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23029 keys23029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 247), keys23029, rep23029⟩

noncomputable def keys23030 : List PatternKey := [⟨7, 120703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1077)]

theorem rep23030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 248) =
    some keys23030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23030 keys23030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 248), keys23030, rep23030⟩

noncomputable def keys23031 : List PatternKey := [⟨7, 120703, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep23031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 249) =
    some keys23031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23031 keys23031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 249), keys23031, rep23031⟩

noncomputable def keys23032 : List PatternKey := [⟨7, 120703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep23032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 250) =
    some keys23032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23032 keys23032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 250), keys23032, rep23032⟩

noncomputable def keys23033 : List PatternKey := [⟨7, 120703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep23033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 251) =
    some keys23033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23033 keys23033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 251), keys23033, rep23033⟩

noncomputable def keys23034 : List PatternKey := [⟨7, 120703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep23034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 252) =
    some keys23034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23034 keys23034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 252), keys23034, rep23034⟩

noncomputable def keys23035 : List PatternKey := [⟨7, 120703, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1077)]

theorem rep23035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 253) =
    some keys23035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23035 keys23035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 253), keys23035, rep23035⟩

noncomputable def keys23036 : List PatternKey := [⟨7, 120703, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1077)]

theorem rep23036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 254) =
    some keys23036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23036 keys23036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 254), keys23036, rep23036⟩

noncomputable def keys23037 : List PatternKey := [⟨7, 61177, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep23037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 255) =
    some keys23037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23037 keys23037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 255), keys23037, rep23037⟩

noncomputable def keys23038 : List PatternKey := [⟨7, 61177, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep23038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 256) =
    some keys23038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23038 keys23038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 256), keys23038, rep23038⟩

noncomputable def keys23039 : List PatternKey := [⟨7, 61177, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep23039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 257) =
    some keys23039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23039 keys23039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 257), keys23039, rep23039⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23008, representative23009, representative23010, representative23011, representative23012, representative23013, representative23014, representative23015, representative23016, representative23017, representative23018, representative23019, representative23020, representative23021, representative23022, representative23023, representative23024, representative23025, representative23026, representative23027, representative23028, representative23029, representative23030, representative23031, representative23032, representative23033, representative23034, representative23035, representative23036, representative23037, representative23038, representative23039]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23008
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys2304 : List PatternKey := [⟨7, 39551, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 141) =
    some keys2304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses2304 keys2304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 141), keys2304, rep2304⟩

noncomputable def keys2305 : List PatternKey := [⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 142) =
    some keys2305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses2305 keys2305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 142), keys2305, rep2305⟩

noncomputable def keys2306 : List PatternKey := [⟨7, 39551, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 143) =
    some keys2306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses2306 keys2306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 143), keys2306, rep2306⟩

noncomputable def keys2307 : List PatternKey := [⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 144) =
    some keys2307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses2307 keys2307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 144), keys2307, rep2307⟩

noncomputable def keys2308 : List PatternKey := [⟨7, 39551, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 145) =
    some keys2308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses2308 keys2308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 145), keys2308, rep2308⟩

noncomputable def keys2309 : List PatternKey := [⟨7, 39551, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 146) =
    some keys2309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses2309 keys2309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 146), keys2309, rep2309⟩

noncomputable def keys2310 : List PatternKey := [⟨7, 39551, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 147) =
    some keys2310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses2310 keys2310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 147), keys2310, rep2310⟩

noncomputable def keys2311 : List PatternKey := [⟨7, 39551, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 148) =
    some keys2311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses2311 keys2311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 148), keys2311, rep2311⟩

noncomputable def keys2312 : List PatternKey := [⟨7, 39551, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 149) =
    some keys2312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses2312 keys2312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 149), keys2312, rep2312⟩

noncomputable def keys2313 : List PatternKey := [⟨7, 39551, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 150) =
    some keys2313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses2313 keys2313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 150), keys2313, rep2313⟩

noncomputable def keys2314 : List PatternKey := [⟨7, 39675, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 151) =
    some keys2314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses2314 keys2314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 151), keys2314, rep2314⟩

noncomputable def keys2315 : List PatternKey := [⟨7, 39675, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 152) =
    some keys2315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses2315 keys2315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 152), keys2315, rep2315⟩

noncomputable def keys2316 : List PatternKey := [⟨7, 39675, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 153) =
    some keys2316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses2316 keys2316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 153), keys2316, rep2316⟩

noncomputable def keys2317 : List PatternKey := [⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 154) =
    some keys2317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses2317 keys2317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 154), keys2317, rep2317⟩

noncomputable def keys2318 : List PatternKey := [⟨7, 39675, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 155) =
    some keys2318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses2318 keys2318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 155), keys2318, rep2318⟩

noncomputable def keys2319 : List PatternKey := [⟨7, 39675, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 156) =
    some keys2319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses2319 keys2319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 156), keys2319, rep2319⟩

noncomputable def keys2320 : List PatternKey := [⟨7, 39675, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 157) =
    some keys2320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses2320 keys2320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 157), keys2320, rep2320⟩

noncomputable def keys2321 : List PatternKey := [⟨7, 39675, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 158) =
    some keys2321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses2321 keys2321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 158), keys2321, rep2321⟩

noncomputable def keys2322 : List PatternKey := [⟨7, 39675, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 159) =
    some keys2322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses2322 keys2322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 159), keys2322, rep2322⟩

noncomputable def keys2323 : List PatternKey := [⟨7, 39675, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 160) =
    some keys2323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses2323 keys2323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 160), keys2323, rep2323⟩

noncomputable def keys2324 : List PatternKey := [⟨7, 39679, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 161) =
    some keys2324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses2324 keys2324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 161), keys2324, rep2324⟩

noncomputable def keys2325 : List PatternKey := [⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 162) =
    some keys2325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses2325 keys2325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 162), keys2325, rep2325⟩

noncomputable def keys2326 : List PatternKey := [⟨7, 39679, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 163) =
    some keys2326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses2326 keys2326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 163), keys2326, rep2326⟩

noncomputable def keys2327 : List PatternKey := [⟨7, 39679, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 164) =
    some keys2327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses2327 keys2327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 164), keys2327, rep2327⟩

noncomputable def keys2328 : List PatternKey := [⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v29572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 165) =
    some keys2328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses2328 keys2328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 165), keys2328, rep2328⟩

noncomputable def keys2329 : List PatternKey := [⟨7, 39679, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 166) =
    some keys2329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses2329 keys2329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 166), keys2329, rep2329⟩

noncomputable def keys2330 : List PatternKey := [⟨7, 39679, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 167) =
    some keys2330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses2330 keys2330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 167), keys2330, rep2330⟩

noncomputable def keys2331 : List PatternKey := [⟨7, 39679, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v29608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 168) =
    some keys2331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses2331 keys2331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 168), keys2331, rep2331⟩

noncomputable def keys2332 : List PatternKey := [⟨7, 39679, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 169) =
    some keys2332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses2332 keys2332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 169), keys2332, rep2332⟩

noncomputable def keys2333 : List PatternKey := [⟨7, 39679, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 170) =
    some keys2333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses2333 keys2333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 170), keys2333, rep2333⟩

noncomputable def keys2334 : List PatternKey := [⟨7, 39679, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v29610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 171) =
    some keys2334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses2334 keys2334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 171), keys2334, rep2334⟩

noncomputable def keys2335 : List PatternKey := [⟨6, 703, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 172) =
    some keys2335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses2335 keys2335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 172), keys2335, rep2335⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2304, representative2305, representative2306, representative2307, representative2308, representative2309, representative2310, representative2311, representative2312, representative2313, representative2314, representative2315, representative2316, representative2317, representative2318, representative2319, representative2320, representative2321, representative2322, representative2323, representative2324, representative2325, representative2326, representative2327, representative2328, representative2329, representative2330, representative2331, representative2332, representative2333, representative2334, representative2335]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2304
end
