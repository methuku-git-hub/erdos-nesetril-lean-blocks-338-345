module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P033
public import ENReplay.Keys.P036
public import ENReplay.Keys.P044
public import ENReplay.Keys.P050
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P060
public import ENReplay.Keys.P061
public import ENReplay.Keys.P051
public import ENReplay.Keys.P006
public import ENReplay.Keys.P016
public import ENReplay.Keys.P019
public import ENReplay.Keys.P021
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys18624 : List PatternKey := [⟨7, 7094, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 191) =
    some keys18624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses18624 keys18624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 191), keys18624, rep18624⟩

noncomputable def keys18625 : List PatternKey := [⟨7, 7094, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 192) =
    some keys18625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses18625 keys18625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 192), keys18625, rep18625⟩

noncomputable def keys18626 : List PatternKey := [⟨7, 7094, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 193) =
    some keys18626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses18626 keys18626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 193), keys18626, rep18626⟩

noncomputable def keys18627 : List PatternKey := [⟨7, 7094, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 194) =
    some keys18627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses18627 keys18627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 194), keys18627, rep18627⟩

noncomputable def keys18628 : List PatternKey := [⟨7, 7094, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 195) =
    some keys18628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses18628 keys18628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 195), keys18628, rep18628⟩

noncomputable def keys18629 : List PatternKey := [⟨7, 7094, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 196) =
    some keys18629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses18629 keys18629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 196), keys18629, rep18629⟩

noncomputable def keys18630 : List PatternKey := [⟨7, 7094, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep18630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 197) =
    some keys18630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses18630 keys18630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 197), keys18630, rep18630⟩

noncomputable def keys18631 : List PatternKey := [⟨7, 15277, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 198) =
    some keys18631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses18631 keys18631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 198), keys18631, rep18631⟩

noncomputable def keys18632 : List PatternKey := [⟨7, 15277, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 199) =
    some keys18632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses18632 keys18632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 199), keys18632, rep18632⟩

noncomputable def keys18633 : List PatternKey := [⟨7, 15277, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 200) =
    some keys18633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses18633 keys18633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 200), keys18633, rep18633⟩

noncomputable def keys18634 : List PatternKey := [⟨7, 15277, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v33174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 201) =
    some keys18634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses18634 keys18634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 201), keys18634, rep18634⟩

noncomputable def keys18635 : List PatternKey := [⟨7, 15277, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 202) =
    some keys18635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses18635 keys18635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 202), keys18635, rep18635⟩

noncomputable def keys18636 : List PatternKey := [⟨7, 15277, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 203) =
    some keys18636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses18636 keys18636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 203), keys18636, rep18636⟩

noncomputable def keys18637 : List PatternKey := [⟨7, 15277, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 204) =
    some keys18637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses18637 keys18637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 204), keys18637, rep18637⟩

noncomputable def keys18638 : List PatternKey := [⟨7, 15277, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v33192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 205) =
    some keys18638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses18638 keys18638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 205), keys18638, rep18638⟩

noncomputable def keys18639 : List PatternKey := [⟨7, 15277, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v33195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep18639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 206) =
    some keys18639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses18639 keys18639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 206), keys18639, rep18639⟩

noncomputable def keys18640 : List PatternKey := [⟨7, 43894, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep18640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 207) =
    some keys18640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses18640 keys18640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 207), keys18640, rep18640⟩

noncomputable def keys18641 : List PatternKey := [⟨7, 43894, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep18641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 208) =
    some keys18641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses18641 keys18641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 208), keys18641, rep18641⟩

noncomputable def keys18642 : List PatternKey := [⟨7, 43894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 209) =
    some keys18642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses18642 keys18642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 209), keys18642, rep18642⟩

noncomputable def keys18643 : List PatternKey := [⟨7, 43894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 210) =
    some keys18643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses18643 keys18643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 210), keys18643, rep18643⟩

noncomputable def keys18644 : List PatternKey := [⟨7, 43894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 211) =
    some keys18644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses18644 keys18644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 211), keys18644, rep18644⟩

noncomputable def keys18645 : List PatternKey := [⟨7, 43894, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep18645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 212) =
    some keys18645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses18645 keys18645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 212), keys18645, rep18645⟩

noncomputable def keys18646 : List PatternKey := [⟨7, 43894, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 213) =
    some keys18646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses18646 keys18646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 213), keys18646, rep18646⟩

noncomputable def keys18647 : List PatternKey := [⟨7, 43894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep18647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 214) =
    some keys18647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses18647 keys18647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 214), keys18647, rep18647⟩

noncomputable def keys18648 : List PatternKey := [⟨7, 43894, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep18648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 215) =
    some keys18648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses18648 keys18648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 215), keys18648, rep18648⟩

noncomputable def keys18649 : List PatternKey := [⟨7, 48045, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 216) =
    some keys18649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses18649 keys18649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 216), keys18649, rep18649⟩

noncomputable def keys18650 : List PatternKey := [⟨7, 48045, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 217) =
    some keys18650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses18650 keys18650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 217), keys18650, rep18650⟩

noncomputable def keys18651 : List PatternKey := [⟨7, 48045, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 218) =
    some keys18651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses18651 keys18651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 218), keys18651, rep18651⟩

noncomputable def keys18652 : List PatternKey := [⟨7, 48045, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v37147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 219) =
    some keys18652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses18652 keys18652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 219), keys18652, rep18652⟩

noncomputable def keys18653 : List PatternKey := [⟨7, 48045, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 220) =
    some keys18653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses18653 keys18653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 220), keys18653, rep18653⟩

noncomputable def keys18654 : List PatternKey := [⟨7, 48045, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 221) =
    some keys18654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses18654 keys18654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 221), keys18654, rep18654⟩

