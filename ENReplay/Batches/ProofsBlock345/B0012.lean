module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P061
public import ENReplay.Keys.P064
public import ENReplay.Keys.P068
public import ENReplay.Keys.P035
public import ENReplay.Keys.P036
public import ENReplay.Keys.P052
public import ENReplay.Keys.P053
public import ENReplay.Keys.P065
public import ENReplay.Keys.P019
public import ENReplay.Keys.P044
public import ENReplay.Keys.P047
public import ENReplay.Keys.P060
public import ENReplay.Keys.P046
public import ENReplay.Keys.P049
public import ENReplay.Keys.P063

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys11872 : List PatternKey := [⟨7, 111991, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v41928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep11872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 280) =
    some keys11872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses11872 keys11872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 280), keys11872, rep11872⟩

noncomputable def keys11873 : List PatternKey := [⟨7, 111991, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v41962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep11873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 281) =
    some keys11873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses11873 keys11873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 281), keys11873, rep11873⟩

noncomputable def keys11874 : List PatternKey := [⟨7, 111991, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v41935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep11874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 282) =
    some keys11874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses11874 keys11874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 282), keys11874, rep11874⟩

noncomputable def keys11875 : List PatternKey := [⟨7, 111991, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v41943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep11875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 283) =
    some keys11875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses11875 keys11875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 283), keys11875, rep11875⟩

noncomputable def keys11876 : List PatternKey := [⟨7, 114039, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v42010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 284) =
    some keys11876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses11876 keys11876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 284), keys11876, rep11876⟩

noncomputable def keys11877 : List PatternKey := [⟨7, 114039, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v42017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 285) =
    some keys11877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses11877 keys11877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 285), keys11877, rep11877⟩

noncomputable def keys11878 : List PatternKey := [⟨7, 114039, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v42023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 286) =
    some keys11878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses11878 keys11878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 286), keys11878, rep11878⟩

noncomputable def keys11879 : List PatternKey := [⟨7, 114039, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v42027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 287) =
    some keys11879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses11879 keys11879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 287), keys11879, rep11879⟩

noncomputable def keys11880 : List PatternKey := [⟨7, 114039, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v41986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 288) =
    some keys11880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses11880 keys11880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 288), keys11880, rep11880⟩

noncomputable def keys11881 : List PatternKey := [⟨7, 114039, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v42014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 289) =
    some keys11881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses11881 keys11881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 289), keys11881, rep11881⟩

noncomputable def keys11882 : List PatternKey := [⟨7, 114039, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v42026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 290) =
    some keys11882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses11882 keys11882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 290), keys11882, rep11882⟩

noncomputable def keys11883 : List PatternKey := [⟨7, 114039, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v41983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 291) =
    some keys11883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses11883 keys11883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 291), keys11883, rep11883⟩

noncomputable def keys11884 : List PatternKey := [⟨7, 114039, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v42028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 292) =
    some keys11884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses11884 keys11884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 292), keys11884, rep11884⟩

noncomputable def keys11885 : List PatternKey := [⟨7, 114039, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v41995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 293) =
    some keys11885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses11885 keys11885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 293), keys11885, rep11885⟩

noncomputable def keys11886 : List PatternKey := [⟨7, 114039, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v42005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 294) =
    some keys11886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses11886 keys11886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 294), keys11886, rep11886⟩

noncomputable def keys11887 : List PatternKey := [⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v41967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 295) =
    some keys11887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses11887 keys11887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 295), keys11887, rep11887⟩

noncomputable def keys11888 : List PatternKey := [⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v41957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep11888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 296) =
    some keys11888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses11888 keys11888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 296), keys11888, rep11888⟩

noncomputable def keys11889 : List PatternKey := [⟨7, 111991, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v41972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 297) =
    some keys11889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses11889 keys11889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 297), keys11889, rep11889⟩

noncomputable def keys11890 : List PatternKey := [⟨7, 111991, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v41971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep11890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 298) =
    some keys11890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses11890 keys11890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 298), keys11890, rep11890⟩

noncomputable def keys11891 : List PatternKey := [⟨7, 111991, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v41955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 299) =
    some keys11891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses11891 keys11891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 299), keys11891, rep11891⟩

noncomputable def keys11892 : List PatternKey := [⟨7, 111991, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v41969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 300) =
    some keys11892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses11892 keys11892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 300), keys11892, rep11892⟩

noncomputable def keys11893 : List PatternKey := [⟨7, 111991, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v41962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 301) =
    some keys11893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses11893 keys11893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 301), keys11893, rep11893⟩

noncomputable def keys11894 : List PatternKey := [⟨7, 111991, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v41930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 302) =
    some keys11894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses11894 keys11894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 302), keys11894, rep11894⟩

noncomputable def keys11895 : List PatternKey := [⟨7, 111991, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v41946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 303) =
    some keys11895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses11895 keys11895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 303), keys11895, rep11895⟩

noncomputable def keys11896 : List PatternKey := [⟨7, 111991, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v41937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 304) =
    some keys11896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses11896 keys11896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 304), keys11896, rep11896⟩

noncomputable def keys11897 : List PatternKey := [⟨7, 114039, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v42019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 305) =
    some keys11897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses11897 keys11897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 305), keys11897, rep11897⟩

noncomputable def keys11898 : List PatternKey := [⟨7, 114039, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v42011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1186)]

theorem rep11898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 306) =
    some keys11898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses11898 keys11898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 306), keys11898, rep11898⟩

noncomputable def keys11899 : List PatternKey := [⟨7, 114039, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v42029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 307) =
    some keys11899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses11899 keys11899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 307), keys11899, rep11899⟩

noncomputable def keys11900 : List PatternKey := [⟨7, 114039, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v42025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 308) =
    some keys11900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses11900 keys11900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 308), keys11900, rep11900⟩

noncomputable def keys11901 : List PatternKey := [⟨7, 114039, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v41988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 309) =
    some keys11901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses11901 keys11901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 309), keys11901, rep11901⟩

noncomputable def keys11902 : List PatternKey := [⟨7, 114039, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v42018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1186)]

theorem rep11902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 310) =
    some keys11902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses11902 keys11902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 310), keys11902, rep11902⟩

noncomputable def keys11903 : List PatternKey := [⟨7, 114039, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v42030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1186)]

