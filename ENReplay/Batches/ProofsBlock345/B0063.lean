module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P040
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P063
public import ENReplay.Keys.P071
public import ENReplay.Keys.P072
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P023
public import ENReplay.Keys.P045
public import ENReplay.Keys.P053
public import ENReplay.Keys.P062
public import ENReplay.Keys.P067
public import ENReplay.Keys.P073
public import ENReplay.Keys.P048
public import ENReplay.Keys.P058
public import ENReplay.Keys.P052
public import ENReplay.Keys.P064
public import ENReplay.Keys.P066
public import ENReplay.Keys.P074

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys23744 : List PatternKey := [⟨7, 40567, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v43884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 136) =
    some keys23744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses23744 keys23744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 136), keys23744, rep23744⟩

noncomputable def keys23745 : List PatternKey := [⟨7, 40567, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v43885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 137) =
    some keys23745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses23745 keys23745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 137), keys23745, rep23745⟩

noncomputable def keys23746 : List PatternKey := [⟨7, 40567, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v43886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 138) =
    some keys23746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses23746 keys23746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 138), keys23746, rep23746⟩

noncomputable def keys23747 : List PatternKey := [⟨7, 40567, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove256), (EN.Certificate.SharedKeys.v43887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove883)]

theorem rep23747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 139) =
    some keys23747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses23747 keys23747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 139), keys23747, rep23747⟩

noncomputable def keys23748 : List PatternKey := [⟨7, 40567, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove256), (EN.Certificate.SharedKeys.v43888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove883)]

theorem rep23748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 140) =
    some keys23748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses23748 keys23748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 140), keys23748, rep23748⟩

noncomputable def keys23749 : List PatternKey := [⟨7, 48759, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 141) =
    some keys23749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses23749 keys23749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 141), keys23749, rep23749⟩

noncomputable def keys23750 : List PatternKey := [⟨7, 48759, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 142) =
    some keys23750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses23750 keys23750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 142), keys23750, rep23750⟩

noncomputable def keys23751 : List PatternKey := [⟨7, 48759, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 143) =
    some keys23751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses23751 keys23751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 143), keys23751, rep23751⟩

noncomputable def keys23752 : List PatternKey := [⟨7, 48759, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 144) =
    some keys23752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses23752 keys23752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 144), keys23752, rep23752⟩

noncomputable def keys23753 : List PatternKey := [⟨7, 48759, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 145) =
    some keys23753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses23753 keys23753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 145), keys23753, rep23753⟩

noncomputable def keys23754 : List PatternKey := [⟨7, 48759, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 146) =
    some keys23754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses23754 keys23754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 146), keys23754, rep23754⟩

noncomputable def keys23755 : List PatternKey := [⟨7, 48759, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 147) =
    some keys23755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses23755 keys23755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 147), keys23755, rep23755⟩

noncomputable def keys23756 : List PatternKey := [⟨7, 48759, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 148) =
    some keys23756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses23756 keys23756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 148), keys23756, rep23756⟩

noncomputable def keys23757 : List PatternKey := [⟨7, 48759, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 149) =
    some keys23757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses23757 keys23757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 149), keys23757, rep23757⟩

noncomputable def keys23758 : List PatternKey := [⟨7, 48759, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 150) =
    some keys23758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses23758 keys23758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 150), keys23758, rep23758⟩

noncomputable def keys23759 : List PatternKey := [⟨7, 48823, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 151) =
    some keys23759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses23759 keys23759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 151), keys23759, rep23759⟩

noncomputable def keys23760 : List PatternKey := [⟨7, 48823, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 152) =
    some keys23760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses23760 keys23760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 152), keys23760, rep23760⟩

noncomputable def keys23761 : List PatternKey := [⟨7, 48823, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 153) =
    some keys23761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses23761 keys23761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 153), keys23761, rep23761⟩

noncomputable def keys23762 : List PatternKey := [⟨7, 48823, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 154) =
    some keys23762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses23762 keys23762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 154), keys23762, rep23762⟩

noncomputable def keys23763 : List PatternKey := [⟨7, 48823, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep23763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 155) =
    some keys23763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses23763 keys23763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 155), keys23763, rep23763⟩

noncomputable def keys23764 : List PatternKey := [⟨7, 48823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 156) =
    some keys23764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses23764 keys23764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 156), keys23764, rep23764⟩

noncomputable def keys23765 : List PatternKey := [⟨7, 48823, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 157) =
    some keys23765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses23765 keys23765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 157), keys23765, rep23765⟩

noncomputable def keys23766 : List PatternKey := [⟨7, 48823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 158) =
    some keys23766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses23766 keys23766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 158), keys23766, rep23766⟩

noncomputable def keys23767 : List PatternKey := [⟨7, 48823, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 159) =
    some keys23767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses23767 keys23767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 159), keys23767, rep23767⟩

noncomputable def keys23768 : List PatternKey := [⟨7, 48823, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 160) =
    some keys23768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses23768 keys23768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 160), keys23768, rep23768⟩

noncomputable def keys23769 : List PatternKey := [⟨7, 114031, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 161) =
    some keys23769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses23769 keys23769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 161), keys23769, rep23769⟩

noncomputable def keys23770 : List PatternKey := [⟨7, 114031, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 162) =
    some keys23770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses23770 keys23770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 162), keys23770, rep23770⟩

noncomputable def keys23771 : List PatternKey := [⟨7, 114031, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 163) =
    some keys23771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses23771 keys23771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 163), keys23771, rep23771⟩

noncomputable def keys23772 : List PatternKey := [⟨7, 114031, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 164) =
    some keys23772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses23772 keys23772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 164), keys23772, rep23772⟩

noncomputable def keys23773 : List PatternKey := [⟨7, 114031, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep23773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 165) =
    some keys23773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses23773 keys23773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 165), keys23773, rep23773⟩

noncomputable def keys23774 : List PatternKey := [⟨7, 114031, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 166) =
    some keys23774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses23774 keys23774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 166), keys23774, rep23774⟩