noncomputable def keys18655 : List PatternKey := [⟨7, 48045, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 222) =
    some keys18655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses18655 keys18655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 222), keys18655, rep18655⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18624, representative18625, representative18626, representative18627, representative18628, representative18629, representative18630, representative18631, representative18632, representative18633, representative18634, representative18635, representative18636, representative18637, representative18638, representative18639, representative18640, representative18641, representative18642, representative18643, representative18644, representative18645, representative18646, representative18647, representative18648, representative18649, representative18650, representative18651, representative18652, representative18653, representative18654, representative18655]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18624
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys18656 : List PatternKey := [⟨7, 48045, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 223) =
    some keys18656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses18656 keys18656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 223), keys18656, rep18656⟩

noncomputable def keys18657 : List PatternKey := [⟨7, 48045, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v37157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 224) =
    some keys18657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses18657 keys18657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 224), keys18657, rep18657⟩

noncomputable def keys18658 : List PatternKey := [⟨7, 48045, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v37136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 225) =
    some keys18658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses18658 keys18658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 225), keys18658, rep18658⟩

noncomputable def keys18659 : List PatternKey := [⟨7, 7094, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v32600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 226) =
    some keys18659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses18659 keys18659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 226), keys18659, rep18659⟩

noncomputable def keys18660 : List PatternKey := [⟨7, 7094, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v32597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 227) =
    some keys18660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses18660 keys18660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 227), keys18660, rep18660⟩

noncomputable def keys18661 : List PatternKey := [⟨7, 7094, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v32604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 228) =
    some keys18661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses18661 keys18661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 228), keys18661, rep18661⟩

noncomputable def keys18662 : List PatternKey := [⟨7, 7094, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v32601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 229) =
    some keys18662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses18662 keys18662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 229), keys18662, rep18662⟩

noncomputable def keys18663 : List PatternKey := [⟨7, 7094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v32599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 230) =
    some keys18663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses18663 keys18663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 230), keys18663, rep18663⟩

noncomputable def keys18664 : List PatternKey := [⟨7, 7094, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v32598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 231) =
    some keys18664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses18664 keys18664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 231), keys18664, rep18664⟩

noncomputable def keys18665 : List PatternKey := [⟨7, 7094, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v32588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 232) =
    some keys18665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses18665 keys18665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 232), keys18665, rep18665⟩

noncomputable def keys18666 : List PatternKey := [⟨7, 7094, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v32602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 233) =
    some keys18666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses18666 keys18666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 233), keys18666, rep18666⟩

noncomputable def keys18667 : List PatternKey := [⟨7, 43894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v37087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 234) =
    some keys18667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses18667 keys18667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 234), keys18667, rep18667⟩

noncomputable def keys18668 : List PatternKey := [⟨7, 43894, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v37085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 235) =
    some keys18668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses18668 keys18668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 235), keys18668, rep18668⟩

noncomputable def keys18669 : List PatternKey := [⟨7, 43894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v37075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 236) =
    some keys18669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses18669 keys18669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 236), keys18669, rep18669⟩

noncomputable def keys18670 : List PatternKey := [⟨7, 43894, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v37077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1193)]

theorem rep18670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 237) =
    some keys18670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses18670 keys18670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 237), keys18670, rep18670⟩

noncomputable def keys18671 : List PatternKey := [⟨7, 43894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v37088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 238) =
    some keys18671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses18671 keys18671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 238), keys18671, rep18671⟩

noncomputable def keys18672 : List PatternKey := [⟨7, 43894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v37067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 239) =
    some keys18672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses18672 keys18672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 239), keys18672, rep18672⟩

noncomputable def keys18673 : List PatternKey := [⟨7, 43894, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v37086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 240) =
    some keys18673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses18673 keys18673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 240), keys18673, rep18673⟩

noncomputable def keys18674 : List PatternKey := [⟨7, 43894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v37069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1193)]

theorem rep18674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 241) =
    some keys18674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses18674 keys18674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 241), keys18674, rep18674⟩

noncomputable def keys18675 : List PatternKey := [⟨7, 43894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v37059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 242) =
    some keys18675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses18675 keys18675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 242), keys18675, rep18675⟩

noncomputable def keys18676 : List PatternKey := [⟨7, 15277, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v33185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 243) =
    some keys18676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses18676 keys18676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 243), keys18676, rep18676⟩

noncomputable def keys18677 : List PatternKey := [⟨7, 15277, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v33206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 244) =
    some keys18677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses18677 keys18677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 244), keys18677, rep18677⟩

noncomputable def keys18678 : List PatternKey := [⟨7, 15277, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v33210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 245) =
    some keys18678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses18678 keys18678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 245), keys18678, rep18678⟩

noncomputable def keys18679 : List PatternKey := [⟨7, 15277, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v33193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 246) =
    some keys18679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses18679 keys18679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 246), keys18679, rep18679⟩

noncomputable def keys18680 : List PatternKey := [⟨7, 15277, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v33166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 247) =
    some keys18680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses18680 keys18680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 247), keys18680, rep18680⟩

noncomputable def keys18681 : List PatternKey := [⟨7, 15277, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove553), (EN.Certificate.SharedKeys.v33176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 248) =
    some keys18681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses18681 keys18681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 248), keys18681, rep18681⟩

noncomputable def keys18682 : List PatternKey := [⟨7, 15277, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v33207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 249) =
    some keys18682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses18682 keys18682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 249), keys18682, rep18682⟩

noncomputable def keys18683 : List PatternKey := [⟨7, 15277, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v33200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 250) =
    some keys18683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses18683 keys18683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 250), keys18683, rep18683⟩

noncomputable def keys18684 : List PatternKey := [⟨7, 15277, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove553), (EN.Certificate.SharedKeys.v33208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 251) =
    some keys18684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses18684 keys18684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 251), keys18684, rep18684⟩

noncomputable def keys18685 : List PatternKey := [⟨7, 48045, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v37197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 252) =
    some keys18685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses18685 keys18685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 252), keys18685, rep18685⟩