theorem rep11903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 311) =
    some keys11903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses11903 keys11903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 311), keys11903, rep11903⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11872, representative11873, representative11874, representative11875, representative11876, representative11877, representative11878, representative11879, representative11880, representative11881, representative11882, representative11883, representative11884, representative11885, representative11886, representative11887, representative11888, representative11889, representative11890, representative11891, representative11892, representative11893, representative11894, representative11895, representative11896, representative11897, representative11898, representative11899, representative11900, representative11901, representative11902, representative11903]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11872
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys11904 : List PatternKey := [⟨7, 114039, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v42028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1186)]

theorem rep11904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 312) =
    some keys11904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses11904 keys11904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 312), keys11904, rep11904⟩

noncomputable def keys11905 : List PatternKey := [⟨7, 114039, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v41987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1186)]

theorem rep11905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 313) =
    some keys11905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses11905 keys11905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 313), keys11905, rep11905⟩

noncomputable def keys11906 : List PatternKey := [⟨7, 114039, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v42006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1186)]

theorem rep11906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 314) =
    some keys11906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses11906 keys11906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 314), keys11906, rep11906⟩

noncomputable def keys11907 : List PatternKey := [⟨7, 114039, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v41999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1186)]

theorem rep11907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 315) =
    some keys11907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses11907 keys11907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 315), keys11907, rep11907⟩

noncomputable def keys11908 : List PatternKey := [⟨7, 112119, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v42013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 316) =
    some keys11908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses11908 keys11908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 316), keys11908, rep11908⟩

noncomputable def keys11909 : List PatternKey := [⟨7, 112119, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v42016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1189)]

theorem rep11909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 317) =
    some keys11909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses11909 keys11909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 317), keys11909, rep11909⟩

noncomputable def keys11910 : List PatternKey := [⟨7, 112119, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v42024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 318) =
    some keys11910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses11910 keys11910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 318), keys11910, rep11910⟩

noncomputable def keys11911 : List PatternKey := [⟨7, 112119, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v42025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 319) =
    some keys11911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses11911 keys11911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 319), keys11911, rep11911⟩

noncomputable def keys11912 : List PatternKey := [⟨7, 112119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v42009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 320) =
    some keys11912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses11912 keys11912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 320), keys11912, rep11912⟩

noncomputable def keys11913 : List PatternKey := [⟨7, 112119, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v42020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 321) =
    some keys11913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses11913 keys11913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 321), keys11913, rep11913⟩

noncomputable def keys11914 : List PatternKey := [⟨7, 112119, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v41982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 322) =
    some keys11914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses11914 keys11914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 322), keys11914, rep11914⟩

noncomputable def keys11915 : List PatternKey := [⟨7, 112119, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v42022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 323) =
    some keys11915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses11915 keys11915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 323), keys11915, rep11915⟩

noncomputable def keys11916 : List PatternKey := [⟨7, 112119, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v41985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1189)]

theorem rep11916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 324) =
    some keys11916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses11916 keys11916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 324), keys11916, rep11916⟩

noncomputable def keys11917 : List PatternKey := [⟨7, 112119, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v41994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 325) =
    some keys11917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses11917 keys11917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 325), keys11917, rep11917⟩

noncomputable def keys11918 : List PatternKey := [⟨7, 112119, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v41997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1189)]

theorem rep11918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 326) =
    some keys11918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses11918 keys11918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 326), keys11918, rep11918⟩

noncomputable def keys11919 : List PatternKey := [⟨7, 114167, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1196)]

theorem rep11919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 327) =
    some keys11919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses11919 keys11919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 327), keys11919, rep11919⟩

noncomputable def keys11920 : List PatternKey := [⟨7, 114167, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v42052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1197)]

theorem rep11920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 328) =
    some keys11920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses11920 keys11920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 328), keys11920, rep11920⟩

noncomputable def keys11921 : List PatternKey := [⟨7, 114167, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1194)]

theorem rep11921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 329) =
    some keys11921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses11921 keys11921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 329), keys11921, rep11921⟩

noncomputable def keys11922 : List PatternKey := [⟨7, 114167, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1195)]

theorem rep11922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 330) =
    some keys11922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses11922 keys11922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 330), keys11922, rep11922⟩

noncomputable def keys11923 : List PatternKey := [⟨7, 114167, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1194)]

theorem rep11923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 331) =
    some keys11923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses11923 keys11923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 331), keys11923, rep11923⟩

noncomputable def keys11924 : List PatternKey := [⟨7, 114167, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1198)]

theorem rep11924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 332) =
    some keys11924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses11924 keys11924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 332), keys11924, rep11924⟩

noncomputable def keys11925 : List PatternKey := [⟨7, 114167, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1198)]

theorem rep11925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 333) =
    some keys11925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses11925 keys11925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 333), keys11925, rep11925⟩

noncomputable def keys11926 : List PatternKey := [⟨7, 114167, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v42037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1198)]

theorem rep11926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 334) =
    some keys11926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses11926 keys11926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 334), keys11926, rep11926⟩

noncomputable def keys11927 : List PatternKey := [⟨7, 114167, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1199)]

theorem rep11927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 335) =
    some keys11927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses11927 keys11927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 335), keys11927, rep11927⟩

noncomputable def keys11928 : List PatternKey := [⟨7, 114167, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v42039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1199)]

theorem rep11928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 336) =
    some keys11928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses11928 keys11928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 336), keys11928, rep11928⟩

noncomputable def keys11929 : List PatternKey := [⟨7, 114167, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v42044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1198)]

theorem rep11929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 337) =
    some keys11929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses11929 keys11929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 337), keys11929, rep11929⟩

noncomputable def keys11930 : List PatternKey := [⟨7, 114167, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v42046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1199)]

theorem rep11930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 338) =
    some keys11930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses11930 keys11930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 338), keys11930, rep11930⟩

noncomputable def keys11931 : List PatternKey := [⟨7, 7931, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep11931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 76) =
    some keys11931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses11931 keys11931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 76), keys11931, rep11931⟩

noncomputable def keys11932 : List PatternKey := [⟨7, 7931, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v31725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep11932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 77) =
    some keys11932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses11932 keys11932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 77), keys11932, rep11932⟩

noncomputable def keys11933 : List PatternKey := [⟨7, 7931, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep11933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 78) =
    some keys11933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses11933 keys11933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 78), keys11933, rep11933⟩

