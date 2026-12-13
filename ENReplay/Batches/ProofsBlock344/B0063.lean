module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P074
public import ENReplay.Keys.P075
public import ENReplay.Keys.P076
public import ENReplay.Keys.P065
public import ENReplay.Keys.P066
public import ENReplay.Keys.P068
public import ENReplay.Keys.P072
public import ENReplay.Keys.P070

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys23744 : List PatternKey := [⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1268)]

theorem rep23744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 253) =
    some keys23744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23744 keys23744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 253), keys23744, rep23744⟩

noncomputable def keys23745 : List PatternKey := [⟨7, 384701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1268)]

theorem rep23745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 254) =
    some keys23745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23745 keys23745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 254), keys23745, rep23745⟩

noncomputable def keys23746 : List PatternKey := [⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1268)]

theorem rep23746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 255) =
    some keys23746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23746 keys23746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 255), keys23746, rep23746⟩

noncomputable def keys23747 : List PatternKey := [⟨7, 384701, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1272)]

theorem rep23747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 256) =
    some keys23747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23747 keys23747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 256), keys23747, rep23747⟩

noncomputable def keys23748 : List PatternKey := [⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1272)]

theorem rep23748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 257) =
    some keys23748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23748 keys23748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 257), keys23748, rep23748⟩

noncomputable def keys23749 : List PatternKey := [⟨7, 384701, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep23749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 258) =
    some keys23749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23749 keys23749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 258), keys23749, rep23749⟩

noncomputable def keys23750 : List PatternKey := [⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1272)]

theorem rep23750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 259) =
    some keys23750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23750 keys23750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 259), keys23750, rep23750⟩

noncomputable def keys23751 : List PatternKey := [⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1268)]

theorem rep23751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 260) =
    some keys23751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23751 keys23751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 260), keys23751, rep23751⟩

noncomputable def keys23752 : List PatternKey := [⟨7, 384701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1268)]

theorem rep23752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 261) =
    some keys23752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23752 keys23752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 261), keys23752, rep23752⟩

noncomputable def keys23753 : List PatternKey := [⟨7, 380796, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v46601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 262) =
    some keys23753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23753 keys23753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 262), keys23753, rep23753⟩

noncomputable def keys23754 : List PatternKey := [⟨7, 380796, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 263) =
    some keys23754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23754 keys23754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 263), keys23754, rep23754⟩

noncomputable def keys23755 : List PatternKey := [⟨7, 380796, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 264) =
    some keys23755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23755 keys23755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 264), keys23755, rep23755⟩

noncomputable def keys23756 : List PatternKey := [⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 265) =
    some keys23756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23756 keys23756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 265), keys23756, rep23756⟩

noncomputable def keys23757 : List PatternKey := [⟨7, 380796, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 266) =
    some keys23757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23757 keys23757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 266), keys23757, rep23757⟩

noncomputable def keys23758 : List PatternKey := [⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 267) =
    some keys23758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23758 keys23758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 267), keys23758, rep23758⟩

noncomputable def keys23759 : List PatternKey := [⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 268) =
    some keys23759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23759 keys23759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 268), keys23759, rep23759⟩

noncomputable def keys23760 : List PatternKey := [⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 269) =
    some keys23760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23760 keys23760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 269), keys23760, rep23760⟩

noncomputable def keys23761 : List PatternKey := [⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 270) =
    some keys23761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23761 keys23761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 270), keys23761, rep23761⟩

noncomputable def keys23762 : List PatternKey := [⟨7, 380798, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 271) =
    some keys23762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23762 keys23762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 271), keys23762, rep23762⟩

noncomputable def keys23763 : List PatternKey := [⟨7, 380798, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 272) =
    some keys23763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23763 keys23763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 272), keys23763, rep23763⟩

noncomputable def keys23764 : List PatternKey := [⟨7, 380798, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 273) =
    some keys23764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23764 keys23764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 273), keys23764, rep23764⟩

noncomputable def keys23765 : List PatternKey := [⟨7, 380798, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 274) =
    some keys23765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23765 keys23765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 274), keys23765, rep23765⟩

noncomputable def keys23766 : List PatternKey := [⟨7, 380798, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 275) =
    some keys23766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23766 keys23766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 275), keys23766, rep23766⟩

noncomputable def keys23767 : List PatternKey := [⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 276) =
    some keys23767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23767 keys23767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 276), keys23767, rep23767⟩

noncomputable def keys23768 : List PatternKey := [⟨7, 380798, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 277) =
    some keys23768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23768 keys23768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 277), keys23768, rep23768⟩

noncomputable def keys23769 : List PatternKey := [⟨7, 380798, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 278) =
    some keys23769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23769 keys23769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 278), keys23769, rep23769⟩

noncomputable def keys23770 : List PatternKey := [⟨7, 380798, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 279) =
    some keys23770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23770 keys23770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 279), keys23770, rep23770⟩

noncomputable def keys23771 : List PatternKey := [⟨7, 380798, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 280) =
    some keys23771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23771 keys23771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 280), keys23771, rep23771⟩

noncomputable def keys23772 : List PatternKey := [⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 281) =
    some keys23772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23772 keys23772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 281), keys23772, rep23772⟩

noncomputable def keys23773 : List PatternKey := [⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep23773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 282) =
    some keys23773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23773 keys23773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 282), keys23773, rep23773⟩

noncomputable def keys23774 : List PatternKey := [⟨7, 384764, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep23774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 283) =
    some keys23774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23774 keys23774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 283), keys23774, rep23774⟩