noncomputable def keys18686 : List PatternKey := [⟨7, 48045, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v37202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 253) =
    some keys18686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses18686 keys18686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 253), keys18686, rep18686⟩

noncomputable def keys18687 : List PatternKey := [⟨7, 48045, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v37188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 254) =
    some keys18687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses18687 keys18687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 254), keys18687, rep18687⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18656, representative18657, representative18658, representative18659, representative18660, representative18661, representative18662, representative18663, representative18664, representative18665, representative18666, representative18667, representative18668, representative18669, representative18670, representative18671, representative18672, representative18673, representative18674, representative18675, representative18676, representative18677, representative18678, representative18679, representative18680, representative18681, representative18682, representative18683, representative18684, representative18685, representative18686, representative18687]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18656
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys18688 : List PatternKey := [⟨7, 48045, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v37167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 255) =
    some keys18688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses18688 keys18688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 255), keys18688, rep18688⟩

noncomputable def keys18689 : List PatternKey := [⟨7, 48045, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v37200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 256) =
    some keys18689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses18689 keys18689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 256), keys18689, rep18689⟩

noncomputable def keys18690 : List PatternKey := [⟨7, 48045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v37182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 257) =
    some keys18690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses18690 keys18690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 257), keys18690, rep18690⟩

noncomputable def keys18691 : List PatternKey := [⟨7, 48045, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v37148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 258) =
    some keys18691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses18691 keys18691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 258), keys18691, rep18691⟩

noncomputable def keys18692 : List PatternKey := [⟨7, 48045, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v37203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 259) =
    some keys18692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses18692 keys18692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 259), keys18692, rep18692⟩

noncomputable def keys18693 : List PatternKey := [⟨7, 48045, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v37158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 260) =
    some keys18693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses18693 keys18693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 260), keys18693, rep18693⟩

noncomputable def keys18694 : List PatternKey := [⟨7, 48045, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v37137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 261) =
    some keys18694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses18694 keys18694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 261), keys18694, rep18694⟩

noncomputable def keys18695 : List PatternKey := [⟨7, 43900, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v37246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1275)]

theorem rep18695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 262) =
    some keys18695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses18695 keys18695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 262), keys18695, rep18695⟩

noncomputable def keys18696 : List PatternKey := [⟨7, 43900, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v37248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1278)]

theorem rep18696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 263) =
    some keys18696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses18696 keys18696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 263), keys18696, rep18696⟩

noncomputable def keys18697 : List PatternKey := [⟨7, 43900, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v37238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 264) =
    some keys18697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses18697 keys18697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 264), keys18697, rep18697⟩

noncomputable def keys18698 : List PatternKey := [⟨7, 43900, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v37249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 265) =
    some keys18698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses18698 keys18698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 265), keys18698, rep18698⟩

noncomputable def keys18699 : List PatternKey := [⟨7, 43900, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v37237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1278)]

theorem rep18699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 266) =
    some keys18699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses18699 keys18699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 266), keys18699, rep18699⟩

noncomputable def keys18700 : List PatternKey := [⟨7, 43900, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v37246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1278)]

theorem rep18700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 267) =
    some keys18700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses18700 keys18700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 267), keys18700, rep18700⟩

noncomputable def keys18701 : List PatternKey := [⟨7, 43900, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v37237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1275)]

theorem rep18701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 268) =
    some keys18701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses18701 keys18701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 268), keys18701, rep18701⟩

noncomputable def keys18702 : List PatternKey := [⟨7, 43900, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v37238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1277)]

theorem rep18702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 269) =
    some keys18702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses18702 keys18702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 269), keys18702, rep18702⟩

noncomputable def keys18703 : List PatternKey := [⟨7, 43900, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v37229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1278)]

theorem rep18703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 270) =
    some keys18703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses18703 keys18703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 270), keys18703, rep18703⟩

noncomputable def keys18704 : List PatternKey := [⟨7, 48053, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 271) =
    some keys18704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses18704 keys18704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 271), keys18704, rep18704⟩

noncomputable def keys18705 : List PatternKey := [⟨7, 48053, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 272) =
    some keys18705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses18705 keys18705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 272), keys18705, rep18705⟩

noncomputable def keys18706 : List PatternKey := [⟨7, 48053, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 273) =
    some keys18706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses18706 keys18706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 273), keys18706, rep18706⟩

noncomputable def keys18707 : List PatternKey := [⟨7, 48053, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 274) =
    some keys18707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses18707 keys18707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 274), keys18707, rep18707⟩

noncomputable def keys18708 : List PatternKey := [⟨7, 48053, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 275) =
    some keys18708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses18708 keys18708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 275), keys18708, rep18708⟩

noncomputable def keys18709 : List PatternKey := [⟨7, 48053, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 276) =
    some keys18709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses18709 keys18709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 276), keys18709, rep18709⟩

noncomputable def keys18710 : List PatternKey := [⟨7, 48053, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 277) =
    some keys18710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses18710 keys18710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 277), keys18710, rep18710⟩

noncomputable def keys18711 : List PatternKey := [⟨7, 48053, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 278) =
    some keys18711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses18711 keys18711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 278), keys18711, rep18711⟩

noncomputable def keys18712 : List PatternKey := [⟨7, 48053, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 279) =
    some keys18712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses18712 keys18712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 279), keys18712, rep18712⟩

noncomputable def keys18713 : List PatternKey := [⟨7, 48053, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 280) =
    some keys18713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses18713 keys18713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 280), keys18713, rep18713⟩

noncomputable def keys18714 : List PatternKey := [⟨7, 48053, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v37386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep18714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 281) =
    some keys18714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses18714 keys18714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 281), keys18714, rep18714⟩

noncomputable def keys18715 : List PatternKey := [⟨7, 48053, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v37391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep18715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 282) =
    some keys18715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses18715 keys18715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 282), keys18715, rep18715⟩