noncomputable def keys11934 : List PatternKey := [⟨7, 15863, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v31854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 79) =
    some keys11934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses11934 keys11934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 79), keys11934, rep11934⟩

noncomputable def keys11935 : List PatternKey := [⟨7, 15863, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v31857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove774)]

theorem rep11935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 80) =
    some keys11935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses11935 keys11935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 80), keys11935, rep11935⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11904, representative11905, representative11906, representative11907, representative11908, representative11909, representative11910, representative11911, representative11912, representative11913, representative11914, representative11915, representative11916, representative11917, representative11918, representative11919, representative11920, representative11921, representative11922, representative11923, representative11924, representative11925, representative11926, representative11927, representative11928, representative11929, representative11930, representative11931, representative11932, representative11933, representative11934, representative11935]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11904
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys11936 : List PatternKey := [⟨7, 15863, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v31871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 81) =
    some keys11936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses11936 keys11936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 81), keys11936, rep11936⟩

noncomputable def keys11937 : List PatternKey := [⟨7, 15863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v31874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove774)]

theorem rep11937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 82) =
    some keys11937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses11937 keys11937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 82), keys11937, rep11937⟩

noncomputable def keys11938 : List PatternKey := [⟨7, 15863, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v31864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 83) =
    some keys11938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses11938 keys11938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 83), keys11938, rep11938⟩

noncomputable def keys11939 : List PatternKey := [⟨7, 15863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v31879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 84) =
    some keys11939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses11939 keys11939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 84), keys11939, rep11939⟩

noncomputable def keys11940 : List PatternKey := [⟨7, 15863, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v31890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 85) =
    some keys11940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses11940 keys11940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 85), keys11940, rep11940⟩

noncomputable def keys11941 : List PatternKey := [⟨7, 15863, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v31883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 86) =
    some keys11941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses11941 keys11941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 86), keys11941, rep11941⟩

noncomputable def keys11942 : List PatternKey := [⟨7, 15863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v31892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 87) =
    some keys11942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses11942 keys11942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 87), keys11942, rep11942⟩

noncomputable def keys11943 : List PatternKey := [⟨7, 15863, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v31886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove774)]

theorem rep11943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 88) =
    some keys11943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses11943 keys11943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 88), keys11943, rep11943⟩

noncomputable def keys11944 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses11944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep11944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 89) =
    some keys11944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses11944 keys11944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 89), keys11944, rep11944⟩

noncomputable def keys11945 : List PatternKey := [⟨7, 44006, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v37056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 90) =
    some keys11945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses11945 keys11945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 90), keys11945, rep11945⟩

noncomputable def keys11946 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses11946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep11946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 91) =
    some keys11946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses11946 keys11946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 91), keys11946, rep11946⟩

noncomputable def keys11947 : List PatternKey := [⟨7, 44006, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v37065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 92) =
    some keys11947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses11947 keys11947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 92), keys11947, rep11947⟩

noncomputable def keys11948 : List PatternKey := [⟨6, 1915, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses11948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 93) =
    some keys11948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses11948 keys11948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 93), keys11948, rep11948⟩

noncomputable def keys11949 : List PatternKey := [⟨7, 44006, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v37064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 94) =
    some keys11949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses11949 keys11949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 94), keys11949, rep11949⟩

noncomputable def keys11950 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses11950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep11950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 95) =
    some keys11950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses11950 keys11950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 95), keys11950, rep11950⟩

noncomputable def keys11951 : List PatternKey := [⟨7, 44006, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v37066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 96) =
    some keys11951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses11951 keys11951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 96), keys11951, rep11951⟩

noncomputable def keys11952 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses11952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep11952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 97) =
    some keys11952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses11952 keys11952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 97), keys11952, rep11952⟩

noncomputable def keys11953 : List PatternKey := [⟨7, 44006, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v37062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 98) =
    some keys11953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses11953 keys11953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 98), keys11953, rep11953⟩

noncomputable def keys11954 : List PatternKey := [⟨6, 1915, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses11954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep11954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 99) =
    some keys11954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses11954 keys11954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 99), keys11954, rep11954⟩

noncomputable def keys11955 : List PatternKey := [⟨7, 44006, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v37063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 100) =
    some keys11955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses11955 keys11955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 100), keys11955, rep11955⟩

noncomputable def keys11956 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses11956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep11956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 101) =
    some keys11956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses11956 keys11956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 101), keys11956, rep11956⟩

noncomputable def keys11957 : List PatternKey := [⟨7, 44006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v37067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 102) =
    some keys11957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses11957 keys11957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 102), keys11957, rep11957⟩

noncomputable def keys11958 : List PatternKey := [⟨7, 44006, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v37068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 103) =
    some keys11958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses11958 keys11958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 103), keys11958, rep11958⟩

noncomputable def keys11959 : List PatternKey := [⟨7, 44471, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 104) =
    some keys11959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses11959 keys11959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 104), keys11959, rep11959⟩

noncomputable def keys11960 : List PatternKey := [⟨7, 44471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 105) =
    some keys11960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses11960 keys11960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 105), keys11960, rep11960⟩

noncomputable def keys11961 : List PatternKey := [⟨7, 44471, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 106) =
    some keys11961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses11961 keys11961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 106), keys11961, rep11961⟩

noncomputable def keys11962 : List PatternKey := [⟨7, 44471, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 107) =
    some keys11962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses11962 keys11962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 107), keys11962, rep11962⟩

noncomputable def keys11963 : List PatternKey := [⟨7, 44471, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 108) =
    some keys11963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses11963 keys11963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 108), keys11963, rep11963⟩

noncomputable def keys11964 : List PatternKey := [⟨7, 44471, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 109) =
    some keys11964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses11964 keys11964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 109), keys11964, rep11964⟩

noncomputable def keys11965 : List PatternKey := [⟨7, 44471, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 110) =
    some keys11965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses11965 keys11965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 110), keys11965, rep11965⟩

noncomputable def keys11966 : List PatternKey := [⟨7, 44471, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 111) =
    some keys11966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses11966 keys11966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 111), keys11966, rep11966⟩