noncomputable def keys23775 : List PatternKey := [⟨7, 114031, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 167) =
    some keys23775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses23775 keys23775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 167), keys23775, rep23775⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23744, representative23745, representative23746, representative23747, representative23748, representative23749, representative23750, representative23751, representative23752, representative23753, representative23754, representative23755, representative23756, representative23757, representative23758, representative23759, representative23760, representative23761, representative23762, representative23763, representative23764, representative23765, representative23766, representative23767, representative23768, representative23769, representative23770, representative23771, representative23772, representative23773, representative23774, representative23775]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23744
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys23776 : List PatternKey := [⟨7, 114031, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep23776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 168) =
    some keys23776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses23776 keys23776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 168), keys23776, rep23776⟩

noncomputable def keys23777 : List PatternKey := [⟨7, 114031, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (EN.Certificate.SharedKeys.v44257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 169) =
    some keys23777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses23777 keys23777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 169), keys23777, rep23777⟩

noncomputable def keys23778 : List PatternKey := [⟨7, 114031, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 170) =
    some keys23778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses23778 keys23778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 170), keys23778, rep23778⟩

noncomputable def keys23779 : List PatternKey := [⟨7, 114031, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep23779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 171) =
    some keys23779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses23779 keys23779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 171), keys23779, rep23779⟩

noncomputable def keys23780 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses23780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 172) =
    some keys23780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses23780 keys23780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 172), keys23780, rep23780⟩

noncomputable def keys23781 : List PatternKey := [⟨7, 44012, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep23781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 173) =
    some keys23781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses23781 keys23781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 173), keys23781, rep23781⟩

noncomputable def keys23782 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses23782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 174) =
    some keys23782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses23782 keys23782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 174), keys23782, rep23782⟩

noncomputable def keys23783 : List PatternKey := [⟨7, 44012, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep23783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 175) =
    some keys23783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses23783 keys23783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 175), keys23783, rep23783⟩

noncomputable def keys23784 : List PatternKey := [⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses23784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 176) =
    some keys23784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses23784 keys23784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 176), keys23784, rep23784⟩

noncomputable def keys23785 : List PatternKey := [⟨7, 44012, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep23785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 177) =
    some keys23785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses23785 keys23785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 177), keys23785, rep23785⟩

noncomputable def keys23786 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses23786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 178) =
    some keys23786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses23786 keys23786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 178), keys23786, rep23786⟩

noncomputable def keys23787 : List PatternKey := [⟨7, 44012, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 179) =
    some keys23787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses23787 keys23787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 179), keys23787, rep23787⟩

noncomputable def keys23788 : List PatternKey := [⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses23788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 180) =
    some keys23788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses23788 keys23788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 180), keys23788, rep23788⟩

noncomputable def keys23789 : List PatternKey := [⟨7, 44012, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep23789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 181) =
    some keys23789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses23789 keys23789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 181), keys23789, rep23789⟩

noncomputable def keys23790 : List PatternKey := [⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses23790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 182) =
    some keys23790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses23790 keys23790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 182), keys23790, rep23790⟩

noncomputable def keys23791 : List PatternKey := [⟨7, 44012, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 183) =
    some keys23791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses23791 keys23791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 183), keys23791, rep23791⟩

noncomputable def keys23792 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses23792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep23792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 184) =
    some keys23792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses23792 keys23792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 184), keys23792, rep23792⟩

noncomputable def keys23793 : List PatternKey := [⟨7, 44012, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 185) =
    some keys23793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses23793 keys23793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 185), keys23793, rep23793⟩

noncomputable def keys23794 : List PatternKey := [⟨7, 44012, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 186) =
    some keys23794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses23794 keys23794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 186), keys23794, rep23794⟩

noncomputable def keys23795 : List PatternKey := [⟨7, 48695, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 187) =
    some keys23795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses23795 keys23795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 187), keys23795, rep23795⟩

noncomputable def keys23796 : List PatternKey := [⟨7, 48695, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v40996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 188) =
    some keys23796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses23796 keys23796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 188), keys23796, rep23796⟩

noncomputable def keys23797 : List PatternKey := [⟨7, 48695, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 189) =
    some keys23797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses23797 keys23797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 189), keys23797, rep23797⟩

noncomputable def keys23798 : List PatternKey := [⟨7, 48695, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 190) =
    some keys23798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses23798 keys23798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 190), keys23798, rep23798⟩

noncomputable def keys23799 : List PatternKey := [⟨7, 48695, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 191) =
    some keys23799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses23799 keys23799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 191), keys23799, rep23799⟩

noncomputable def keys23800 : List PatternKey := [⟨7, 48695, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 192) =
    some keys23800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses23800 keys23800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 192), keys23800, rep23800⟩

noncomputable def keys23801 : List PatternKey := [⟨7, 48695, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 193) =
    some keys23801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses23801 keys23801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 193), keys23801, rep23801⟩

noncomputable def keys23802 : List PatternKey := [⟨7, 48695, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 194) =
    some keys23802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses23802 keys23802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 194), keys23802, rep23802⟩

noncomputable def keys23803 : List PatternKey := [⟨7, 48695, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 195) =
    some keys23803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses23803 keys23803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 195), keys23803, rep23803⟩

noncomputable def keys23804 : List PatternKey := [⟨7, 113963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v45130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 196) =
    some keys23804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses23804 keys23804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 196), keys23804, rep23804⟩

noncomputable def keys23805 : List PatternKey := [⟨7, 113963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep23805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 197) =
    some keys23805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses23805 keys23805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 197), keys23805, rep23805⟩

noncomputable def keys23806 : List PatternKey := [⟨7, 113963, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 198) =
    some keys23806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses23806 keys23806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 198), keys23806, rep23806⟩