noncomputable def keys23775 : List PatternKey := [⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep23775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 284) =
    some keys23775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23775 keys23775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 284), keys23775, rep23775⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23744, representative23745, representative23746, representative23747, representative23748, representative23749, representative23750, representative23751, representative23752, representative23753, representative23754, representative23755, representative23756, representative23757, representative23758, representative23759, representative23760, representative23761, representative23762, representative23763, representative23764, representative23765, representative23766, representative23767, representative23768, representative23769, representative23770, representative23771, representative23772, representative23773, representative23774, representative23775]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23744
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys23776 : List PatternKey := [⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep23776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 285) =
    some keys23776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23776 keys23776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 285), keys23776, rep23776⟩

noncomputable def keys23777 : List PatternKey := [⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 286) =
    some keys23777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23777 keys23777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 286), keys23777, rep23777⟩

noncomputable def keys23778 : List PatternKey := [⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep23778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 287) =
    some keys23778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23778 keys23778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 287), keys23778, rep23778⟩

noncomputable def keys23779 : List PatternKey := [⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep23779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 288) =
    some keys23779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23779 keys23779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 288), keys23779, rep23779⟩

noncomputable def keys23780 : List PatternKey := [⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep23780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 289) =
    some keys23780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23780 keys23780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 289), keys23780, rep23780⟩

noncomputable def keys23781 : List PatternKey := [⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep23781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 290) =
    some keys23781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23781 keys23781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 290), keys23781, rep23781⟩

noncomputable def keys23782 : List PatternKey := [⟨7, 384765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 291) =
    some keys23782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23782 keys23782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 291), keys23782, rep23782⟩

noncomputable def keys23783 : List PatternKey := [⟨7, 384765, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep23783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 292) =
    some keys23783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23783 keys23783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 292), keys23783, rep23783⟩

noncomputable def keys23784 : List PatternKey := [⟨7, 384765, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep23784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 293) =
    some keys23784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23784 keys23784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 293), keys23784, rep23784⟩

noncomputable def keys23785 : List PatternKey := [⟨7, 384765, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep23785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 294) =
    some keys23785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23785 keys23785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 294), keys23785, rep23785⟩

noncomputable def keys23786 : List PatternKey := [⟨7, 384765, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep23786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 295) =
    some keys23786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23786 keys23786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 295), keys23786, rep23786⟩

noncomputable def keys23787 : List PatternKey := [⟨7, 384765, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep23787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 296) =
    some keys23787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23787 keys23787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 296), keys23787, rep23787⟩

noncomputable def keys23788 : List PatternKey := [⟨7, 384765, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 297) =
    some keys23788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23788 keys23788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 297), keys23788, rep23788⟩

noncomputable def keys23789 : List PatternKey := [⟨7, 384765, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep23789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 298) =
    some keys23789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23789 keys23789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 298), keys23789, rep23789⟩

noncomputable def keys23790 : List PatternKey := [⟨7, 384765, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep23790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 299) =
    some keys23790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23790 keys23790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 299), keys23790, rep23790⟩

noncomputable def keys23791 : List PatternKey := [⟨7, 384765, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep23791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 300) =
    some keys23791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23791 keys23791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 300), keys23791, rep23791⟩

noncomputable def keys23792 : List PatternKey := [⟨7, 384765, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep23792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 301) =
    some keys23792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23792 keys23792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 301), keys23792, rep23792⟩

noncomputable def keys23793 : List PatternKey := [⟨7, 114558, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 220) =
    some keys23793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23793 keys23793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 220), keys23793, rep23793⟩

noncomputable def keys23794 : List PatternKey := [⟨7, 114558, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 221) =
    some keys23794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23794 keys23794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 221), keys23794, rep23794⟩

noncomputable def keys23795 : List PatternKey := [⟨7, 114558, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v44704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1186)]

theorem rep23795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 222) =
    some keys23795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23795 keys23795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 222), keys23795, rep23795⟩

noncomputable def keys23796 : List PatternKey := [⟨7, 114558, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 223) =
    some keys23796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23796 keys23796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 223), keys23796, rep23796⟩

noncomputable def keys23797 : List PatternKey := [⟨7, 114558, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v44702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1186)]

theorem rep23797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 224) =
    some keys23797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23797 keys23797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 224), keys23797, rep23797⟩

noncomputable def keys23798 : List PatternKey := [⟨7, 114558, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v44707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1186)]

theorem rep23798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 225) =
    some keys23798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23798 keys23798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 225), keys23798, rep23798⟩

noncomputable def keys23799 : List PatternKey := [⟨7, 114168, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 226) =
    some keys23799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23799 keys23799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 226), keys23799, rep23799⟩

noncomputable def keys23800 : List PatternKey := [⟨7, 114168, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 227) =
    some keys23800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23800 keys23800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 227), keys23800, rep23800⟩

noncomputable def keys23801 : List PatternKey := [⟨7, 114168, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 228) =
    some keys23801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23801 keys23801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 228), keys23801, rep23801⟩

noncomputable def keys23802 : List PatternKey := [⟨7, 114168, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 229) =
    some keys23802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23802 keys23802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 229), keys23802, rep23802⟩

noncomputable def keys23803 : List PatternKey := [⟨7, 114168, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 230) =
    some keys23803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23803 keys23803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 230), keys23803, rep23803⟩

noncomputable def keys23804 : List PatternKey := [⟨7, 114168, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 231) =
    some keys23804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23804 keys23804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 231), keys23804, rep23804⟩

noncomputable def keys23805 : List PatternKey := [⟨7, 114168, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 232) =
    some keys23805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23805 keys23805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 232), keys23805, rep23805⟩