noncomputable def keys11967 : List PatternKey := [⟨7, 44471, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 112) =
    some keys11967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses11967 keys11967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 112), keys11967, rep11967⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11936, representative11937, representative11938, representative11939, representative11940, representative11941, representative11942, representative11943, representative11944, representative11945, representative11946, representative11947, representative11948, representative11949, representative11950, representative11951, representative11952, representative11953, representative11954, representative11955, representative11956, representative11957, representative11958, representative11959, representative11960, representative11961, representative11962, representative11963, representative11964, representative11965, representative11966, representative11967]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11936
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys11968 : List PatternKey := [⟨7, 44283, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v37319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 113) =
    some keys11968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses11968 keys11968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 113), keys11968, rep11968⟩

noncomputable def keys11969 : List PatternKey := [⟨7, 44283, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v37351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 114) =
    some keys11969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses11969 keys11969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 114), keys11969, rep11969⟩

noncomputable def keys11970 : List PatternKey := [⟨7, 44283, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v37352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 115) =
    some keys11970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses11970 keys11970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 115), keys11970, rep11970⟩

noncomputable def keys11971 : List PatternKey := [⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v37353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 116) =
    some keys11971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses11971 keys11971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 116), keys11971, rep11971⟩

noncomputable def keys11972 : List PatternKey := [⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v37330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 117) =
    some keys11972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses11972 keys11972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 117), keys11972, rep11972⟩

noncomputable def keys11973 : List PatternKey := [⟨7, 44283, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v37350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 118) =
    some keys11973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses11973 keys11973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 118), keys11973, rep11973⟩

noncomputable def keys11974 : List PatternKey := [⟨7, 44283, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v37340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 119) =
    some keys11974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses11974 keys11974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 119), keys11974, rep11974⟩

noncomputable def keys11975 : List PatternKey := [⟨7, 44283, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v37354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 120) =
    some keys11975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses11975 keys11975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 120), keys11975, rep11975⟩

noncomputable def keys11976 : List PatternKey := [⟨7, 44283, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v37356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 121) =
    some keys11976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses11976 keys11976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 121), keys11976, rep11976⟩

noncomputable def keys11977 : List PatternKey := [⟨7, 44539, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 122) =
    some keys11977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses11977 keys11977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 122), keys11977, rep11977⟩

noncomputable def keys11978 : List PatternKey := [⟨7, 44539, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 123) =
    some keys11978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses11978 keys11978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 123), keys11978, rep11978⟩

noncomputable def keys11979 : List PatternKey := [⟨7, 44539, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 124) =
    some keys11979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses11979 keys11979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 124), keys11979, rep11979⟩

noncomputable def keys11980 : List PatternKey := [⟨7, 44539, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 125) =
    some keys11980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses11980 keys11980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 125), keys11980, rep11980⟩

noncomputable def keys11981 : List PatternKey := [⟨7, 44539, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove804)]

theorem rep11981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 126) =
    some keys11981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses11981 keys11981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 126), keys11981, rep11981⟩

noncomputable def keys11982 : List PatternKey := [⟨7, 44539, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 127) =
    some keys11982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses11982 keys11982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 127), keys11982, rep11982⟩

noncomputable def keys11983 : List PatternKey := [⟨7, 44539, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 128) =
    some keys11983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses11983 keys11983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 128), keys11983, rep11983⟩

noncomputable def keys11984 : List PatternKey := [⟨7, 44539, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove806)]

theorem rep11984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 129) =
    some keys11984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses11984 keys11984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 129), keys11984, rep11984⟩

noncomputable def keys11985 : List PatternKey := [⟨7, 44539, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 130) =
    some keys11985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses11985 keys11985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 130), keys11985, rep11985⟩

noncomputable def keys11986 : List PatternKey := [⟨7, 44539, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove806)]

theorem rep11986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 131) =
    some keys11986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses11986 keys11986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 131), keys11986, rep11986⟩

noncomputable def keys11987 : List PatternKey := [⟨7, 44471, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 132) =
    some keys11987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses11987 keys11987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 132), keys11987, rep11987⟩

noncomputable def keys11988 : List PatternKey := [⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 133) =
    some keys11988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses11988 keys11988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 133), keys11988, rep11988⟩

noncomputable def keys11989 : List PatternKey := [⟨7, 44471, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 134) =
    some keys11989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses11989 keys11989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 134), keys11989, rep11989⟩

noncomputable def keys11990 : List PatternKey := [⟨7, 44471, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 135) =
    some keys11990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses11990 keys11990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 135), keys11990, rep11990⟩

noncomputable def keys11991 : List PatternKey := [⟨7, 44471, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 136) =
    some keys11991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses11991 keys11991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 136), keys11991, rep11991⟩

noncomputable def keys11992 : List PatternKey := [⟨7, 44471, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 137) =
    some keys11992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses11992 keys11992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 137), keys11992, rep11992⟩

noncomputable def keys11993 : List PatternKey := [⟨7, 44471, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 138) =
    some keys11993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses11993 keys11993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 138), keys11993, rep11993⟩

noncomputable def keys11994 : List PatternKey := [⟨7, 44471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 139) =
    some keys11994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses11994 keys11994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 139), keys11994, rep11994⟩

noncomputable def keys11995 : List PatternKey := [⟨7, 44471, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 140) =
    some keys11995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses11995 keys11995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 140), keys11995, rep11995⟩

noncomputable def keys11996 : List PatternKey := [⟨7, 48627, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v39038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 141) =
    some keys11996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses11996 keys11996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 141), keys11996, rep11996⟩

noncomputable def keys11997 : List PatternKey := [⟨7, 48627, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v39050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 142) =
    some keys11997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses11997 keys11997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 142), keys11997, rep11997⟩

noncomputable def keys11998 : List PatternKey := [⟨7, 48627, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v39071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 143) =
    some keys11998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses11998 keys11998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 143), keys11998, rep11998⟩

noncomputable def keys11999 : List PatternKey := [⟨7, 48627, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v39080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 144) =
    some keys11999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses11999 keys11999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 144), keys11999, rep11999⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11968, representative11969, representative11970, representative11971, representative11972, representative11973, representative11974, representative11975, representative11976, representative11977, representative11978, representative11979, representative11980, representative11981, representative11982, representative11983, representative11984, representative11985, representative11986, representative11987, representative11988, representative11989, representative11990, representative11991, representative11992, representative11993, representative11994, representative11995, representative11996, representative11997, representative11998, representative11999]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11968
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys12000 : List PatternKey := [⟨7, 48627, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v39061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep12000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 145) =
    some keys12000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses12000 keys12000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 145), keys12000, rep12000⟩