noncomputable def keys23807 : List PatternKey := [⟨7, 113963, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep23807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 199) =
    some keys23807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses23807 keys23807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 199), keys23807, rep23807⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23776, representative23777, representative23778, representative23779, representative23780, representative23781, representative23782, representative23783, representative23784, representative23785, representative23786, representative23787, representative23788, representative23789, representative23790, representative23791, representative23792, representative23793, representative23794, representative23795, representative23796, representative23797, representative23798, representative23799, representative23800, representative23801, representative23802, representative23803, representative23804, representative23805, representative23806, representative23807]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23776
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys23808 : List PatternKey := [⟨7, 113963, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 200) =
    some keys23808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses23808 keys23808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 200), keys23808, rep23808⟩

noncomputable def keys23809 : List PatternKey := [⟨7, 113963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v45146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 201) =
    some keys23809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses23809 keys23809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 201), keys23809, rep23809⟩

noncomputable def keys23810 : List PatternKey := [⟨7, 113963, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v45142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 202) =
    some keys23810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses23810 keys23810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 202), keys23810, rep23810⟩

noncomputable def keys23811 : List PatternKey := [⟨7, 113963, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 203) =
    some keys23811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses23811 keys23811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 203), keys23811, rep23811⟩

noncomputable def keys23812 : List PatternKey := [⟨7, 113963, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 204) =
    some keys23812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses23812 keys23812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 204), keys23812, rep23812⟩

noncomputable def keys23813 : List PatternKey := [⟨7, 375911, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 205) =
    some keys23813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses23813 keys23813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 205), keys23813, rep23813⟩

noncomputable def keys23814 : List PatternKey := [⟨7, 375911, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 206) =
    some keys23814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses23814 keys23814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 206), keys23814, rep23814⟩

noncomputable def keys23815 : List PatternKey := [⟨7, 375911, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 207) =
    some keys23815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses23815 keys23815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 207), keys23815, rep23815⟩

noncomputable def keys23816 : List PatternKey := [⟨7, 375911, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 208) =
    some keys23816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses23816 keys23816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 208), keys23816, rep23816⟩

noncomputable def keys23817 : List PatternKey := [⟨7, 375911, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v45174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 209) =
    some keys23817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses23817 keys23817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 209), keys23817, rep23817⟩

noncomputable def keys23818 : List PatternKey := [⟨7, 375911, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 210) =
    some keys23818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses23818 keys23818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 210), keys23818, rep23818⟩

noncomputable def keys23819 : List PatternKey := [⟨7, 375911, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 211) =
    some keys23819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses23819 keys23819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 211), keys23819, rep23819⟩

noncomputable def keys23820 : List PatternKey := [⟨7, 375911, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v45209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 212) =
    some keys23820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses23820 keys23820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 212), keys23820, rep23820⟩

noncomputable def keys23821 : List PatternKey := [⟨7, 375911, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 213) =
    some keys23821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses23821 keys23821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 213), keys23821, rep23821⟩

noncomputable def keys23822 : List PatternKey := [⟨7, 375911, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 214) =
    some keys23822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses23822 keys23822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 214), keys23822, rep23822⟩

noncomputable def keys23823 : List PatternKey := [⟨7, 44478, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 215) =
    some keys23823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses23823 keys23823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 215), keys23823, rep23823⟩

noncomputable def keys23824 : List PatternKey := [⟨7, 44478, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v40998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 216) =
    some keys23824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses23824 keys23824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 216), keys23824, rep23824⟩

noncomputable def keys23825 : List PatternKey := [⟨7, 44478, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 217) =
    some keys23825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses23825 keys23825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 217), keys23825, rep23825⟩

noncomputable def keys23826 : List PatternKey := [⟨7, 44478, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 218) =
    some keys23826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses23826 keys23826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 218), keys23826, rep23826⟩

noncomputable def keys23827 : List PatternKey := [⟨7, 44478, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 219) =
    some keys23827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses23827 keys23827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 219), keys23827, rep23827⟩

noncomputable def keys23828 : List PatternKey := [⟨7, 44478, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 220) =
    some keys23828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23828 keys23828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 220), keys23828, rep23828⟩

noncomputable def keys23829 : List PatternKey := [⟨7, 44478, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 221) =
    some keys23829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23829 keys23829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 221), keys23829, rep23829⟩

noncomputable def keys23830 : List PatternKey := [⟨7, 44478, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 222) =
    some keys23830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23830 keys23830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 222), keys23830, rep23830⟩

noncomputable def keys23831 : List PatternKey := [⟨7, 44478, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 223) =
    some keys23831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23831 keys23831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 223), keys23831, rep23831⟩

noncomputable def keys23832 : List PatternKey := [⟨7, 59133, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v41618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 224) =
    some keys23832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23832 keys23832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 224), keys23832, rep23832⟩

noncomputable def keys23833 : List PatternKey := [⟨7, 59133, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v41592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 225) =
    some keys23833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23833 keys23833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 225), keys23833, rep23833⟩

noncomputable def keys23834 : List PatternKey := [⟨7, 59133, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v41625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 226) =
    some keys23834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23834 keys23834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 226), keys23834, rep23834⟩

noncomputable def keys23835 : List PatternKey := [⟨7, 59133, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v41598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 227) =
    some keys23835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23835 keys23835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 227), keys23835, rep23835⟩

noncomputable def keys23836 : List PatternKey := [⟨7, 59133, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v41609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 228) =
    some keys23836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23836 keys23836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 228), keys23836, rep23836⟩

noncomputable def keys23837 : List PatternKey := [⟨7, 59133, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v41626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 229) =
    some keys23837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23837 keys23837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 229), keys23837, rep23837⟩

noncomputable def keys23838 : List PatternKey := [⟨7, 59133, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v41630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 230) =
    some keys23838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23838 keys23838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 230), keys23838, rep23838⟩