noncomputable def keys23806 : List PatternKey := [⟨7, 114168, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 233) =
    some keys23806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23806 keys23806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 233), keys23806, rep23806⟩

noncomputable def keys23807 : List PatternKey := [⟨7, 380731, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 234) =
    some keys23807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23807 keys23807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 234), keys23807, rep23807⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23776, representative23777, representative23778, representative23779, representative23780, representative23781, representative23782, representative23783, representative23784, representative23785, representative23786, representative23787, representative23788, representative23789, representative23790, representative23791, representative23792, representative23793, representative23794, representative23795, representative23796, representative23797, representative23798, representative23799, representative23800, representative23801, representative23802, representative23803, representative23804, representative23805, representative23806, representative23807]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23776
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys23808 : List PatternKey := [⟨7, 380731, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 235) =
    some keys23808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23808 keys23808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 235), keys23808, rep23808⟩

noncomputable def keys23809 : List PatternKey := [⟨7, 380731, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 236) =
    some keys23809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23809 keys23809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 236), keys23809, rep23809⟩

noncomputable def keys23810 : List PatternKey := [⟨7, 380731, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 237) =
    some keys23810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23810 keys23810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 237), keys23810, rep23810⟩

noncomputable def keys23811 : List PatternKey := [⟨7, 380731, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 238) =
    some keys23811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23811 keys23811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 238), keys23811, rep23811⟩

noncomputable def keys23812 : List PatternKey := [⟨7, 380731, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 239) =
    some keys23812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23812 keys23812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 239), keys23812, rep23812⟩

noncomputable def keys23813 : List PatternKey := [⟨7, 380731, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 240) =
    some keys23813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23813 keys23813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 240), keys23813, rep23813⟩

noncomputable def keys23814 : List PatternKey := [⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 241) =
    some keys23814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23814 keys23814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 241), keys23814, rep23814⟩

noncomputable def keys23815 : List PatternKey := [⟨7, 380731, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 242) =
    some keys23815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23815 keys23815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 242), keys23815, rep23815⟩

noncomputable def keys23816 : List PatternKey := [⟨7, 122686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 243) =
    some keys23816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23816 keys23816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 243), keys23816, rep23816⟩

noncomputable def keys23817 : List PatternKey := [⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 244) =
    some keys23817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23817 keys23817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 244), keys23817, rep23817⟩

noncomputable def keys23818 : List PatternKey := [⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 245) =
    some keys23818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23818 keys23818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 245), keys23818, rep23818⟩

noncomputable def keys23819 : List PatternKey := [⟨7, 122686, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 246) =
    some keys23819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23819 keys23819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 246), keys23819, rep23819⟩

noncomputable def keys23820 : List PatternKey := [⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 247) =
    some keys23820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23820 keys23820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 247), keys23820, rep23820⟩

noncomputable def keys23821 : List PatternKey := [⟨7, 122686, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 248) =
    some keys23821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23821 keys23821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 248), keys23821, rep23821⟩

noncomputable def keys23822 : List PatternKey := [⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 249) =
    some keys23822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23822 keys23822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 249), keys23822, rep23822⟩

noncomputable def keys23823 : List PatternKey := [⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 250) =
    some keys23823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23823 keys23823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 250), keys23823, rep23823⟩

noncomputable def keys23824 : List PatternKey := [⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 251) =
    some keys23824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23824 keys23824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 251), keys23824, rep23824⟩

noncomputable def keys23825 : List PatternKey := [⟨7, 384701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 252) =
    some keys23825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23825 keys23825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 252), keys23825, rep23825⟩

noncomputable def keys23826 : List PatternKey := [⟨7, 384701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 253) =
    some keys23826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23826 keys23826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 253), keys23826, rep23826⟩

noncomputable def keys23827 : List PatternKey := [⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 254) =
    some keys23827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23827 keys23827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 254), keys23827, rep23827⟩

noncomputable def keys23828 : List PatternKey := [⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 255) =
    some keys23828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23828 keys23828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 255), keys23828, rep23828⟩

noncomputable def keys23829 : List PatternKey := [⟨7, 384701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 256) =
    some keys23829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23829 keys23829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 256), keys23829, rep23829⟩

noncomputable def keys23830 : List PatternKey := [⟨7, 384701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 257) =
    some keys23830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23830 keys23830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 257), keys23830, rep23830⟩

noncomputable def keys23831 : List PatternKey := [⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep23831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 258) =
    some keys23831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23831 keys23831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 258), keys23831, rep23831⟩

noncomputable def keys23832 : List PatternKey := [⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 259) =
    some keys23832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23832 keys23832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 259), keys23832, rep23832⟩

noncomputable def keys23833 : List PatternKey := [⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep23833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 260) =
    some keys23833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23833 keys23833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 260), keys23833, rep23833⟩

noncomputable def keys23834 : List PatternKey := [⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1269)]

theorem rep23834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 261) =
    some keys23834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23834 keys23834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 261), keys23834, rep23834⟩

noncomputable def keys23835 : List PatternKey := [⟨7, 380796, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v46617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 262) =
    some keys23835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23835 keys23835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 262), keys23835, rep23835⟩

noncomputable def keys23836 : List PatternKey := [⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v46625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 263) =
    some keys23836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23836 keys23836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 263), keys23836, rep23836⟩

noncomputable def keys23837 : List PatternKey := [⟨7, 380796, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 264) =
    some keys23837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23837 keys23837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 264), keys23837, rep23837⟩

noncomputable def keys23838 : List PatternKey := [⟨7, 380796, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 265) =
    some keys23838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23838 keys23838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 265), keys23838, rep23838⟩