noncomputable def keys12001 : List PatternKey := [⟨7, 48627, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v39088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep12001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 146) =
    some keys12001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses12001 keys12001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 146), keys12001, rep12001⟩

noncomputable def keys12002 : List PatternKey := [⟨7, 48627, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v39096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep12002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 147) =
    some keys12002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses12002 keys12002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 147), keys12002, rep12002⟩

noncomputable def keys12003 : List PatternKey := [⟨7, 48627, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v39099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep12003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 148) =
    some keys12003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses12003 keys12003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 148), keys12003, rep12003⟩

noncomputable def keys12004 : List PatternKey := [⟨7, 48627, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v39097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep12004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 149) =
    some keys12004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses12004 keys12004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 149), keys12004, rep12004⟩

noncomputable def keys12005 : List PatternKey := [⟨7, 48627, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v39101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep12005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 150) =
    some keys12005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses12005 keys12005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 150), keys12005, rep12005⟩

noncomputable def keys12006 : List PatternKey := [⟨7, 44539, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep12006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 151) =
    some keys12006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses12006 keys12006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 151), keys12006, rep12006⟩

noncomputable def keys12007 : List PatternKey := [⟨7, 44539, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep12007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 152) =
    some keys12007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses12007 keys12007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 152), keys12007, rep12007⟩

noncomputable def keys12008 : List PatternKey := [⟨7, 44539, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep12008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 153) =
    some keys12008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses12008 keys12008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 153), keys12008, rep12008⟩

noncomputable def keys12009 : List PatternKey := [⟨7, 44539, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep12009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 154) =
    some keys12009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses12009 keys12009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 154), keys12009, rep12009⟩

noncomputable def keys12010 : List PatternKey := [⟨7, 44539, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep12010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 155) =
    some keys12010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses12010 keys12010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 155), keys12010, rep12010⟩

noncomputable def keys12011 : List PatternKey := [⟨7, 44539, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep12011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 156) =
    some keys12011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses12011 keys12011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 156), keys12011, rep12011⟩

noncomputable def keys12012 : List PatternKey := [⟨7, 44539, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep12012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 157) =
    some keys12012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses12012 keys12012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 157), keys12012, rep12012⟩

noncomputable def keys12013 : List PatternKey := [⟨7, 44539, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep12013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 158) =
    some keys12013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses12013 keys12013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 158), keys12013, rep12013⟩

noncomputable def keys12014 : List PatternKey := [⟨7, 44539, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep12014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 159) =
    some keys12014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses12014 keys12014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 159), keys12014, rep12014⟩

noncomputable def keys12015 : List PatternKey := [⟨7, 44539, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep12015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 160) =
    some keys12015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses12015 keys12015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 160), keys12015, rep12015⟩

noncomputable def keys12016 : List PatternKey := [⟨7, 48631, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep12016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 161) =
    some keys12016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses12016 keys12016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 161), keys12016, rep12016⟩

noncomputable def keys12017 : List PatternKey := [⟨7, 48631, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep12017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 162) =
    some keys12017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses12017 keys12017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 162), keys12017, rep12017⟩

noncomputable def keys12018 : List PatternKey := [⟨7, 48631, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep12018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 163) =
    some keys12018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses12018 keys12018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 163), keys12018, rep12018⟩

noncomputable def keys12019 : List PatternKey := [⟨7, 48631, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep12019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 164) =
    some keys12019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses12019 keys12019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 164), keys12019, rep12019⟩

noncomputable def keys12020 : List PatternKey := [⟨7, 48631, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove831)]

theorem rep12020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 165) =
    some keys12020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses12020 keys12020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 165), keys12020, rep12020⟩

noncomputable def keys12021 : List PatternKey := [⟨7, 48631, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v39863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep12021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 166) =
    some keys12021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses12021 keys12021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 166), keys12021, rep12021⟩

noncomputable def keys12022 : List PatternKey := [⟨7, 48631, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep12022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 167) =
    some keys12022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses12022 keys12022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 167), keys12022, rep12022⟩

noncomputable def keys12023 : List PatternKey := [⟨7, 48631, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove833)]

theorem rep12023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 168) =
    some keys12023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses12023 keys12023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 168), keys12023, rep12023⟩

noncomputable def keys12024 : List PatternKey := [⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep12024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 169) =
    some keys12024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses12024 keys12024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 169), keys12024, rep12024⟩

noncomputable def keys12025 : List PatternKey := [⟨7, 48631, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep12025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 170) =
    some keys12025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses12025 keys12025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 170), keys12025, rep12025⟩

noncomputable def keys12026 : List PatternKey := [⟨7, 48631, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove833)]

theorem rep12026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 171) =
    some keys12026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses12026 keys12026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 171), keys12026, rep12026⟩

noncomputable def keys12027 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses12027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep12027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 172) =
    some keys12027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses12027 keys12027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 172), keys12027, rep12027⟩

noncomputable def keys12028 : List PatternKey := [⟨7, 44006, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v37075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep12028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 173) =
    some keys12028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses12028 keys12028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 173), keys12028, rep12028⟩

noncomputable def keys12029 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses12029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep12029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 174) =
    some keys12029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses12029 keys12029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 174), keys12029, rep12029⟩

noncomputable def keys12030 : List PatternKey := [⟨7, 44006, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v37059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep12030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 175) =
    some keys12030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses12030 keys12030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 175), keys12030, rep12030⟩

noncomputable def keys12031 : List PatternKey := [⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses12031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep12031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 176) =
    some keys12031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses12031 keys12031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 176), keys12031, rep12031⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12000, representative12001, representative12002, representative12003, representative12004, representative12005, representative12006, representative12007, representative12008, representative12009, representative12010, representative12011, representative12012, representative12013, representative12014, representative12015, representative12016, representative12017, representative12018, representative12019, representative12020, representative12021, representative12022, representative12023, representative12024, representative12025, representative12026, representative12027, representative12028, representative12029, representative12030, representative12031]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12000
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys12032 : List PatternKey := [⟨7, 44006, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v37081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep12032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 177) =
    some keys12032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses12032 keys12032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 177), keys12032, rep12032⟩

noncomputable def keys12033 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses12033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep12033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 178) =
    some keys12033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses12033 keys12033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 178), keys12033, rep12033⟩