noncomputable def keys23839 : List PatternKey := [⟨7, 59133, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v41619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep23839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 231) =
    some keys23839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23839 keys23839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 231), keys23839, rep23839⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23808, representative23809, representative23810, representative23811, representative23812, representative23813, representative23814, representative23815, representative23816, representative23817, representative23818, representative23819, representative23820, representative23821, representative23822, representative23823, representative23824, representative23825, representative23826, representative23827, representative23828, representative23829, representative23830, representative23831, representative23832, representative23833, representative23834, representative23835, representative23836, representative23837, representative23838, representative23839]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23808
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys23840 : List PatternKey := [⟨7, 59133, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v41611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep23840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 232) =
    some keys23840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23840 keys23840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 232), keys23840, rep23840⟩

noncomputable def keys23841 : List PatternKey := [⟨7, 59133, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v41629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 233) =
    some keys23841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23841 keys23841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 233), keys23841, rep23841⟩

noncomputable def keys23842 : List PatternKey := [⟨7, 113979, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 234) =
    some keys23842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23842 keys23842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 234), keys23842, rep23842⟩

noncomputable def keys23843 : List PatternKey := [⟨7, 113979, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 235) =
    some keys23843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23843 keys23843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 235), keys23843, rep23843⟩

noncomputable def keys23844 : List PatternKey := [⟨7, 113979, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 236) =
    some keys23844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23844 keys23844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 236), keys23844, rep23844⟩

noncomputable def keys23845 : List PatternKey := [⟨7, 113979, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 237) =
    some keys23845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23845 keys23845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 237), keys23845, rep23845⟩

noncomputable def keys23846 : List PatternKey := [⟨7, 113979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 238) =
    some keys23846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23846 keys23846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 238), keys23846, rep23846⟩

noncomputable def keys23847 : List PatternKey := [⟨7, 113979, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 239) =
    some keys23847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23847 keys23847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 239), keys23847, rep23847⟩

noncomputable def keys23848 : List PatternKey := [⟨7, 113979, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep23848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 240) =
    some keys23848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23848 keys23848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 240), keys23848, rep23848⟩

noncomputable def keys23849 : List PatternKey := [⟨7, 113979, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 241) =
    some keys23849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23849 keys23849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 241), keys23849, rep23849⟩

noncomputable def keys23850 : List PatternKey := [⟨7, 113979, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep23850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 242) =
    some keys23850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23850 keys23850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 242), keys23850, rep23850⟩

noncomputable def keys23851 : List PatternKey := [⟨7, 113979, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 243) =
    some keys23851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23851 keys23851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 243), keys23851, rep23851⟩

noncomputable def keys23852 : List PatternKey := [⟨7, 375919, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 244) =
    some keys23852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23852 keys23852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 244), keys23852, rep23852⟩

noncomputable def keys23853 : List PatternKey := [⟨7, 375919, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 245) =
    some keys23853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23853 keys23853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 245), keys23853, rep23853⟩

noncomputable def keys23854 : List PatternKey := [⟨7, 375919, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 246) =
    some keys23854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23854 keys23854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 246), keys23854, rep23854⟩

noncomputable def keys23855 : List PatternKey := [⟨7, 375919, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 247) =
    some keys23855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23855 keys23855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 247), keys23855, rep23855⟩

noncomputable def keys23856 : List PatternKey := [⟨7, 375919, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v45350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 248) =
    some keys23856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23856 keys23856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 248), keys23856, rep23856⟩

noncomputable def keys23857 : List PatternKey := [⟨7, 375919, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 249) =
    some keys23857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23857 keys23857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 249), keys23857, rep23857⟩

noncomputable def keys23858 : List PatternKey := [⟨7, 375919, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 250) =
    some keys23858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23858 keys23858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 250), keys23858, rep23858⟩

noncomputable def keys23859 : List PatternKey := [⟨7, 375919, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep23859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 251) =
    some keys23859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23859 keys23859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 251), keys23859, rep23859⟩

noncomputable def keys23860 : List PatternKey := [⟨7, 375919, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 252) =
    some keys23860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23860 keys23860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 252), keys23860, rep23860⟩

noncomputable def keys23861 : List PatternKey := [⟨7, 375919, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v45373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep23861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 253) =
    some keys23861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23861 keys23861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 253), keys23861, rep23861⟩

noncomputable def keys23862 : List PatternKey := [⟨7, 375919, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v45383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 254) =
    some keys23862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23862 keys23862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 254), keys23862, rep23862⟩

noncomputable def keys23863 : List PatternKey := [⟨7, 48565, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 255) =
    some keys23863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23863 keys23863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 255), keys23863, rep23863⟩

noncomputable def keys23864 : List PatternKey := [⟨7, 48565, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 256) =
    some keys23864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23864 keys23864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 256), keys23864, rep23864⟩

noncomputable def keys23865 : List PatternKey := [⟨7, 48565, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 257) =
    some keys23865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23865 keys23865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 257), keys23865, rep23865⟩

noncomputable def keys23866 : List PatternKey := [⟨7, 48565, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 258) =
    some keys23866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23866 keys23866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 258), keys23866, rep23866⟩

noncomputable def keys23867 : List PatternKey := [⟨7, 48565, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep23867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 259) =
    some keys23867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23867 keys23867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 259), keys23867, rep23867⟩

noncomputable def keys23868 : List PatternKey := [⟨7, 48565, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 260) =
    some keys23868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23868 keys23868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 260), keys23868, rep23868⟩

noncomputable def keys23869 : List PatternKey := [⟨7, 48565, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep23869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 261) =
    some keys23869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23869 keys23869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 261), keys23869, rep23869⟩

noncomputable def keys23870 : List PatternKey := [⟨7, 48565, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep23870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 262) =
    some keys23870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23870 keys23870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 262), keys23870, rep23870⟩

noncomputable def keys23871 : List PatternKey := [⟨7, 48565, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 263) =
    some keys23871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23871 keys23871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 263), keys23871, rep23871⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23840, representative23841, representative23842, representative23843, representative23844, representative23845, representative23846, representative23847, representative23848, representative23849, representative23850, representative23851, representative23852, representative23853, representative23854, representative23855, representative23856, representative23857, representative23858, representative23859, representative23860, representative23861, representative23862, representative23863, representative23864, representative23865, representative23866, representative23867, representative23868, representative23869, representative23870, representative23871]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23840
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys23872 : List PatternKey := [⟨7, 114035, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v45338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep23872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 264) =
    some keys23872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23872 keys23872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 264), keys23872, rep23872⟩