noncomputable def keys18716 : List PatternKey := [⟨7, 48053, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v37377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep18716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 283) =
    some keys18716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses18716 keys18716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 283), keys18716, rep18716⟩

noncomputable def keys18717 : List PatternKey := [⟨7, 48053, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v37389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep18717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 284) =
    some keys18717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses18717 keys18717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 284), keys18717, rep18717⟩

noncomputable def keys18718 : List PatternKey := [⟨7, 48053, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v37371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep18718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 285) =
    some keys18718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses18718 keys18718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 285), keys18718, rep18718⟩

noncomputable def keys18719 : List PatternKey := [⟨7, 48053, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v37337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep18719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 286) =
    some keys18719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses18719 keys18719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 286), keys18719, rep18719⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18688, representative18689, representative18690, representative18691, representative18692, representative18693, representative18694, representative18695, representative18696, representative18697, representative18698, representative18699, representative18700, representative18701, representative18702, representative18703, representative18704, representative18705, representative18706, representative18707, representative18708, representative18709, representative18710, representative18711, representative18712, representative18713, representative18714, representative18715, representative18716, representative18717, representative18718, representative18719]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18688
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys18720 : List PatternKey := [⟨7, 48053, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v37392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep18720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 287) =
    some keys18720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses18720 keys18720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 287), keys18720, rep18720⟩

noncomputable def keys18721 : List PatternKey := [⟨7, 48053, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v37356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep18721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 288) =
    some keys18721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses18721 keys18721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 288), keys18721, rep18721⟩

noncomputable def keys18722 : List PatternKey := [⟨7, 48053, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v37347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep18722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 289) =
    some keys18722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses18722 keys18722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 289), keys18722, rep18722⟩

noncomputable def keys18723 : List PatternKey := [⟨7, 48053, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v37326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep18723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 290) =
    some keys18723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses18723 keys18723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 290), keys18723, rep18723⟩

noncomputable def keys18724 : List PatternKey := [⟨7, 111595, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep18724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 291) =
    some keys18724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses18724 keys18724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 291), keys18724, rep18724⟩

noncomputable def keys18725 : List PatternKey := [⟨7, 111595, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep18725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 292) =
    some keys18725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses18725 keys18725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 292), keys18725, rep18725⟩

noncomputable def keys18726 : List PatternKey := [⟨7, 111595, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep18726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 293) =
    some keys18726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses18726 keys18726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 293), keys18726, rep18726⟩

noncomputable def keys18727 : List PatternKey := [⟨7, 111595, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep18727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 294) =
    some keys18727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses18727 keys18727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 294), keys18727, rep18727⟩

noncomputable def keys18728 : List PatternKey := [⟨7, 111595, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep18728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 295) =
    some keys18728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses18728 keys18728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 295), keys18728, rep18728⟩

noncomputable def keys18729 : List PatternKey := [⟨7, 111595, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v37482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1290)]

theorem rep18729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 296) =
    some keys18729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses18729 keys18729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 296), keys18729, rep18729⟩

noncomputable def keys18730 : List PatternKey := [⟨7, 111595, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v37459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1290)]

theorem rep18730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 297) =
    some keys18730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses18730 keys18730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 297), keys18730, rep18730⟩

noncomputable def keys18731 : List PatternKey := [⟨7, 111595, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep18731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 298) =
    some keys18731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses18731 keys18731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 298), keys18731, rep18731⟩

noncomputable def keys18732 : List PatternKey := [⟨7, 111595, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep18732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 299) =
    some keys18732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses18732 keys18732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 299), keys18732, rep18732⟩

noncomputable def keys18733 : List PatternKey := [⟨7, 111595, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v37469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1290)]

theorem rep18733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 300) =
    some keys18733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses18733 keys18733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 300), keys18733, rep18733⟩

noncomputable def keys18734 : List PatternKey := [⟨7, 111595, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep18734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 301) =
    some keys18734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses18734 keys18734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 301), keys18734, rep18734⟩

noncomputable def keys18735 : List PatternKey := [⟨5, 221, 3, 3, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses18735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep18735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 156) =
    some keys18735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses18735 keys18735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 156), keys18735, rep18735⟩

noncomputable def keys18736 : List PatternKey := [⟨6, 1749, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 157) =
    some keys18736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses18736 keys18736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 157), keys18736, rep18736⟩

noncomputable def keys18737 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses18737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep18737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 158) =
    some keys18737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses18737 keys18737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 158), keys18737, rep18737⟩

noncomputable def keys18738 : List PatternKey := [⟨6, 1749, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 159) =
    some keys18738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses18738 keys18738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 159), keys18738, rep18738⟩

noncomputable def keys18739 : List PatternKey := [⟨5, 221, 3, 6, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses18739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep18739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 160) =
    some keys18739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses18739 keys18739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 160), keys18739, rep18739⟩

noncomputable def keys18740 : List PatternKey := [⟨6, 1749, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 161) =
    some keys18740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses18740 keys18740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 161), keys18740, rep18740⟩

noncomputable def keys18741 : List PatternKey := [⟨5, 221, 3, 7, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses18741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep18741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 162) =
    some keys18741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses18741 keys18741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 162), keys18741, rep18741⟩

noncomputable def keys18742 : List PatternKey := [⟨6, 1749, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 163) =
    some keys18742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses18742 keys18742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 163), keys18742, rep18742⟩

noncomputable def keys18743 : List PatternKey := [⟨6, 1749, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 164) =
    some keys18743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses18743 keys18743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 164), keys18743, rep18743⟩

noncomputable def keys18744 : List PatternKey := [⟨6, 1885, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 165) =
    some keys18744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses18744 keys18744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 165), keys18744, rep18744⟩