noncomputable def keys12034 : List PatternKey := [⟨7, 44006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v37067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep12034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 179) =
    some keys12034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses12034 keys12034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 179), keys12034, rep12034⟩

noncomputable def keys12035 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses12035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep12035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 180) =
    some keys12035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses12035 keys12035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 180), keys12035, rep12035⟩

noncomputable def keys12036 : List PatternKey := [⟨7, 44006, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v37077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove932)]

theorem rep12036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 181) =
    some keys12036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses12036 keys12036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 181), keys12036, rep12036⟩

noncomputable def keys12037 : List PatternKey := [⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses12037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep12037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 182) =
    some keys12037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses12037 keys12037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 182), keys12037, rep12037⟩

noncomputable def keys12038 : List PatternKey := [⟨7, 44006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v37087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep12038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 183) =
    some keys12038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses12038 keys12038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 183), keys12038, rep12038⟩

noncomputable def keys12039 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses12039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep12039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 184) =
    some keys12039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses12039 keys12039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 184), keys12039, rep12039⟩

noncomputable def keys12040 : List PatternKey := [⟨7, 44006, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v37083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove932)]

theorem rep12040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 185) =
    some keys12040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses12040 keys12040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 185), keys12040, rep12040⟩

noncomputable def keys12041 : List PatternKey := [⟨7, 44006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v37088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep12041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 186) =
    some keys12041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses12041 keys12041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 186), keys12041, rep12041⟩

noncomputable def keys12042 : List PatternKey := [⟨7, 44471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep12042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 187) =
    some keys12042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses12042 keys12042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 187), keys12042, rep12042⟩

noncomputable def keys12043 : List PatternKey := [⟨7, 44471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep12043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 188) =
    some keys12043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses12043 keys12043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 188), keys12043, rep12043⟩

noncomputable def keys12044 : List PatternKey := [⟨7, 44471, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep12044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 189) =
    some keys12044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses12044 keys12044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 189), keys12044, rep12044⟩

noncomputable def keys12045 : List PatternKey := [⟨7, 44471, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep12045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 190) =
    some keys12045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses12045 keys12045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 190), keys12045, rep12045⟩

noncomputable def keys12046 : List PatternKey := [⟨7, 44471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep12046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 191) =
    some keys12046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses12046 keys12046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 191), keys12046, rep12046⟩

noncomputable def keys12047 : List PatternKey := [⟨7, 44471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep12047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 192) =
    some keys12047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses12047 keys12047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 192), keys12047, rep12047⟩

noncomputable def keys12048 : List PatternKey := [⟨7, 44471, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep12048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 193) =
    some keys12048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses12048 keys12048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 193), keys12048, rep12048⟩

noncomputable def keys12049 : List PatternKey := [⟨7, 44471, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep12049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 194) =
    some keys12049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses12049 keys12049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 194), keys12049, rep12049⟩

noncomputable def keys12050 : List PatternKey := [⟨7, 44471, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep12050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 195) =
    some keys12050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses12050 keys12050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 195), keys12050, rep12050⟩

noncomputable def keys12051 : List PatternKey := [⟨7, 44471, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep12051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 196) =
    some keys12051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses12051 keys12051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 196), keys12051, rep12051⟩

noncomputable def keys12052 : List PatternKey := [⟨7, 44471, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep12052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 197) =
    some keys12052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses12052 keys12052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 197), keys12052, rep12052⟩

noncomputable def keys12053 : List PatternKey := [⟨7, 44471, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep12053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 198) =
    some keys12053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses12053 keys12053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 198), keys12053, rep12053⟩

noncomputable def keys12054 : List PatternKey := [⟨7, 44471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep12054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 199) =
    some keys12054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses12054 keys12054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 199), keys12054, rep12054⟩

noncomputable def keys12055 : List PatternKey := [⟨7, 44471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove938)]

theorem rep12055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 200) =
    some keys12055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses12055 keys12055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 200), keys12055, rep12055⟩

noncomputable def keys12056 : List PatternKey := [⟨7, 44471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep12056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 201) =
    some keys12056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses12056 keys12056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 201), keys12056, rep12056⟩

noncomputable def keys12057 : List PatternKey := [⟨7, 44471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep12057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 202) =
    some keys12057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses12057 keys12057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 202), keys12057, rep12057⟩

noncomputable def keys12058 : List PatternKey := [⟨7, 44471, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove938)]

theorem rep12058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 203) =
    some keys12058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses12058 keys12058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 203), keys12058, rep12058⟩

noncomputable def keys12059 : List PatternKey := [⟨7, 44471, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep12059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 204) =
    some keys12059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses12059 keys12059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 204), keys12059, rep12059⟩

noncomputable def keys12060 : List PatternKey := [⟨7, 48627, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v39053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep12060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 205) =
    some keys12060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses12060 keys12060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 205), keys12060, rep12060⟩

noncomputable def keys12061 : List PatternKey := [⟨7, 48627, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v39041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep12061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 206) =
    some keys12061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses12061 keys12061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 206), keys12061, rep12061⟩

noncomputable def keys12062 : List PatternKey := [⟨7, 48627, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v39083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep12062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 207) =
    some keys12062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses12062 keys12062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 207), keys12062, rep12062⟩

noncomputable def keys12063 : List PatternKey := [⟨7, 48627, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v39074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep12063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 208) =
    some keys12063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses12063 keys12063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 208), keys12063, rep12063⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12032, representative12033, representative12034, representative12035, representative12036, representative12037, representative12038, representative12039, representative12040, representative12041, representative12042, representative12043, representative12044, representative12045, representative12046, representative12047, representative12048, representative12049, representative12050, representative12051, representative12052, representative12053, representative12054, representative12055, representative12056, representative12057, representative12058, representative12059, representative12060, representative12061, representative12062, representative12063]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12032
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys12064 : List PatternKey := [⟨7, 48627, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v39064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep12064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 209) =
    some keys12064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses12064 keys12064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 209), keys12064, rep12064⟩

noncomputable def keys12065 : List PatternKey := [⟨7, 48627, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v39091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep12065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 210) =
    some keys12065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses12065 keys12065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 210), keys12065, rep12065⟩

noncomputable def keys12066 : List PatternKey := [⟨7, 48627, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v39114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep12066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 211) =
    some keys12066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses12066 keys12066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 211), keys12066, rep12066⟩