noncomputable def keys23873 : List PatternKey := [⟨7, 114035, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v45315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 265) =
    some keys23873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23873 keys23873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 265), keys23873, rep23873⟩

noncomputable def keys23874 : List PatternKey := [⟨7, 114035, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v45336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 266) =
    some keys23874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23874 keys23874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 266), keys23874, rep23874⟩

noncomputable def keys23875 : List PatternKey := [⟨7, 114035, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v45338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 267) =
    some keys23875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23875 keys23875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 267), keys23875, rep23875⟩

noncomputable def keys23876 : List PatternKey := [⟨7, 114035, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v45315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep23876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 268) =
    some keys23876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23876 keys23876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 268), keys23876, rep23876⟩

noncomputable def keys23877 : List PatternKey := [⟨7, 114035, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v45324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 269) =
    some keys23877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23877 keys23877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 269), keys23877, rep23877⟩

noncomputable def keys23878 : List PatternKey := [⟨7, 114035, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v45339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 270) =
    some keys23878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23878 keys23878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 270), keys23878, rep23878⟩

noncomputable def keys23879 : List PatternKey := [⟨7, 114035, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v45304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 271) =
    some keys23879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23879 keys23879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 271), keys23879, rep23879⟩

noncomputable def keys23880 : List PatternKey := [⟨7, 114035, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v45304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep23880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 272) =
    some keys23880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23880 keys23880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 272), keys23880, rep23880⟩

noncomputable def keys23881 : List PatternKey := [⟨7, 114035, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v45324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep23881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 273) =
    some keys23881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23881 keys23881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 273), keys23881, rep23881⟩

noncomputable def keys23882 : List PatternKey := [⟨7, 114041, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 274) =
    some keys23882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23882 keys23882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 274), keys23882, rep23882⟩

noncomputable def keys23883 : List PatternKey := [⟨7, 114041, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 275) =
    some keys23883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23883 keys23883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 275), keys23883, rep23883⟩

noncomputable def keys23884 : List PatternKey := [⟨7, 114041, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 276) =
    some keys23884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23884 keys23884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 276), keys23884, rep23884⟩

noncomputable def keys23885 : List PatternKey := [⟨7, 114041, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 277) =
    some keys23885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23885 keys23885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 277), keys23885, rep23885⟩

noncomputable def keys23886 : List PatternKey := [⟨7, 114041, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 278) =
    some keys23886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23886 keys23886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 278), keys23886, rep23886⟩

noncomputable def keys23887 : List PatternKey := [⟨7, 114041, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 279) =
    some keys23887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23887 keys23887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 279), keys23887, rep23887⟩

noncomputable def keys23888 : List PatternKey := [⟨7, 114041, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 280) =
    some keys23888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23888 keys23888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 280), keys23888, rep23888⟩

noncomputable def keys23889 : List PatternKey := [⟨7, 114041, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep23889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 281) =
    some keys23889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23889 keys23889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 281), keys23889, rep23889⟩

noncomputable def keys23890 : List PatternKey := [⟨7, 114041, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep23890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 282) =
    some keys23890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23890 keys23890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 282), keys23890, rep23890⟩

noncomputable def keys23891 : List PatternKey := [⟨7, 114041, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep23891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 283) =
    some keys23891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23891 keys23891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 283), keys23891, rep23891⟩

noncomputable def keys23892 : List PatternKey := [⟨7, 376043, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 284) =
    some keys23892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23892 keys23892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 284), keys23892, rep23892⟩

noncomputable def keys23893 : List PatternKey := [⟨7, 376043, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v45526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 285) =
    some keys23893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23893 keys23893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 285), keys23893, rep23893⟩

noncomputable def keys23894 : List PatternKey := [⟨7, 376043, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 286) =
    some keys23894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23894 keys23894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 286), keys23894, rep23894⟩

noncomputable def keys23895 : List PatternKey := [⟨7, 376043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 287) =
    some keys23895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23895 keys23895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 287), keys23895, rep23895⟩

noncomputable def keys23896 : List PatternKey := [⟨7, 376043, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 288) =
    some keys23896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23896 keys23896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 288), keys23896, rep23896⟩

noncomputable def keys23897 : List PatternKey := [⟨7, 376043, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 289) =
    some keys23897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23897 keys23897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 289), keys23897, rep23897⟩

noncomputable def keys23898 : List PatternKey := [⟨7, 376043, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 290) =
    some keys23898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23898 keys23898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 290), keys23898, rep23898⟩

noncomputable def keys23899 : List PatternKey := [⟨7, 376043, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 291) =
    some keys23899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23899 keys23899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 291), keys23899, rep23899⟩

noncomputable def keys23900 : List PatternKey := [⟨7, 376043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 292) =
    some keys23900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23900 keys23900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 292), keys23900, rep23900⟩

noncomputable def keys23901 : List PatternKey := [⟨7, 376043, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 293) =
    some keys23901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23901 keys23901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 293), keys23901, rep23901⟩

noncomputable def keys23902 : List PatternKey := [⟨7, 376043, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 294) =
    some keys23902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23902 keys23902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 294), keys23902, rep23902⟩

noncomputable def keys23903 : List PatternKey := [⟨7, 48829, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 295) =
    some keys23903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23903 keys23903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 295), keys23903, rep23903⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23872, representative23873, representative23874, representative23875, representative23876, representative23877, representative23878, representative23879, representative23880, representative23881, representative23882, representative23883, representative23884, representative23885, representative23886, representative23887, representative23888, representative23889, representative23890, representative23891, representative23892, representative23893, representative23894, representative23895, representative23896, representative23897, representative23898, representative23899, representative23900, representative23901, representative23902, representative23903]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23872
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys23904 : List PatternKey := [⟨7, 48829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 296) =
    some keys23904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23904 keys23904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 296), keys23904, rep23904⟩