noncomputable def keys18745 : List PatternKey := [⟨6, 1885, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 166) =
    some keys18745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses18745 keys18745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 166), keys18745, rep18745⟩

noncomputable def keys18746 : List PatternKey := [⟨6, 1885, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 167) =
    some keys18746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses18746 keys18746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 167), keys18746, rep18746⟩

noncomputable def keys18747 : List PatternKey := [⟨6, 1885, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 168) =
    some keys18747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses18747 keys18747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 168), keys18747, rep18747⟩

noncomputable def keys18748 : List PatternKey := [⟨6, 1885, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 169) =
    some keys18748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses18748 keys18748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 169), keys18748, rep18748⟩

noncomputable def keys18749 : List PatternKey := [⟨6, 1885, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 170) =
    some keys18749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses18749 keys18749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 170), keys18749, rep18749⟩

noncomputable def keys18750 : List PatternKey := [⟨6, 1885, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 171) =
    some keys18750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses18750 keys18750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 171), keys18750, rep18750⟩

noncomputable def keys18751 : List PatternKey := [⟨6, 1885, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 172) =
    some keys18751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses18751 keys18751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 172), keys18751, rep18751⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18720, representative18721, representative18722, representative18723, representative18724, representative18725, representative18726, representative18727, representative18728, representative18729, representative18730, representative18731, representative18732, representative18733, representative18734, representative18735, representative18736, representative18737, representative18738, representative18739, representative18740, representative18741, representative18742, representative18743, representative18744, representative18745, representative18746, representative18747, representative18748, representative18749, representative18750, representative18751]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18720
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys18752 : List PatternKey := [⟨6, 1885, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 173) =
    some keys18752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses18752 keys18752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 173), keys18752, rep18752⟩

noncomputable def keys18753 : List PatternKey := [⟨6, 1885, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 174) =
    some keys18753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses18753 keys18753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 174), keys18753, rep18753⟩

noncomputable def keys18754 : List PatternKey := [⟨6, 1885, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 175) =
    some keys18754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses18754 keys18754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 175), keys18754, rep18754⟩

noncomputable def keys18755 : List PatternKey := [⟨6, 1885, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 176) =
    some keys18755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses18755 keys18755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 176), keys18755, rep18755⟩

noncomputable def keys18756 : List PatternKey := [⟨6, 1885, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 177) =
    some keys18756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses18756 keys18756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 177), keys18756, rep18756⟩

noncomputable def keys18757 : List PatternKey := [⟨6, 1885, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 178) =
    some keys18757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses18757 keys18757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 178), keys18757, rep18757⟩

noncomputable def keys18758 : List PatternKey := [⟨6, 1885, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 179) =
    some keys18758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses18758 keys18758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 179), keys18758, rep18758⟩

noncomputable def keys18759 : List PatternKey := [⟨6, 1885, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 180) =
    some keys18759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses18759 keys18759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 180), keys18759, rep18759⟩

noncomputable def keys18760 : List PatternKey := [⟨6, 5950, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses18760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep18760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 181) =
    some keys18760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses18760 keys18760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 181), keys18760, rep18760⟩

noncomputable def keys18761 : List PatternKey := [⟨6, 5950, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses18761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep18761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 182) =
    some keys18761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses18761 keys18761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 182), keys18761, rep18761⟩

noncomputable def keys18762 : List PatternKey := [⟨6, 5950, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses18762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep18762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 183) =
    some keys18762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses18762 keys18762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 183), keys18762, rep18762⟩

noncomputable def keys18763 : List PatternKey := [⟨6, 5950, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep18763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 184) =
    some keys18763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses18763 keys18763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 184), keys18763, rep18763⟩

noncomputable def keys18764 : List PatternKey := [⟨6, 5950, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses18764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep18764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 185) =
    some keys18764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses18764 keys18764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 185), keys18764, rep18764⟩

noncomputable def keys18765 : List PatternKey := [⟨6, 5950, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses18765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep18765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 186) =
    some keys18765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses18765 keys18765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 186), keys18765, rep18765⟩

noncomputable def keys18766 : List PatternKey := [⟨6, 5950, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove37)]

theorem rep18766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 187) =
    some keys18766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses18766 keys18766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 187), keys18766, rep18766⟩

noncomputable def keys18767 : List PatternKey := [⟨6, 5950, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses18767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep18767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 188) =
    some keys18767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses18767 keys18767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 188), keys18767, rep18767⟩

noncomputable def keys18768 : List PatternKey := [⟨6, 5950, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses18768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep18768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 189) =
    some keys18768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses18768 keys18768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 189), keys18768, rep18768⟩

noncomputable def keys18769 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 190) =
    some keys18769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses18769 keys18769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 190), keys18769, rep18769⟩

noncomputable def keys18770 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 191) =
    some keys18770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses18770 keys18770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 191), keys18770, rep18770⟩

noncomputable def keys18771 : List PatternKey := [⟨6, 1916, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 192) =
    some keys18771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses18771 keys18771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 192), keys18771, rep18771⟩

noncomputable def keys18772 : List PatternKey := [⟨6, 1916, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 193) =
    some keys18772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses18772 keys18772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 193), keys18772, rep18772⟩

noncomputable def keys18773 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep18773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 194) =
    some keys18773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses18773 keys18773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 194), keys18773, rep18773⟩

noncomputable def keys18774 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep18774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 195) =
    some keys18774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses18774 keys18774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 195), keys18774, rep18774⟩

noncomputable def keys18775 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 196) =
    some keys18775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses18775 keys18775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 196), keys18775, rep18775⟩

noncomputable def keys18776 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep18776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 197) =
    some keys18776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses18776 keys18776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 197), keys18776, rep18776⟩

noncomputable def keys18777 : List PatternKey := [⟨6, 2014, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 198) =
    some keys18777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses18777 keys18777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 198), keys18777, rep18777⟩