noncomputable def keys23839 : List PatternKey := [⟨7, 380796, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 266) =
    some keys23839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23839 keys23839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 266), keys23839, rep23839⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23808, representative23809, representative23810, representative23811, representative23812, representative23813, representative23814, representative23815, representative23816, representative23817, representative23818, representative23819, representative23820, representative23821, representative23822, representative23823, representative23824, representative23825, representative23826, representative23827, representative23828, representative23829, representative23830, representative23831, representative23832, representative23833, representative23834, representative23835, representative23836, representative23837, representative23838, representative23839]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23808
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys23840 : List PatternKey := [⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 267) =
    some keys23840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23840 keys23840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 267), keys23840, rep23840⟩

noncomputable def keys23841 : List PatternKey := [⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v46631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 268) =
    some keys23841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23841 keys23841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 268), keys23841, rep23841⟩

noncomputable def keys23842 : List PatternKey := [⟨7, 380796, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 269) =
    some keys23842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23842 keys23842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 269), keys23842, rep23842⟩

noncomputable def keys23843 : List PatternKey := [⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 270) =
    some keys23843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23843 keys23843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 270), keys23843, rep23843⟩

noncomputable def keys23844 : List PatternKey := [⟨7, 380798, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 271) =
    some keys23844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23844 keys23844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 271), keys23844, rep23844⟩

noncomputable def keys23845 : List PatternKey := [⟨7, 380798, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 272) =
    some keys23845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23845 keys23845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 272), keys23845, rep23845⟩

noncomputable def keys23846 : List PatternKey := [⟨7, 380798, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 273) =
    some keys23846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23846 keys23846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 273), keys23846, rep23846⟩

noncomputable def keys23847 : List PatternKey := [⟨7, 380798, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 274) =
    some keys23847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23847 keys23847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 274), keys23847, rep23847⟩

noncomputable def keys23848 : List PatternKey := [⟨7, 380798, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 275) =
    some keys23848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23848 keys23848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 275), keys23848, rep23848⟩

noncomputable def keys23849 : List PatternKey := [⟨7, 380798, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 276) =
    some keys23849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23849 keys23849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 276), keys23849, rep23849⟩

noncomputable def keys23850 : List PatternKey := [⟨7, 380798, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 277) =
    some keys23850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23850 keys23850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 277), keys23850, rep23850⟩

noncomputable def keys23851 : List PatternKey := [⟨7, 380798, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 278) =
    some keys23851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23851 keys23851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 278), keys23851, rep23851⟩

noncomputable def keys23852 : List PatternKey := [⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 279) =
    some keys23852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23852 keys23852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 279), keys23852, rep23852⟩

noncomputable def keys23853 : List PatternKey := [⟨7, 380798, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 280) =
    some keys23853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23853 keys23853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 280), keys23853, rep23853⟩

noncomputable def keys23854 : List PatternKey := [⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 281) =
    some keys23854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23854 keys23854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 281), keys23854, rep23854⟩

noncomputable def keys23855 : List PatternKey := [⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 282) =
    some keys23855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23855 keys23855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 282), keys23855, rep23855⟩

noncomputable def keys23856 : List PatternKey := [⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 283) =
    some keys23856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23856 keys23856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 283), keys23856, rep23856⟩

noncomputable def keys23857 : List PatternKey := [⟨7, 384764, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 284) =
    some keys23857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23857 keys23857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 284), keys23857, rep23857⟩

noncomputable def keys23858 : List PatternKey := [⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 285) =
    some keys23858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23858 keys23858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 285), keys23858, rep23858⟩

noncomputable def keys23859 : List PatternKey := [⟨7, 384764, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 286) =
    some keys23859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23859 keys23859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 286), keys23859, rep23859⟩

noncomputable def keys23860 : List PatternKey := [⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 287) =
    some keys23860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23860 keys23860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 287), keys23860, rep23860⟩

noncomputable def keys23861 : List PatternKey := [⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 288) =
    some keys23861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23861 keys23861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 288), keys23861, rep23861⟩

noncomputable def keys23862 : List PatternKey := [⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 289) =
    some keys23862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23862 keys23862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 289), keys23862, rep23862⟩

noncomputable def keys23863 : List PatternKey := [⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 290) =
    some keys23863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23863 keys23863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 290), keys23863, rep23863⟩

noncomputable def keys23864 : List PatternKey := [⟨7, 384765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 291) =
    some keys23864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23864 keys23864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 291), keys23864, rep23864⟩

noncomputable def keys23865 : List PatternKey := [⟨7, 384765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 292) =
    some keys23865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23865 keys23865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 292), keys23865, rep23865⟩

noncomputable def keys23866 : List PatternKey := [⟨7, 384765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 293) =
    some keys23866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23866 keys23866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 293), keys23866, rep23866⟩

noncomputable def keys23867 : List PatternKey := [⟨7, 384765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 294) =
    some keys23867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23867 keys23867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 294), keys23867, rep23867⟩

noncomputable def keys23868 : List PatternKey := [⟨7, 384765, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 295) =
    some keys23868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23868 keys23868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 295), keys23868, rep23868⟩

noncomputable def keys23869 : List PatternKey := [⟨7, 384765, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 296) =
    some keys23869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23869 keys23869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 296), keys23869, rep23869⟩

noncomputable def keys23870 : List PatternKey := [⟨7, 384765, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 297) =
    some keys23870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23870 keys23870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 297), keys23870, rep23870⟩