noncomputable def keys23905 : List PatternKey := [⟨7, 48829, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 297) =
    some keys23905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23905 keys23905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 297), keys23905, rep23905⟩

noncomputable def keys23906 : List PatternKey := [⟨7, 48829, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 298) =
    some keys23906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23906 keys23906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 298), keys23906, rep23906⟩

noncomputable def keys23907 : List PatternKey := [⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 299) =
    some keys23907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23907 keys23907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 299), keys23907, rep23907⟩

noncomputable def keys23908 : List PatternKey := [⟨7, 48829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 300) =
    some keys23908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23908 keys23908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 300), keys23908, rep23908⟩

noncomputable def keys23909 : List PatternKey := [⟨7, 48829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 301) =
    some keys23909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23909 keys23909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 301), keys23909, rep23909⟩

noncomputable def keys23910 : List PatternKey := [⟨7, 48829, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 302) =
    some keys23910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses23910 keys23910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 302), keys23910, rep23910⟩

noncomputable def keys23911 : List PatternKey := [⟨7, 48829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 303) =
    some keys23911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses23911 keys23911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 303), keys23911, rep23911⟩

noncomputable def keys23912 : List PatternKey := [⟨7, 48829, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 304) =
    some keys23912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses23912 keys23912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 304), keys23912, rep23912⟩

noncomputable def keys23913 : List PatternKey := [⟨7, 114043, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep23913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 305) =
    some keys23913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses23913 keys23913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 305), keys23913, rep23913⟩

noncomputable def keys23914 : List PatternKey := [⟨7, 114043, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 306) =
    some keys23914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses23914 keys23914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 306), keys23914, rep23914⟩

noncomputable def keys23915 : List PatternKey := [⟨7, 114043, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 307) =
    some keys23915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses23915 keys23915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 307), keys23915, rep23915⟩

noncomputable def keys23916 : List PatternKey := [⟨7, 114043, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 308) =
    some keys23916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses23916 keys23916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 308), keys23916, rep23916⟩

noncomputable def keys23917 : List PatternKey := [⟨7, 114043, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep23917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 309) =
    some keys23917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses23917 keys23917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 309), keys23917, rep23917⟩

noncomputable def keys23918 : List PatternKey := [⟨7, 114043, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 310) =
    some keys23918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses23918 keys23918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 310), keys23918, rep23918⟩

noncomputable def keys23919 : List PatternKey := [⟨7, 114043, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 311) =
    some keys23919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses23919 keys23919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 311), keys23919, rep23919⟩

noncomputable def keys23920 : List PatternKey := [⟨7, 114043, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 312) =
    some keys23920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses23920 keys23920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 312), keys23920, rep23920⟩

noncomputable def keys23921 : List PatternKey := [⟨7, 114043, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 313) =
    some keys23921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses23921 keys23921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 313), keys23921, rep23921⟩

noncomputable def keys23922 : List PatternKey := [⟨7, 114043, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep23922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 314) =
    some keys23922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses23922 keys23922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 314), keys23922, rep23922⟩

noncomputable def keys23923 : List PatternKey := [⟨7, 114043, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep23923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 315) =
    some keys23923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses23923 keys23923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 315), keys23923, rep23923⟩

noncomputable def keys23924 : List PatternKey := [⟨7, 114491, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 316) =
    some keys23924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses23924 keys23924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 316), keys23924, rep23924⟩

noncomputable def keys23925 : List PatternKey := [⟨7, 114491, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 317) =
    some keys23925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses23925 keys23925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 317), keys23925, rep23925⟩

noncomputable def keys23926 : List PatternKey := [⟨7, 114491, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 318) =
    some keys23926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses23926 keys23926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 318), keys23926, rep23926⟩

noncomputable def keys23927 : List PatternKey := [⟨7, 114491, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 319) =
    some keys23927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses23927 keys23927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 319), keys23927, rep23927⟩

noncomputable def keys23928 : List PatternKey := [⟨7, 114491, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 320) =
    some keys23928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses23928 keys23928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 320), keys23928, rep23928⟩

noncomputable def keys23929 : List PatternKey := [⟨7, 114491, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 321) =
    some keys23929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses23929 keys23929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 321), keys23929, rep23929⟩

noncomputable def keys23930 : List PatternKey := [⟨7, 114491, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 322) =
    some keys23930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses23930 keys23930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 322), keys23930, rep23930⟩

noncomputable def keys23931 : List PatternKey := [⟨7, 114491, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 323) =
    some keys23931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses23931 keys23931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 323), keys23931, rep23931⟩

noncomputable def keys23932 : List PatternKey := [⟨7, 114491, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v45465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 324) =
    some keys23932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses23932 keys23932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 324), keys23932, rep23932⟩

noncomputable def keys23933 : List PatternKey := [⟨7, 114491, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 325) =
    some keys23933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses23933 keys23933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 325), keys23933, rep23933⟩

noncomputable def keys23934 : List PatternKey := [⟨7, 114491, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 326) =
    some keys23934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses23934 keys23934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 326), keys23934, rep23934⟩

noncomputable def keys23935 : List PatternKey := [⟨7, 376047, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v45602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 327) =
    some keys23935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses23935 keys23935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 327), keys23935, rep23935⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23904, representative23905, representative23906, representative23907, representative23908, representative23909, representative23910, representative23911, representative23912, representative23913, representative23914, representative23915, representative23916, representative23917, representative23918, representative23919, representative23920, representative23921, representative23922, representative23923, representative23924, representative23925, representative23926, representative23927, representative23928, representative23929, representative23930, representative23931, representative23932, representative23933, representative23934, representative23935]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23904
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys23936 : List PatternKey := [⟨7, 376047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v45610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 328) =
    some keys23936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses23936 keys23936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 328), keys23936, rep23936⟩