noncomputable def keys18778 : List PatternKey := [⟨6, 2014, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 199) =
    some keys18778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses18778 keys18778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 199), keys18778, rep18778⟩

noncomputable def keys18779 : List PatternKey := [⟨6, 2014, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 200) =
    some keys18779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses18779 keys18779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 200), keys18779, rep18779⟩

noncomputable def keys18780 : List PatternKey := [⟨6, 2014, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep18780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 201) =
    some keys18780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses18780 keys18780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 201), keys18780, rep18780⟩

noncomputable def keys18781 : List PatternKey := [⟨6, 2014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 202) =
    some keys18781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses18781 keys18781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 202), keys18781, rep18781⟩

noncomputable def keys18782 : List PatternKey := [⟨6, 2014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 203) =
    some keys18782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses18782 keys18782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 203), keys18782, rep18782⟩

noncomputable def keys18783 : List PatternKey := [⟨6, 2014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 204) =
    some keys18783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses18783 keys18783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 204), keys18783, rep18783⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18752, representative18753, representative18754, representative18755, representative18756, representative18757, representative18758, representative18759, representative18760, representative18761, representative18762, representative18763, representative18764, representative18765, representative18766, representative18767, representative18768, representative18769, representative18770, representative18771, representative18772, representative18773, representative18774, representative18775, representative18776, representative18777, representative18778, representative18779, representative18780, representative18781, representative18782, representative18783]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18752
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys18784 : List PatternKey := [⟨6, 2014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep18784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 205) =
    some keys18784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses18784 keys18784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 205), keys18784, rep18784⟩

noncomputable def keys18785 : List PatternKey := [⟨6, 2014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep18785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 206) =
    some keys18785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses18785 keys18785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 206), keys18785, rep18785⟩

noncomputable def keys18786 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 207) =
    some keys18786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses18786 keys18786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 207), keys18786, rep18786⟩

noncomputable def keys18787 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 208) =
    some keys18787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses18787 keys18787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 208), keys18787, rep18787⟩

noncomputable def keys18788 : List PatternKey := [⟨6, 6010, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 209) =
    some keys18788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses18788 keys18788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 209), keys18788, rep18788⟩

noncomputable def keys18789 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses18789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep18789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 210) =
    some keys18789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses18789 keys18789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 210), keys18789, rep18789⟩

noncomputable def keys18790 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 211) =
    some keys18790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses18790 keys18790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 211), keys18790, rep18790⟩

noncomputable def keys18791 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 212) =
    some keys18791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses18791 keys18791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 212), keys18791, rep18791⟩

noncomputable def keys18792 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 213) =
    some keys18792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses18792 keys18792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 213), keys18792, rep18792⟩

noncomputable def keys18793 : List PatternKey := [⟨6, 6010, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 214) =
    some keys18793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses18793 keys18793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 214), keys18793, rep18793⟩

noncomputable def keys18794 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 215) =
    some keys18794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses18794 keys18794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 215), keys18794, rep18794⟩

noncomputable def keys18795 : List PatternKey := [⟨6, 6014, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 216) =
    some keys18795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses18795 keys18795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 216), keys18795, rep18795⟩

noncomputable def keys18796 : List PatternKey := [⟨6, 6014, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 217) =
    some keys18796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses18796 keys18796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 217), keys18796, rep18796⟩

noncomputable def keys18797 : List PatternKey := [⟨6, 6014, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 218) =
    some keys18797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses18797 keys18797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 218), keys18797, rep18797⟩

noncomputable def keys18798 : List PatternKey := [⟨6, 6014, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep18798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 219) =
    some keys18798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses18798 keys18798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 219), keys18798, rep18798⟩

noncomputable def keys18799 : List PatternKey := [⟨6, 6014, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 220) =
    some keys18799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses18799 keys18799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 220), keys18799, rep18799⟩

noncomputable def keys18800 : List PatternKey := [⟨6, 6014, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 221) =
    some keys18800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses18800 keys18800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 221), keys18800, rep18800⟩

noncomputable def keys18801 : List PatternKey := [⟨6, 6014, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 222) =
    some keys18801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses18801 keys18801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 222), keys18801, rep18801⟩

noncomputable def keys18802 : List PatternKey := [⟨6, 6014, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 223) =
    some keys18802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses18802 keys18802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 223), keys18802, rep18802⟩

noncomputable def keys18803 : List PatternKey := [⟨6, 6014, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep18803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 224) =
    some keys18803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses18803 keys18803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 224), keys18803, rep18803⟩

noncomputable def keys18804 : List PatternKey := [⟨6, 6014, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep18804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 225) =
    some keys18804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses18804 keys18804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 225), keys18804, rep18804⟩

noncomputable def keys18805 : List PatternKey := [⟨6, 1916, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep18805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 226) =
    some keys18805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses18805 keys18805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 226), keys18805, rep18805⟩

noncomputable def keys18806 : List PatternKey := [⟨6, 1916, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep18806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 227) =
    some keys18806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses18806 keys18806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 227), keys18806, rep18806⟩

noncomputable def keys18807 : List PatternKey := [⟨6, 1916, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep18807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 228) =
    some keys18807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses18807 keys18807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 228), keys18807, rep18807⟩

noncomputable def keys18808 : List PatternKey := [⟨6, 1916, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep18808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 229) =
    some keys18808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses18808 keys18808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 229), keys18808, rep18808⟩

noncomputable def keys18809 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep18809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 230) =
    some keys18809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses18809 keys18809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 230), keys18809, rep18809⟩

noncomputable def keys18810 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep18810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 231) =
    some keys18810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses18810 keys18810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 231), keys18810, rep18810⟩

noncomputable def keys18811 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep18811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 232) =
    some keys18811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses18811 keys18811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 232), keys18811, rep18811⟩