noncomputable def keys23871 : List PatternKey := [⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 298) =
    some keys23871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23871 keys23871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 298), keys23871, rep23871⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23840, representative23841, representative23842, representative23843, representative23844, representative23845, representative23846, representative23847, representative23848, representative23849, representative23850, representative23851, representative23852, representative23853, representative23854, representative23855, representative23856, representative23857, representative23858, representative23859, representative23860, representative23861, representative23862, representative23863, representative23864, representative23865, representative23866, representative23867, representative23868, representative23869, representative23870, representative23871]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23840
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys23872 : List PatternKey := [⟨7, 384765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 299) =
    some keys23872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23872 keys23872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 299), keys23872, rep23872⟩

noncomputable def keys23873 : List PatternKey := [⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 300) =
    some keys23873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23873 keys23873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 300), keys23873, rep23873⟩

noncomputable def keys23874 : List PatternKey := [⟨7, 384765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 301) =
    some keys23874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23874 keys23874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 301), keys23874, rep23874⟩

noncomputable def keys23875 : List PatternKey := [⟨7, 114558, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 221) =
    some keys23875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23875 keys23875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 221), keys23875, rep23875⟩

noncomputable def keys23876 : List PatternKey := [⟨7, 114558, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v44713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1186)]

theorem rep23876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 222) =
    some keys23876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23876 keys23876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 222), keys23876, rep23876⟩

noncomputable def keys23877 : List PatternKey := [⟨7, 114558, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 223) =
    some keys23877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23877 keys23877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 223), keys23877, rep23877⟩

noncomputable def keys23878 : List PatternKey := [⟨7, 114558, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v44707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1188)]

theorem rep23878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 224) =
    some keys23878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23878 keys23878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 224), keys23878, rep23878⟩

noncomputable def keys23879 : List PatternKey := [⟨7, 114558, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v44716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1186)]

theorem rep23879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 225) =
    some keys23879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23879 keys23879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 225), keys23879, rep23879⟩

noncomputable def keys23880 : List PatternKey := [⟨7, 114168, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 226) =
    some keys23880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23880 keys23880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 226), keys23880, rep23880⟩

noncomputable def keys23881 : List PatternKey := [⟨7, 114168, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 227) =
    some keys23881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23881 keys23881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 227), keys23881, rep23881⟩

noncomputable def keys23882 : List PatternKey := [⟨7, 114168, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 228) =
    some keys23882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23882 keys23882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 228), keys23882, rep23882⟩

noncomputable def keys23883 : List PatternKey := [⟨7, 114168, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 229) =
    some keys23883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23883 keys23883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 229), keys23883, rep23883⟩

noncomputable def keys23884 : List PatternKey := [⟨7, 114168, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 230) =
    some keys23884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23884 keys23884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 230), keys23884, rep23884⟩

noncomputable def keys23885 : List PatternKey := [⟨7, 114168, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 231) =
    some keys23885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23885 keys23885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 231), keys23885, rep23885⟩

noncomputable def keys23886 : List PatternKey := [⟨7, 114168, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 232) =
    some keys23886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23886 keys23886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 232), keys23886, rep23886⟩

noncomputable def keys23887 : List PatternKey := [⟨7, 114168, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 233) =
    some keys23887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23887 keys23887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 233), keys23887, rep23887⟩

noncomputable def keys23888 : List PatternKey := [⟨7, 380731, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 234) =
    some keys23888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23888 keys23888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 234), keys23888, rep23888⟩

noncomputable def keys23889 : List PatternKey := [⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 235) =
    some keys23889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23889 keys23889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 235), keys23889, rep23889⟩

noncomputable def keys23890 : List PatternKey := [⟨7, 380731, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 236) =
    some keys23890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23890 keys23890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 236), keys23890, rep23890⟩

noncomputable def keys23891 : List PatternKey := [⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 237) =
    some keys23891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23891 keys23891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 237), keys23891, rep23891⟩

noncomputable def keys23892 : List PatternKey := [⟨7, 380731, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 238) =
    some keys23892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23892 keys23892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 238), keys23892, rep23892⟩

noncomputable def keys23893 : List PatternKey := [⟨7, 380731, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 239) =
    some keys23893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23893 keys23893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 239), keys23893, rep23893⟩

noncomputable def keys23894 : List PatternKey := [⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 240) =
    some keys23894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23894 keys23894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 240), keys23894, rep23894⟩

noncomputable def keys23895 : List PatternKey := [⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 241) =
    some keys23895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23895 keys23895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 241), keys23895, rep23895⟩

noncomputable def keys23896 : List PatternKey := [⟨7, 380731, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 242) =
    some keys23896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23896 keys23896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 242), keys23896, rep23896⟩

noncomputable def keys23897 : List PatternKey := [⟨7, 122686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 243) =
    some keys23897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23897 keys23897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 243), keys23897, rep23897⟩

noncomputable def keys23898 : List PatternKey := [⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 244) =
    some keys23898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23898 keys23898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 244), keys23898, rep23898⟩

noncomputable def keys23899 : List PatternKey := [⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 245) =
    some keys23899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23899 keys23899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 245), keys23899, rep23899⟩

noncomputable def keys23900 : List PatternKey := [⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 246) =
    some keys23900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23900 keys23900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 246), keys23900, rep23900⟩

noncomputable def keys23901 : List PatternKey := [⟨7, 122686, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 247) =
    some keys23901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23901 keys23901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 247), keys23901, rep23901⟩

noncomputable def keys23902 : List PatternKey := [⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 248) =
    some keys23902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23902 keys23902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 248), keys23902, rep23902⟩