noncomputable def keys23937 : List PatternKey := [⟨7, 376047, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v45613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 329) =
    some keys23937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses23937 keys23937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 329), keys23937, rep23937⟩

noncomputable def keys23938 : List PatternKey := [⟨7, 376047, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v45614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 330) =
    some keys23938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses23938 keys23938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 330), keys23938, rep23938⟩

noncomputable def keys23939 : List PatternKey := [⟨7, 376047, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v45569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 331) =
    some keys23939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses23939 keys23939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 331), keys23939, rep23939⟩

noncomputable def keys23940 : List PatternKey := [⟨7, 376047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v45615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 332) =
    some keys23940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses23940 keys23940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 332), keys23940, rep23940⟩

noncomputable def keys23941 : List PatternKey := [⟨7, 376047, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v45616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 333) =
    some keys23941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses23941 keys23941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 333), keys23941, rep23941⟩

noncomputable def keys23942 : List PatternKey := [⟨7, 376047, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v45582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 334) =
    some keys23942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses23942 keys23942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 334), keys23942, rep23942⟩

noncomputable def keys23943 : List PatternKey := [⟨7, 376047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v45604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep23943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 335) =
    some keys23943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses23943 keys23943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 335), keys23943, rep23943⟩

noncomputable def keys23944 : List PatternKey := [⟨7, 376047, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (EN.Certificate.SharedKeys.v45571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep23944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 336) =
    some keys23944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses23944 keys23944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 336), keys23944, rep23944⟩

noncomputable def keys23945 : List PatternKey := [⟨7, 376047, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v45584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep23945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 337) =
    some keys23945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses23945 keys23945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 337), keys23945, rep23945⟩

noncomputable def keys23946 : List PatternKey := [⟨7, 376047, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v45595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep23946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 338) =
    some keys23946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses23946 keys23946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 338), keys23946, rep23946⟩

noncomputable def keys23947 : List PatternKey := [⟨7, 40567, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v43890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 135) =
    some keys23947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses23947 keys23947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 135), keys23947, rep23947⟩

noncomputable def keys23948 : List PatternKey := [⟨7, 40567, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v43891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 136) =
    some keys23948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses23948 keys23948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 136), keys23948, rep23948⟩

noncomputable def keys23949 : List PatternKey := [⟨7, 40567, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v43892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 137) =
    some keys23949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses23949 keys23949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 137), keys23949, rep23949⟩

noncomputable def keys23950 : List PatternKey := [⟨7, 40567, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v43893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 138) =
    some keys23950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses23950 keys23950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 138), keys23950, rep23950⟩

noncomputable def keys23951 : List PatternKey := [⟨7, 40567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove256), (EN.Certificate.SharedKeys.v43894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove883)]

theorem rep23951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 139) =
    some keys23951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses23951 keys23951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 139), keys23951, rep23951⟩

noncomputable def keys23952 : List PatternKey := [⟨7, 40567, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove256), (EN.Certificate.SharedKeys.v43895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove883)]

theorem rep23952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 140) =
    some keys23952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses23952 keys23952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 140), keys23952, rep23952⟩

noncomputable def keys23953 : List PatternKey := [⟨7, 48759, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 141) =
    some keys23953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses23953 keys23953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 141), keys23953, rep23953⟩

noncomputable def keys23954 : List PatternKey := [⟨7, 48759, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 142) =
    some keys23954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses23954 keys23954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 142), keys23954, rep23954⟩

noncomputable def keys23955 : List PatternKey := [⟨7, 48759, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 143) =
    some keys23955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses23955 keys23955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 143), keys23955, rep23955⟩

noncomputable def keys23956 : List PatternKey := [⟨7, 48759, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v44002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 144) =
    some keys23956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses23956 keys23956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 144), keys23956, rep23956⟩

noncomputable def keys23957 : List PatternKey := [⟨7, 48759, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove885)]

theorem rep23957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 145) =
    some keys23957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses23957 keys23957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 145), keys23957, rep23957⟩

noncomputable def keys23958 : List PatternKey := [⟨7, 48759, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v44003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 146) =
    some keys23958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses23958 keys23958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 146), keys23958, rep23958⟩

noncomputable def keys23959 : List PatternKey := [⟨7, 48759, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v44004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 147) =
    some keys23959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses23959 keys23959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 147), keys23959, rep23959⟩

noncomputable def keys23960 : List PatternKey := [⟨7, 48759, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v44005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 148) =
    some keys23960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses23960 keys23960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 148), keys23960, rep23960⟩

noncomputable def keys23961 : List PatternKey := [⟨7, 48759, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v44005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove885)]

theorem rep23961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 149) =
    some keys23961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses23961 keys23961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 149), keys23961, rep23961⟩

noncomputable def keys23962 : List PatternKey := [⟨7, 48759, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v44007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 150) =
    some keys23962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses23962 keys23962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 150), keys23962, rep23962⟩

noncomputable def keys23963 : List PatternKey := [⟨7, 48823, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 151) =
    some keys23963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses23963 keys23963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 151), keys23963, rep23963⟩

noncomputable def keys23964 : List PatternKey := [⟨7, 48823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 152) =
    some keys23964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses23964 keys23964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 152), keys23964, rep23964⟩

noncomputable def keys23965 : List PatternKey := [⟨7, 48823, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 153) =
    some keys23965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses23965 keys23965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 153), keys23965, rep23965⟩

noncomputable def keys23966 : List PatternKey := [⟨7, 48823, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 154) =
    some keys23966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses23966 keys23966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 154), keys23966, rep23966⟩

noncomputable def keys23967 : List PatternKey := [⟨7, 48823, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep23967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 155) =
    some keys23967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses23967 keys23967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 155), keys23967, rep23967⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23936, representative23937, representative23938, representative23939, representative23940, representative23941, representative23942, representative23943, representative23944, representative23945, representative23946, representative23947, representative23948, representative23949, representative23950, representative23951, representative23952, representative23953, representative23954, representative23955, representative23956, representative23957, representative23958, representative23959, representative23960, representative23961, representative23962, representative23963, representative23964, representative23965, representative23966, representative23967]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23936
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys23968 : List PatternKey := [⟨7, 48823, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 156) =
    some keys23968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses23968 keys23968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 156), keys23968, rep23968⟩