noncomputable def keys18812 : List PatternKey := [⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep18812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 233) =
    some keys18812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses18812 keys18812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 233), keys18812, rep18812⟩

noncomputable def keys18813 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep18813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 234) =
    some keys18813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses18813 keys18813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 234), keys18813, rep18813⟩

noncomputable def keys18814 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses18814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep18814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 235) =
    some keys18814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses18814 keys18814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 235), keys18814, rep18814⟩

noncomputable def keys18815 : List PatternKey := [⟨6, 6010, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses18815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep18815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 236) =
    some keys18815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses18815 keys18815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 236), keys18815, rep18815⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18784, representative18785, representative18786, representative18787, representative18788, representative18789, representative18790, representative18791, representative18792, representative18793, representative18794, representative18795, representative18796, representative18797, representative18798, representative18799, representative18800, representative18801, representative18802, representative18803, representative18804, representative18805, representative18806, representative18807, representative18808, representative18809, representative18810, representative18811, representative18812, representative18813, representative18814, representative18815]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18784
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys18816 : List PatternKey := [⟨6, 6010, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep18816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 237) =
    some keys18816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses18816 keys18816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 237), keys18816, rep18816⟩

noncomputable def keys18817 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep18817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 238) =
    some keys18817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses18817 keys18817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 238), keys18817, rep18817⟩

noncomputable def keys18818 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep18818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 239) =
    some keys18818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses18818 keys18818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 239), keys18818, rep18818⟩

noncomputable def keys18819 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses18819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep18819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 240) =
    some keys18819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses18819 keys18819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 240), keys18819, rep18819⟩

noncomputable def keys18820 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses18820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep18820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 241) =
    some keys18820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses18820 keys18820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 241), keys18820, rep18820⟩

noncomputable def keys18821 : List PatternKey := [⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses18821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep18821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 242) =
    some keys18821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses18821 keys18821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 242), keys18821, rep18821⟩

noncomputable def keys18822 : List PatternKey := [⟨6, 2014, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep18822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 243) =
    some keys18822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses18822 keys18822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 243), keys18822, rep18822⟩

noncomputable def keys18823 : List PatternKey := [⟨6, 2014, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep18823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 244) =
    some keys18823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses18823 keys18823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 244), keys18823, rep18823⟩

noncomputable def keys18824 : List PatternKey := [⟨6, 2014, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep18824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 245) =
    some keys18824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses18824 keys18824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 245), keys18824, rep18824⟩

noncomputable def keys18825 : List PatternKey := [⟨6, 2014, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep18825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 246) =
    some keys18825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses18825 keys18825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 246), keys18825, rep18825⟩

noncomputable def keys18826 : List PatternKey := [⟨6, 2014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep18826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 247) =
    some keys18826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses18826 keys18826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 247), keys18826, rep18826⟩

noncomputable def keys18827 : List PatternKey := [⟨6, 2014, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep18827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 248) =
    some keys18827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses18827 keys18827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 248), keys18827, rep18827⟩

noncomputable def keys18828 : List PatternKey := [⟨6, 2014, 8, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep18828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 249) =
    some keys18828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses18828 keys18828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 249), keys18828, rep18828⟩

noncomputable def keys18829 : List PatternKey := [⟨6, 2014, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep18829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 250) =
    some keys18829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses18829 keys18829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 250), keys18829, rep18829⟩

noncomputable def keys18830 : List PatternKey := [⟨6, 2014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses18830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep18830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 251) =
    some keys18830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses18830 keys18830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 251), keys18830, rep18830⟩

noncomputable def keys18831 : List PatternKey := [⟨6, 6014, 1, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 252) =
    some keys18831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses18831 keys18831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 252), keys18831, rep18831⟩

noncomputable def keys18832 : List PatternKey := [⟨6, 6014, 5, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 253) =
    some keys18832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses18832 keys18832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 253), keys18832, rep18832⟩

noncomputable def keys18833 : List PatternKey := [⟨6, 6014, 10, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 254) =
    some keys18833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses18833 keys18833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 254), keys18833, rep18833⟩

noncomputable def keys18834 : List PatternKey := [⟨6, 6014, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 255) =
    some keys18834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses18834 keys18834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 255), keys18834, rep18834⟩

noncomputable def keys18835 : List PatternKey := [⟨6, 6014, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 256) =
    some keys18835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses18835 keys18835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 256), keys18835, rep18835⟩

noncomputable def keys18836 : List PatternKey := [⟨6, 6014, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 257) =
    some keys18836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses18836 keys18836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 257), keys18836, rep18836⟩

noncomputable def keys18837 : List PatternKey := [⟨6, 6014, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep18837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 258) =
    some keys18837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses18837 keys18837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 258), keys18837, rep18837⟩

noncomputable def keys18838 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 259) =
    some keys18838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses18838 keys18838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 259), keys18838, rep18838⟩

noncomputable def keys18839 : List PatternKey := [⟨6, 6014, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep18839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 260) =
    some keys18839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses18839 keys18839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 260), keys18839, rep18839⟩

noncomputable def keys18840 : List PatternKey := [⟨6, 6014, 10, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 261) =
    some keys18840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses18840 keys18840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 261), keys18840, rep18840⟩

noncomputable def keys18841 : List PatternKey := [⟨6, 7100, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove54)]

theorem rep18841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 262) =
    some keys18841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses18841 keys18841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 262), keys18841, rep18841⟩

noncomputable def keys18842 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses18842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove55)]

theorem rep18842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 263) =
    some keys18842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses18842 keys18842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 263), keys18842, rep18842⟩

noncomputable def keys18843 : List PatternKey := [⟨6, 7100, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses18843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove55)]

theorem rep18843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 264) =
    some keys18843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses18843 keys18843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 264), keys18843, rep18843⟩

noncomputable def keys18844 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses18844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove55)]