noncomputable def keys23903 : List PatternKey := [⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 249) =
    some keys23903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23903 keys23903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 249), keys23903, rep23903⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23872, representative23873, representative23874, representative23875, representative23876, representative23877, representative23878, representative23879, representative23880, representative23881, representative23882, representative23883, representative23884, representative23885, representative23886, representative23887, representative23888, representative23889, representative23890, representative23891, representative23892, representative23893, representative23894, representative23895, representative23896, representative23897, representative23898, representative23899, representative23900, representative23901, representative23902, representative23903]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23872
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys23904 : List PatternKey := [⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 250) =
    some keys23904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23904 keys23904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 250), keys23904, rep23904⟩

noncomputable def keys23905 : List PatternKey := [⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 251) =
    some keys23905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23905 keys23905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 251), keys23905, rep23905⟩

noncomputable def keys23906 : List PatternKey := [⟨7, 384701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 252) =
    some keys23906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23906 keys23906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 252), keys23906, rep23906⟩

noncomputable def keys23907 : List PatternKey := [⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 253) =
    some keys23907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23907 keys23907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 253), keys23907, rep23907⟩

noncomputable def keys23908 : List PatternKey := [⟨7, 384701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 254) =
    some keys23908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23908 keys23908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 254), keys23908, rep23908⟩

noncomputable def keys23909 : List PatternKey := [⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 255) =
    some keys23909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23909 keys23909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 255), keys23909, rep23909⟩

noncomputable def keys23910 : List PatternKey := [⟨7, 384701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 256) =
    some keys23910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23910 keys23910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 256), keys23910, rep23910⟩

noncomputable def keys23911 : List PatternKey := [⟨7, 384701, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 257) =
    some keys23911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23911 keys23911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 257), keys23911, rep23911⟩

noncomputable def keys23912 : List PatternKey := [⟨7, 384701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep23912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 258) =
    some keys23912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23912 keys23912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 258), keys23912, rep23912⟩

noncomputable def keys23913 : List PatternKey := [⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 259) =
    some keys23913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23913 keys23913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 259), keys23913, rep23913⟩

noncomputable def keys23914 : List PatternKey := [⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep23914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 260) =
    some keys23914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23914 keys23914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 260), keys23914, rep23914⟩

noncomputable def keys23915 : List PatternKey := [⟨7, 384701, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep23915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 261) =
    some keys23915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23915 keys23915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 261), keys23915, rep23915⟩

noncomputable def keys23916 : List PatternKey := [⟨7, 380796, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 262) =
    some keys23916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23916 keys23916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 262), keys23916, rep23916⟩

noncomputable def keys23917 : List PatternKey := [⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 263) =
    some keys23917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23917 keys23917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 263), keys23917, rep23917⟩

noncomputable def keys23918 : List PatternKey := [⟨7, 380796, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 264) =
    some keys23918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23918 keys23918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 264), keys23918, rep23918⟩

noncomputable def keys23919 : List PatternKey := [⟨7, 380796, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 265) =
    some keys23919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23919 keys23919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 265), keys23919, rep23919⟩

noncomputable def keys23920 : List PatternKey := [⟨7, 380796, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 266) =
    some keys23920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23920 keys23920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 266), keys23920, rep23920⟩

noncomputable def keys23921 : List PatternKey := [⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 267) =
    some keys23921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23921 keys23921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 267), keys23921, rep23921⟩

noncomputable def keys23922 : List PatternKey := [⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 268) =
    some keys23922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23922 keys23922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 268), keys23922, rep23922⟩

noncomputable def keys23923 : List PatternKey := [⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 269) =
    some keys23923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23923 keys23923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 269), keys23923, rep23923⟩

noncomputable def keys23924 : List PatternKey := [⟨7, 380796, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 270) =
    some keys23924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23924 keys23924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 270), keys23924, rep23924⟩

noncomputable def keys23925 : List PatternKey := [⟨7, 380798, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 271) =
    some keys23925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23925 keys23925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 271), keys23925, rep23925⟩

noncomputable def keys23926 : List PatternKey := [⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 272) =
    some keys23926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23926 keys23926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 272), keys23926, rep23926⟩

noncomputable def keys23927 : List PatternKey := [⟨7, 380798, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 273) =
    some keys23927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23927 keys23927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 273), keys23927, rep23927⟩

noncomputable def keys23928 : List PatternKey := [⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 274) =
    some keys23928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23928 keys23928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 274), keys23928, rep23928⟩

noncomputable def keys23929 : List PatternKey := [⟨7, 380798, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 275) =
    some keys23929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23929 keys23929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 275), keys23929, rep23929⟩

noncomputable def keys23930 : List PatternKey := [⟨7, 380798, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 276) =
    some keys23930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23930 keys23930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 276), keys23930, rep23930⟩

noncomputable def keys23931 : List PatternKey := [⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 277) =
    some keys23931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23931 keys23931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 277), keys23931, rep23931⟩

noncomputable def keys23932 : List PatternKey := [⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 278) =
    some keys23932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23932 keys23932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 278), keys23932, rep23932⟩

noncomputable def keys23933 : List PatternKey := [⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 279) =
    some keys23933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23933 keys23933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 279), keys23933, rep23933⟩

noncomputable def keys23934 : List PatternKey := [⟨7, 380798, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 280) =
    some keys23934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23934 keys23934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 280), keys23934, rep23934⟩

noncomputable def keys23935 : List PatternKey := [⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 281) =
    some keys23935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23935 keys23935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 281), keys23935, rep23935⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23904, representative23905, representative23906, representative23907, representative23908, representative23909, representative23910, representative23911, representative23912, representative23913, representative23914, representative23915, representative23916, representative23917, representative23918, representative23919, representative23920, representative23921, representative23922, representative23923, representative23924, representative23925, representative23926, representative23927, representative23928, representative23929, representative23930, representative23931, representative23932, representative23933, representative23934, representative23935]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23904
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys23936 : List PatternKey := [⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 282) =
    some keys23936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23936 keys23936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 282), keys23936, rep23936⟩