noncomputable def keys12067 : List PatternKey := [⟨7, 48627, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v39109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep12067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 212) =
    some keys12067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses12067 keys12067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 212), keys12067, rep12067⟩

noncomputable def keys12068 : List PatternKey := [⟨7, 48627, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v39104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep12068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 213) =
    some keys12068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses12068 keys12068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 213), keys12068, rep12068⟩

noncomputable def keys12069 : List PatternKey := [⟨7, 48627, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v39116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep12069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 214) =
    some keys12069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses12069 keys12069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 214), keys12069, rep12069⟩

noncomputable def keys12070 : List PatternKey := [⟨7, 44283, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v37370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep12070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 215) =
    some keys12070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses12070 keys12070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 215), keys12070, rep12070⟩

noncomputable def keys12071 : List PatternKey := [⟨7, 44283, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (EN.Certificate.SharedKeys.v37325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep12071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 216) =
    some keys12071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses12071 keys12071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 216), keys12071, rep12071⟩

noncomputable def keys12072 : List PatternKey := [⟨7, 44283, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (EN.Certificate.SharedKeys.v37381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep12072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 217) =
    some keys12072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses12072 keys12072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 217), keys12072, rep12072⟩

noncomputable def keys12073 : List PatternKey := [⟨7, 44283, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (EN.Certificate.SharedKeys.v37376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep12073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 218) =
    some keys12073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses12073 keys12073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 218), keys12073, rep12073⟩

noncomputable def keys12074 : List PatternKey := [⟨7, 44283, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v37336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep12074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 219) =
    some keys12074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses12074 keys12074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 219), keys12074, rep12074⟩

noncomputable def keys12075 : List PatternKey := [⟨7, 44283, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v37385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep12075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 220) =
    some keys12075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses12075 keys12075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 220), keys12075, rep12075⟩

noncomputable def keys12076 : List PatternKey := [⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v37363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep12076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 221) =
    some keys12076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses12076 keys12076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 221), keys12076, rep12076⟩

noncomputable def keys12077 : List PatternKey := [⟨7, 44283, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v37346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep12077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 222) =
    some keys12077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses12077 keys12077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 222), keys12077, rep12077⟩

noncomputable def keys12078 : List PatternKey := [⟨7, 44283, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v37389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep12078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 223) =
    some keys12078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses12078 keys12078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 223), keys12078, rep12078⟩

noncomputable def keys12079 : List PatternKey := [⟨7, 44539, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep12079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 224) =
    some keys12079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses12079 keys12079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 224), keys12079, rep12079⟩

noncomputable def keys12080 : List PatternKey := [⟨7, 44539, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep12080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 225) =
    some keys12080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses12080 keys12080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 225), keys12080, rep12080⟩

noncomputable def keys12081 : List PatternKey := [⟨7, 44539, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep12081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 226) =
    some keys12081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses12081 keys12081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 226), keys12081, rep12081⟩

noncomputable def keys12082 : List PatternKey := [⟨7, 44539, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep12082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 227) =
    some keys12082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses12082 keys12082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 227), keys12082, rep12082⟩

noncomputable def keys12083 : List PatternKey := [⟨7, 44539, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove969)]

theorem rep12083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 228) =
    some keys12083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses12083 keys12083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 228), keys12083, rep12083⟩

noncomputable def keys12084 : List PatternKey := [⟨7, 44539, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove970)]

theorem rep12084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 229) =
    some keys12084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses12084 keys12084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 229), keys12084, rep12084⟩

noncomputable def keys12085 : List PatternKey := [⟨7, 44539, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep12085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 230) =
    some keys12085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses12085 keys12085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 230), keys12085, rep12085⟩

noncomputable def keys12086 : List PatternKey := [⟨7, 44539, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove970)]

theorem rep12086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 231) =
    some keys12086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses12086 keys12086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 231), keys12086, rep12086⟩

noncomputable def keys12087 : List PatternKey := [⟨7, 44539, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove971)]

theorem rep12087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 232) =
    some keys12087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses12087 keys12087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 232), keys12087, rep12087⟩

noncomputable def keys12088 : List PatternKey := [⟨7, 44539, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep12088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 233) =
    some keys12088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses12088 keys12088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 233), keys12088, rep12088⟩

noncomputable def keys12089 : List PatternKey := [⟨7, 44539, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v39092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep12089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 234) =
    some keys12089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses12089 keys12089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 234), keys12089, rep12089⟩

noncomputable def keys12090 : List PatternKey := [⟨7, 44539, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v39042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep12090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 235) =
    some keys12090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses12090 keys12090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 235), keys12090, rep12090⟩

noncomputable def keys12091 : List PatternKey := [⟨7, 44539, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v39105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep12091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 236) =
    some keys12091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses12091 keys12091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 236), keys12091, rep12091⟩

noncomputable def keys12092 : List PatternKey := [⟨7, 44539, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v39099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep12092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 237) =
    some keys12092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses12092 keys12092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 237), keys12092, rep12092⟩

noncomputable def keys12093 : List PatternKey := [⟨7, 44539, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v39054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep12093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 238) =
    some keys12093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses12093 keys12093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 238), keys12093, rep12093⟩

noncomputable def keys12094 : List PatternKey := [⟨7, 44539, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v39114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep12094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 239) =
    some keys12094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses12094 keys12094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 239), keys12094, rep12094⟩

noncomputable def keys12095 : List PatternKey := [⟨7, 44539, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v39110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep12095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 240) =
    some keys12095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses12095 keys12095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 240), keys12095, rep12095⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12064, representative12065, representative12066, representative12067, representative12068, representative12069, representative12070, representative12071, representative12072, representative12073, representative12074, representative12075, representative12076, representative12077, representative12078, representative12079, representative12080, representative12081, representative12082, representative12083, representative12084, representative12085, representative12086, representative12087, representative12088, representative12089, representative12090, representative12091, representative12092, representative12093, representative12094, representative12095]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12064
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys12096 : List PatternKey := [⟨7, 44539, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v39084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep12096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 241) =
    some keys12096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses12096 keys12096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 241), keys12096, rep12096⟩

noncomputable def keys12097 : List PatternKey := [⟨7, 44539, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v39065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep12097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 242) =
    some keys12097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses12097 keys12097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 242), keys12097, rep12097⟩