theorem rep18844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 265) =
    some keys18844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses18844 keys18844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 265), keys18844, rep18844⟩

noncomputable def keys18845 : List PatternKey := [⟨6, 7100, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove61)]

theorem rep18845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 266) =
    some keys18845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses18845 keys18845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 266), keys18845, rep18845⟩

noncomputable def keys18846 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses18846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove59)]

theorem rep18846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 267) =
    some keys18846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses18846 keys18846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 267), keys18846, rep18846⟩

noncomputable def keys18847 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses18847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove55)]

theorem rep18847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 268) =
    some keys18847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses18847 keys18847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 268), keys18847, rep18847⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18816, representative18817, representative18818, representative18819, representative18820, representative18821, representative18822, representative18823, representative18824, representative18825, representative18826, representative18827, representative18828, representative18829, representative18830, representative18831, representative18832, representative18833, representative18834, representative18835, representative18836, representative18837, representative18838, representative18839, representative18840, representative18841, representative18842, representative18843, representative18844, representative18845, representative18846, representative18847]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18816
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys18848 : List PatternKey := [⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove58)]

theorem rep18848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 269) =
    some keys18848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses18848 keys18848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 269), keys18848, rep18848⟩

noncomputable def keys18849 : List PatternKey := [⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove61)]

theorem rep18849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 270) =
    some keys18849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses18849 keys18849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 270), keys18849, rep18849⟩

noncomputable def keys18850 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 271) =
    some keys18850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses18850 keys18850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 271), keys18850, rep18850⟩

noncomputable def keys18851 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 272) =
    some keys18851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses18851 keys18851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 272), keys18851, rep18851⟩

noncomputable def keys18852 : List PatternKey := [⟨6, 7101, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 273) =
    some keys18852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses18852 keys18852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 273), keys18852, rep18852⟩

noncomputable def keys18853 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 274) =
    some keys18853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses18853 keys18853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 274), keys18853, rep18853⟩

noncomputable def keys18854 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 275) =
    some keys18854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses18854 keys18854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 275), keys18854, rep18854⟩

noncomputable def keys18855 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 276) =
    some keys18855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses18855 keys18855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 276), keys18855, rep18855⟩

noncomputable def keys18856 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 277) =
    some keys18856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses18856 keys18856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 277), keys18856, rep18856⟩

noncomputable def keys18857 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep18857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 278) =
    some keys18857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses18857 keys18857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 278), keys18857, rep18857⟩

noncomputable def keys18858 : List PatternKey := [⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep18858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 279) =
    some keys18858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses18858 keys18858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 279), keys18858, rep18858⟩

noncomputable def keys18859 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 280) =
    some keys18859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses18859 keys18859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 280), keys18859, rep18859⟩

noncomputable def keys18860 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep18860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 281) =
    some keys18860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses18860 keys18860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 281), keys18860, rep18860⟩

noncomputable def keys18861 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep18861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 282) =
    some keys18861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses18861 keys18861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 282), keys18861, rep18861⟩

noncomputable def keys18862 : List PatternKey := [⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep18862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 283) =
    some keys18862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses18862 keys18862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 283), keys18862, rep18862⟩

noncomputable def keys18863 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep18863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 284) =
    some keys18863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses18863 keys18863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 284), keys18863, rep18863⟩

noncomputable def keys18864 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses18864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep18864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 285) =
    some keys18864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses18864 keys18864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 285), keys18864, rep18864⟩

noncomputable def keys18865 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep18865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 286) =
    some keys18865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses18865 keys18865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 286), keys18865, rep18865⟩

noncomputable def keys18866 : List PatternKey := [⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep18866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 287) =
    some keys18866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses18866 keys18866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 287), keys18866, rep18866⟩

noncomputable def keys18867 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep18867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 288) =
    some keys18867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses18867 keys18867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 288), keys18867, rep18867⟩

noncomputable def keys18868 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep18868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 289) =
    some keys18868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses18868 keys18868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 289), keys18868, rep18868⟩

noncomputable def keys18869 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep18869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 290) =
    some keys18869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses18869 keys18869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 290), keys18869, rep18869⟩

noncomputable def keys18870 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 291) =
    some keys18870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses18870 keys18870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 291), keys18870, rep18870⟩

noncomputable def keys18871 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 292) =
    some keys18871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses18871 keys18871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 292), keys18871, rep18871⟩

noncomputable def keys18872 : List PatternKey := [⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 293) =
    some keys18872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses18872 keys18872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 293), keys18872, rep18872⟩

noncomputable def keys18873 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 294) =
    some keys18873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses18873 keys18873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 294), keys18873, rep18873⟩

noncomputable def keys18874 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep18874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 295) =
    some keys18874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses18874 keys18874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 295), keys18874, rep18874⟩

noncomputable def keys18875 : List PatternKey := [⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 296) =
    some keys18875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses18875 keys18875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 296), keys18875, rep18875⟩

noncomputable def keys18876 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep18876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 297) =
    some keys18876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses18876 keys18876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 297), keys18876, rep18876⟩

noncomputable def keys18877 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 298) =
    some keys18877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses18877 keys18877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 298), keys18877, rep18877⟩

noncomputable def keys18878 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 299) =
    some keys18878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses18878 keys18878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 299), keys18878, rep18878⟩

noncomputable def keys18879 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep18879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 300) =
    some keys18879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses18879 keys18879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 300), keys18879, rep18879⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18848, representative18849, representative18850, representative18851, representative18852, representative18853, representative18854, representative18855, representative18856, representative18857, representative18858, representative18859, representative18860, representative18861, representative18862, representative18863, representative18864, representative18865, representative18866, representative18867, representative18868, representative18869, representative18870, representative18871, representative18872, representative18873, representative18874, representative18875, representative18876, representative18877, representative18878, representative18879]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18848
end