noncomputable def keys23937 : List PatternKey := [⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 283) =
    some keys23937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23937 keys23937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 283), keys23937, rep23937⟩

noncomputable def keys23938 : List PatternKey := [⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 284) =
    some keys23938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23938 keys23938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 284), keys23938, rep23938⟩

noncomputable def keys23939 : List PatternKey := [⟨7, 384764, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 285) =
    some keys23939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23939 keys23939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 285), keys23939, rep23939⟩

noncomputable def keys23940 : List PatternKey := [⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 286) =
    some keys23940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23940 keys23940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 286), keys23940, rep23940⟩

noncomputable def keys23941 : List PatternKey := [⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 287) =
    some keys23941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23941 keys23941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 287), keys23941, rep23941⟩

noncomputable def keys23942 : List PatternKey := [⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 288) =
    some keys23942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23942 keys23942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 288), keys23942, rep23942⟩

noncomputable def keys23943 : List PatternKey := [⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 289) =
    some keys23943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23943 keys23943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 289), keys23943, rep23943⟩

noncomputable def keys23944 : List PatternKey := [⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 290) =
    some keys23944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23944 keys23944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 290), keys23944, rep23944⟩

noncomputable def keys23945 : List PatternKey := [⟨7, 384765, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 291) =
    some keys23945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23945 keys23945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 291), keys23945, rep23945⟩

noncomputable def keys23946 : List PatternKey := [⟨7, 384765, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 292) =
    some keys23946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23946 keys23946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 292), keys23946, rep23946⟩

noncomputable def keys23947 : List PatternKey := [⟨7, 384765, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 293) =
    some keys23947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23947 keys23947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 293), keys23947, rep23947⟩

noncomputable def keys23948 : List PatternKey := [⟨7, 384765, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 294) =
    some keys23948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23948 keys23948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 294), keys23948, rep23948⟩

noncomputable def keys23949 : List PatternKey := [⟨7, 384765, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 295) =
    some keys23949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23949 keys23949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 295), keys23949, rep23949⟩

noncomputable def keys23950 : List PatternKey := [⟨7, 384765, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 296) =
    some keys23950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23950 keys23950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 296), keys23950, rep23950⟩

noncomputable def keys23951 : List PatternKey := [⟨7, 384765, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 297) =
    some keys23951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23951 keys23951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 297), keys23951, rep23951⟩

noncomputable def keys23952 : List PatternKey := [⟨7, 384765, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 298) =
    some keys23952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23952 keys23952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 298), keys23952, rep23952⟩

noncomputable def keys23953 : List PatternKey := [⟨7, 384765, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 299) =
    some keys23953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23953 keys23953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 299), keys23953, rep23953⟩

noncomputable def keys23954 : List PatternKey := [⟨7, 384765, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 300) =
    some keys23954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23954 keys23954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 300), keys23954, rep23954⟩

noncomputable def keys23955 : List PatternKey := [⟨7, 384765, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 301) =
    some keys23955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23955 keys23955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 301), keys23955, rep23955⟩

noncomputable def keys23956 : List PatternKey := [⟨7, 114558, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 222) =
    some keys23956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23956 keys23956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 222), keys23956, rep23956⟩

noncomputable def keys23957 : List PatternKey := [⟨7, 114558, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 223) =
    some keys23957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23957 keys23957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 223), keys23957, rep23957⟩

noncomputable def keys23958 : List PatternKey := [⟨7, 114558, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v44706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1188)]

theorem rep23958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 224) =
    some keys23958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23958 keys23958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 224), keys23958, rep23958⟩

noncomputable def keys23959 : List PatternKey := [⟨7, 114558, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 225) =
    some keys23959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23959 keys23959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 225), keys23959, rep23959⟩

noncomputable def keys23960 : List PatternKey := [⟨7, 114168, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 226) =
    some keys23960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23960 keys23960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 226), keys23960, rep23960⟩

noncomputable def keys23961 : List PatternKey := [⟨7, 114168, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 227) =
    some keys23961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23961 keys23961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 227), keys23961, rep23961⟩

noncomputable def keys23962 : List PatternKey := [⟨7, 114168, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 228) =
    some keys23962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23962 keys23962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 228), keys23962, rep23962⟩

noncomputable def keys23963 : List PatternKey := [⟨7, 114168, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 229) =
    some keys23963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23963 keys23963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 229), keys23963, rep23963⟩

noncomputable def keys23964 : List PatternKey := [⟨7, 114168, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 230) =
    some keys23964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23964 keys23964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 230), keys23964, rep23964⟩

noncomputable def keys23965 : List PatternKey := [⟨7, 114168, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 231) =
    some keys23965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23965 keys23965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 231), keys23965, rep23965⟩

noncomputable def keys23966 : List PatternKey := [⟨7, 114168, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 232) =
    some keys23966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23966 keys23966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 232), keys23966, rep23966⟩

noncomputable def keys23967 : List PatternKey := [⟨7, 114168, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 233) =
    some keys23967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23967 keys23967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 233), keys23967, rep23967⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23936, representative23937, representative23938, representative23939, representative23940, representative23941, representative23942, representative23943, representative23944, representative23945, representative23946, representative23947, representative23948, representative23949, representative23950, representative23951, representative23952, representative23953, representative23954, representative23955, representative23956, representative23957, representative23958, representative23959, representative23960, representative23961, representative23962, representative23963, representative23964, representative23965, representative23966, representative23967]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23936
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys23968 : List PatternKey := [⟨7, 380731, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 234) =
    some keys23968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23968 keys23968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 234), keys23968, rep23968⟩