noncomputable def keys12098 : List PatternKey := [⟨7, 44539, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v39118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep12098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 243) =
    some keys12098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses12098 keys12098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 243), keys12098, rep12098⟩

noncomputable def keys12099 : List PatternKey := [⟨7, 48631, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v39870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep12099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 244) =
    some keys12099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses12099 keys12099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 244), keys12099, rep12099⟩

noncomputable def keys12100 : List PatternKey := [⟨7, 48631, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v39860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep12100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 245) =
    some keys12100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses12100 keys12100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 245), keys12100, rep12100⟩

noncomputable def keys12101 : List PatternKey := [⟨7, 48631, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v39884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep12101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 246) =
    some keys12101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses12101 keys12101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 246), keys12101, rep12101⟩

noncomputable def keys12102 : List PatternKey := [⟨7, 48631, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v39879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep12102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 247) =
    some keys12102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses12102 keys12102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 247), keys12102, rep12102⟩

noncomputable def keys12103 : List PatternKey := [⟨7, 48631, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v39872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove977)]

theorem rep12103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 248) =
    some keys12103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses12103 keys12103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 248), keys12103, rep12103⟩

noncomputable def keys12104 : List PatternKey := [⟨7, 48631, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v39871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove978)]

theorem rep12104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 249) =
    some keys12104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses12104 keys12104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 249), keys12104, rep12104⟩

noncomputable def keys12105 : List PatternKey := [⟨7, 48631, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v39889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep12105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 250) =
    some keys12105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses12105 keys12105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 250), keys12105, rep12105⟩

noncomputable def keys12106 : List PatternKey := [⟨7, 48631, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v39887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep12106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 251) =
    some keys12106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses12106 keys12106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 251), keys12106, rep12106⟩

noncomputable def keys12107 : List PatternKey := [⟨7, 48631, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v39885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove978)]

theorem rep12107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 252) =
    some keys12107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses12107 keys12107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 252), keys12107, rep12107⟩

noncomputable def keys12108 : List PatternKey := [⟨7, 48631, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v39873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove979)]

theorem rep12108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 253) =
    some keys12108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses12108 keys12108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 253), keys12108, rep12108⟩

noncomputable def keys12109 : List PatternKey := [⟨7, 48631, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v39891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep12109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 254) =
    some keys12109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses12109 keys12109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 254), keys12109, rep12109⟩

noncomputable def keys12110 : List PatternKey := [⟨7, 111981, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v41916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1140)]

theorem rep12110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 255) =
    some keys12110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses12110 keys12110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 255), keys12110, rep12110⟩

noncomputable def keys12111 : List PatternKey := [⟨7, 111981, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v41918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1139)]

theorem rep12111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 256) =
    some keys12111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses12111 keys12111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 256), keys12111, rep12111⟩

noncomputable def keys12112 : List PatternKey := [⟨7, 111981, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v41921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1138)]

theorem rep12112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 257) =
    some keys12112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses12112 keys12112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 257), keys12112, rep12112⟩

noncomputable def keys12113 : List PatternKey := [⟨7, 111981, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v41922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1140)]

theorem rep12113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 258) =
    some keys12113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses12113 keys12113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 258), keys12113, rep12113⟩

noncomputable def keys12114 : List PatternKey := [⟨7, 111981, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v41917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1142)]

theorem rep12114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 259) =
    some keys12114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses12114 keys12114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 259), keys12114, rep12114⟩

noncomputable def keys12115 : List PatternKey := [⟨7, 111981, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v41920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1140)]

theorem rep12115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 260) =
    some keys12115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses12115 keys12115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 260), keys12115, rep12115⟩

noncomputable def keys12116 : List PatternKey := [⟨7, 111981, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v41922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1143)]

theorem rep12116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 261) =
    some keys12116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses12116 keys12116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 261), keys12116, rep12116⟩

noncomputable def keys12117 : List PatternKey := [⟨7, 111981, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v41910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1140)]

theorem rep12117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 262) =
    some keys12117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses12117 keys12117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 262), keys12117, rep12117⟩

noncomputable def keys12118 : List PatternKey := [⟨7, 111981, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v41913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1143)]

theorem rep12118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 263) =
    some keys12118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses12118 keys12118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 263), keys12118, rep12118⟩

noncomputable def keys12119 : List PatternKey := [⟨7, 114035, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v41955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep12119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 264) =
    some keys12119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses12119 keys12119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 264), keys12119, rep12119⟩

noncomputable def keys12120 : List PatternKey := [⟨7, 114035, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v41957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1147)]

theorem rep12120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 265) =
    some keys12120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses12120 keys12120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 265), keys12120, rep12120⟩

noncomputable def keys12121 : List PatternKey := [⟨7, 114035, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v41962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep12121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 266) =
    some keys12121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses12121 keys12121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 266), keys12121, rep12121⟩

noncomputable def keys12122 : List PatternKey := [⟨7, 114035, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v41964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1147)]

theorem rep12122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 267) =
    some keys12122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses12122 keys12122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 267), keys12122, rep12122⟩

noncomputable def keys12123 : List PatternKey := [⟨7, 114035, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v41930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep12123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 268) =
    some keys12123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses12123 keys12123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 268), keys12123, rep12123⟩

noncomputable def keys12124 : List PatternKey := [⟨7, 114035, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v41967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep12124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 269) =
    some keys12124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses12124 keys12124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 269), keys12124, rep12124⟩

noncomputable def keys12125 : List PatternKey := [⟨7, 114035, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v41970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep12125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 270) =
    some keys12125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses12125 keys12125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 270), keys12125, rep12125⟩

noncomputable def keys12126 : List PatternKey := [⟨7, 114035, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v41972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep12126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 271) =
    some keys12126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses12126 keys12126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 271), keys12126, rep12126⟩

noncomputable def keys12127 : List PatternKey := [⟨7, 114035, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v41946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep12127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 272) =
    some keys12127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses12127 keys12127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 272), keys12127, rep12127⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12096, representative12097, representative12098, representative12099, representative12100, representative12101, representative12102, representative12103, representative12104, representative12105, representative12106, representative12107, representative12108, representative12109, representative12110, representative12111, representative12112, representative12113, representative12114, representative12115, representative12116, representative12117, representative12118, representative12119, representative12120, representative12121, representative12122, representative12123, representative12124, representative12125, representative12126, representative12127]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12096
end