noncomputable def keys23969 : List PatternKey := [⟨7, 48823, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep23969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 157) =
    some keys23969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses23969 keys23969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 157), keys23969, rep23969⟩

noncomputable def keys23970 : List PatternKey := [⟨7, 48823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 158) =
    some keys23970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses23970 keys23970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 158), keys23970, rep23970⟩

noncomputable def keys23971 : List PatternKey := [⟨7, 48823, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 159) =
    some keys23971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses23971 keys23971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 159), keys23971, rep23971⟩

noncomputable def keys23972 : List PatternKey := [⟨7, 48823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 160) =
    some keys23972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses23972 keys23972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 160), keys23972, rep23972⟩

noncomputable def keys23973 : List PatternKey := [⟨7, 114031, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 161) =
    some keys23973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses23973 keys23973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 161), keys23973, rep23973⟩

noncomputable def keys23974 : List PatternKey := [⟨7, 114031, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 162) =
    some keys23974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses23974 keys23974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 162), keys23974, rep23974⟩

noncomputable def keys23975 : List PatternKey := [⟨7, 114031, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 163) =
    some keys23975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses23975 keys23975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 163), keys23975, rep23975⟩

noncomputable def keys23976 : List PatternKey := [⟨7, 114031, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 164) =
    some keys23976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses23976 keys23976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 164), keys23976, rep23976⟩

noncomputable def keys23977 : List PatternKey := [⟨7, 114031, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep23977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 165) =
    some keys23977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses23977 keys23977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 165), keys23977, rep23977⟩

noncomputable def keys23978 : List PatternKey := [⟨7, 114031, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (EN.Certificate.SharedKeys.v44261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 166) =
    some keys23978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses23978 keys23978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 166), keys23978, rep23978⟩

noncomputable def keys23979 : List PatternKey := [⟨7, 114031, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 167) =
    some keys23979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses23979 keys23979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 167), keys23979, rep23979⟩

noncomputable def keys23980 : List PatternKey := [⟨7, 114031, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep23980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 168) =
    some keys23980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses23980 keys23980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 168), keys23980, rep23980⟩

noncomputable def keys23981 : List PatternKey := [⟨7, 114031, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (EN.Certificate.SharedKeys.v44264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 169) =
    some keys23981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses23981 keys23981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 169), keys23981, rep23981⟩

noncomputable def keys23982 : List PatternKey := [⟨7, 114031, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (EN.Certificate.SharedKeys.v44263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 170) =
    some keys23982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses23982 keys23982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 170), keys23982, rep23982⟩

noncomputable def keys23983 : List PatternKey := [⟨7, 114031, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep23983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 171) =
    some keys23983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses23983 keys23983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 171), keys23983, rep23983⟩

noncomputable def keys23984 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses23984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 172) =
    some keys23984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses23984 keys23984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 172), keys23984, rep23984⟩

noncomputable def keys23985 : List PatternKey := [⟨7, 44012, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 173) =
    some keys23985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses23985 keys23985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 173), keys23985, rep23985⟩

noncomputable def keys23986 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses23986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 174) =
    some keys23986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses23986 keys23986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 174), keys23986, rep23986⟩

noncomputable def keys23987 : List PatternKey := [⟨7, 44012, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 175) =
    some keys23987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses23987 keys23987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 175), keys23987, rep23987⟩

noncomputable def keys23988 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses23988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 176) =
    some keys23988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses23988 keys23988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 176), keys23988, rep23988⟩

noncomputable def keys23989 : List PatternKey := [⟨7, 44012, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 177) =
    some keys23989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses23989 keys23989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 177), keys23989, rep23989⟩

noncomputable def keys23990 : List PatternKey := [⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses23990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 178) =
    some keys23990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses23990 keys23990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 178), keys23990, rep23990⟩

noncomputable def keys23991 : List PatternKey := [⟨7, 44012, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 179) =
    some keys23991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses23991 keys23991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 179), keys23991, rep23991⟩

noncomputable def keys23992 : List PatternKey := [⟨6, 5943, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses23992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep23992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 180) =
    some keys23992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses23992 keys23992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 180), keys23992, rep23992⟩

noncomputable def keys23993 : List PatternKey := [⟨7, 44012, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 181) =
    some keys23993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses23993 keys23993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 181), keys23993, rep23993⟩

noncomputable def keys23994 : List PatternKey := [⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses23994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 182) =
    some keys23994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses23994 keys23994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 182), keys23994, rep23994⟩

noncomputable def keys23995 : List PatternKey := [⟨7, 44012, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 183) =
    some keys23995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses23995 keys23995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 183), keys23995, rep23995⟩

noncomputable def keys23996 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses23996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep23996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 184) =
    some keys23996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses23996 keys23996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 184), keys23996, rep23996⟩

noncomputable def keys23997 : List PatternKey := [⟨7, 44012, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 185) =
    some keys23997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses23997 keys23997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 185), keys23997, rep23997⟩

noncomputable def keys23998 : List PatternKey := [⟨7, 44012, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 186) =
    some keys23998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses23998 keys23998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 186), keys23998, rep23998⟩

noncomputable def keys23999 : List PatternKey := [⟨7, 48695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 187) =
    some keys23999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses23999 keys23999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 187), keys23999, rep23999⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23968, representative23969, representative23970, representative23971, representative23972, representative23973, representative23974, representative23975, representative23976, representative23977, representative23978, representative23979, representative23980, representative23981, representative23982, representative23983, representative23984, representative23985, representative23986, representative23987, representative23988, representative23989, representative23990, representative23991, representative23992, representative23993, representative23994, representative23995, representative23996, representative23997, representative23998, representative23999]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23968
end