noncomputable def keys23969 : List PatternKey := [⟨7, 380731, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 235) =
    some keys23969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23969 keys23969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 235), keys23969, rep23969⟩

noncomputable def keys23970 : List PatternKey := [⟨7, 380731, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 236) =
    some keys23970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23970 keys23970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 236), keys23970, rep23970⟩

noncomputable def keys23971 : List PatternKey := [⟨7, 380731, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 237) =
    some keys23971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23971 keys23971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 237), keys23971, rep23971⟩

noncomputable def keys23972 : List PatternKey := [⟨7, 380731, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 238) =
    some keys23972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23972 keys23972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 238), keys23972, rep23972⟩

noncomputable def keys23973 : List PatternKey := [⟨7, 380731, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 239) =
    some keys23973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23973 keys23973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 239), keys23973, rep23973⟩

noncomputable def keys23974 : List PatternKey := [⟨7, 380731, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 240) =
    some keys23974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23974 keys23974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 240), keys23974, rep23974⟩

noncomputable def keys23975 : List PatternKey := [⟨7, 380731, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 241) =
    some keys23975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23975 keys23975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 241), keys23975, rep23975⟩

noncomputable def keys23976 : List PatternKey := [⟨7, 380731, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 242) =
    some keys23976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23976 keys23976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 242), keys23976, rep23976⟩

noncomputable def keys23977 : List PatternKey := [⟨7, 122686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 243) =
    some keys23977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23977 keys23977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 243), keys23977, rep23977⟩

noncomputable def keys23978 : List PatternKey := [⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 244) =
    some keys23978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23978 keys23978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 244), keys23978, rep23978⟩

noncomputable def keys23979 : List PatternKey := [⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 245) =
    some keys23979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23979 keys23979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 245), keys23979, rep23979⟩

noncomputable def keys23980 : List PatternKey := [⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 246) =
    some keys23980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23980 keys23980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 246), keys23980, rep23980⟩

noncomputable def keys23981 : List PatternKey := [⟨7, 122686, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 247) =
    some keys23981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23981 keys23981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 247), keys23981, rep23981⟩

noncomputable def keys23982 : List PatternKey := [⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 248) =
    some keys23982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23982 keys23982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 248), keys23982, rep23982⟩

noncomputable def keys23983 : List PatternKey := [⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 249) =
    some keys23983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23983 keys23983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 249), keys23983, rep23983⟩

noncomputable def keys23984 : List PatternKey := [⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 250) =
    some keys23984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23984 keys23984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 250), keys23984, rep23984⟩

noncomputable def keys23985 : List PatternKey := [⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 251) =
    some keys23985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23985 keys23985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 251), keys23985, rep23985⟩

noncomputable def keys23986 : List PatternKey := [⟨7, 384701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 252) =
    some keys23986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23986 keys23986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 252), keys23986, rep23986⟩

noncomputable def keys23987 : List PatternKey := [⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 253) =
    some keys23987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23987 keys23987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 253), keys23987, rep23987⟩

noncomputable def keys23988 : List PatternKey := [⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 254) =
    some keys23988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23988 keys23988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 254), keys23988, rep23988⟩

noncomputable def keys23989 : List PatternKey := [⟨7, 384701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 255) =
    some keys23989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23989 keys23989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 255), keys23989, rep23989⟩

noncomputable def keys23990 : List PatternKey := [⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 256) =
    some keys23990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23990 keys23990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 256), keys23990, rep23990⟩

noncomputable def keys23991 : List PatternKey := [⟨7, 384701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 257) =
    some keys23991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23991 keys23991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 257), keys23991, rep23991⟩

noncomputable def keys23992 : List PatternKey := [⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep23992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 258) =
    some keys23992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23992 keys23992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 258), keys23992, rep23992⟩

noncomputable def keys23993 : List PatternKey := [⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 259) =
    some keys23993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23993 keys23993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 259), keys23993, rep23993⟩

noncomputable def keys23994 : List PatternKey := [⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep23994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 260) =
    some keys23994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23994 keys23994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 260), keys23994, rep23994⟩

noncomputable def keys23995 : List PatternKey := [⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep23995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 261) =
    some keys23995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23995 keys23995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 261), keys23995, rep23995⟩

noncomputable def keys23996 : List PatternKey := [⟨7, 380796, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v46619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 262) =
    some keys23996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23996 keys23996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 262), keys23996, rep23996⟩

noncomputable def keys23997 : List PatternKey := [⟨7, 380796, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v46627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 263) =
    some keys23997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23997 keys23997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 263), keys23997, rep23997⟩

noncomputable def keys23998 : List PatternKey := [⟨7, 380796, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 264) =
    some keys23998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23998 keys23998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 264), keys23998, rep23998⟩

noncomputable def keys23999 : List PatternKey := [⟨7, 380796, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 265) =
    some keys23999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23999 keys23999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 265), keys23999, rep23999⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23968, representative23969, representative23970, representative23971, representative23972, representative23973, representative23974, representative23975, representative23976, representative23977, representative23978, representative23979, representative23980, representative23981, representative23982, representative23983, representative23984, representative23985, representative23986, representative23987, representative23988, representative23989, representative23990, representative23991, representative23992, representative23993, representative23994, representative23995, representative23996, representative23997, representative23998, representative23999]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23968
end
