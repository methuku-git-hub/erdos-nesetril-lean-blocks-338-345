module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P036
public import ENReplay.Keys.P046
public import ENReplay.Keys.P052
public import ENReplay.Keys.P055
public import ENReplay.Keys.P064
public import ENReplay.Keys.P049
public import ENReplay.Keys.P061
public import ENReplay.Keys.P066
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P035
public import ENReplay.Keys.P048
public import ENReplay.Keys.P053
public import ENReplay.Keys.P063

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19552 : List PatternKey := [⟨7, 15797, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v33380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 195) =
    some keys19552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses19552 keys19552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 195), keys19552, rep19552⟩

noncomputable def keys19553 : List PatternKey := [⟨7, 15797, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 196) =
    some keys19553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses19553 keys19553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 196), keys19553, rep19553⟩

noncomputable def keys19554 : List PatternKey := [⟨7, 15797, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v33381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 197) =
    some keys19554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses19554 keys19554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 197), keys19554, rep19554⟩

noncomputable def keys19555 : List PatternKey := [⟨7, 15805, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 198) =
    some keys19555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses19555 keys19555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 198), keys19555, rep19555⟩

noncomputable def keys19556 : List PatternKey := [⟨7, 15805, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 199) =
    some keys19556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses19556 keys19556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 199), keys19556, rep19556⟩

noncomputable def keys19557 : List PatternKey := [⟨7, 15805, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 200) =
    some keys19557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses19557 keys19557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 200), keys19557, rep19557⟩

noncomputable def keys19558 : List PatternKey := [⟨7, 15805, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v33663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 201) =
    some keys19558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses19558 keys19558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 201), keys19558, rep19558⟩

noncomputable def keys19559 : List PatternKey := [⟨7, 15805, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 202) =
    some keys19559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses19559 keys19559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 202), keys19559, rep19559⟩

noncomputable def keys19560 : List PatternKey := [⟨7, 15805, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 203) =
    some keys19560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses19560 keys19560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 203), keys19560, rep19560⟩

noncomputable def keys19561 : List PatternKey := [⟨7, 15805, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 204) =
    some keys19561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses19561 keys19561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 204), keys19561, rep19561⟩

noncomputable def keys19562 : List PatternKey := [⟨7, 15805, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v33667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 205) =
    some keys19562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses19562 keys19562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 205), keys19562, rep19562⟩

noncomputable def keys19563 : List PatternKey := [⟨7, 15805, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v33670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 206) =
    some keys19563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses19563 keys19563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 206), keys19563, rep19563⟩

noncomputable def keys19564 : List PatternKey := [⟨7, 48565, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 207) =
    some keys19564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses19564 keys19564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 207), keys19564, rep19564⟩

noncomputable def keys19565 : List PatternKey := [⟨7, 48565, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 208) =
    some keys19565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses19565 keys19565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 208), keys19565, rep19565⟩

noncomputable def keys19566 : List PatternKey := [⟨7, 48565, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 209) =
    some keys19566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses19566 keys19566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 209), keys19566, rep19566⟩

noncomputable def keys19567 : List PatternKey := [⟨7, 48565, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 210) =
    some keys19567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses19567 keys19567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 210), keys19567, rep19567⟩

noncomputable def keys19568 : List PatternKey := [⟨7, 48565, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 211) =
    some keys19568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses19568 keys19568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 211), keys19568, rep19568⟩

noncomputable def keys19569 : List PatternKey := [⟨7, 48565, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 212) =
    some keys19569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses19569 keys19569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 212), keys19569, rep19569⟩

noncomputable def keys19570 : List PatternKey := [⟨7, 48565, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 213) =
    some keys19570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses19570 keys19570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 213), keys19570, rep19570⟩

noncomputable def keys19571 : List PatternKey := [⟨7, 48565, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 214) =
    some keys19571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses19571 keys19571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 214), keys19571, rep19571⟩

noncomputable def keys19572 : List PatternKey := [⟨7, 48565, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 215) =
    some keys19572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses19572 keys19572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 215), keys19572, rep19572⟩

noncomputable def keys19573 : List PatternKey := [⟨7, 48573, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 216) =
    some keys19573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses19573 keys19573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 216), keys19573, rep19573⟩

noncomputable def keys19574 : List PatternKey := [⟨7, 48573, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 217) =
    some keys19574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses19574 keys19574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 217), keys19574, rep19574⟩

noncomputable def keys19575 : List PatternKey := [⟨7, 48573, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 218) =
    some keys19575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses19575 keys19575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 218), keys19575, rep19575⟩

noncomputable def keys19576 : List PatternKey := [⟨7, 48573, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v39606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 219) =
    some keys19576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses19576 keys19576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 219), keys19576, rep19576⟩

noncomputable def keys19577 : List PatternKey := [⟨7, 48573, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 220) =
    some keys19577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses19577 keys19577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 220), keys19577, rep19577⟩

noncomputable def keys19578 : List PatternKey := [⟨7, 48573, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 221) =
    some keys19578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses19578 keys19578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 221), keys19578, rep19578⟩

noncomputable def keys19579 : List PatternKey := [⟨7, 48573, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 222) =
    some keys19579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses19579 keys19579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 222), keys19579, rep19579⟩

noncomputable def keys19580 : List PatternKey := [⟨7, 48573, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 223) =
    some keys19580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses19580 keys19580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 223), keys19580, rep19580⟩

noncomputable def keys19581 : List PatternKey := [⟨7, 48573, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v39622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 224) =
    some keys19581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses19581 keys19581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 224), keys19581, rep19581⟩

noncomputable def keys19582 : List PatternKey := [⟨7, 48573, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v39625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 225) =
    some keys19582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses19582 keys19582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 225), keys19582, rep19582⟩

noncomputable def keys19583 : List PatternKey := [⟨7, 44406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 226) =
    some keys19583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses19583 keys19583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 226), keys19583, rep19583⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19552, representative19553, representative19554, representative19555, representative19556, representative19557, representative19558, representative19559, representative19560, representative19561, representative19562, representative19563, representative19564, representative19565, representative19566, representative19567, representative19568, representative19569, representative19570, representative19571, representative19572, representative19573, representative19574, representative19575, representative19576, representative19577, representative19578, representative19579, representative19580, representative19581, representative19582, representative19583]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19552
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19584 : List PatternKey := [⟨7, 44406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 227) =
    some keys19584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses19584 keys19584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 227), keys19584, rep19584⟩

noncomputable def keys19585 : List PatternKey := [⟨7, 44406, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 228) =
    some keys19585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses19585 keys19585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 228), keys19585, rep19585⟩

noncomputable def keys19586 : List PatternKey := [⟨7, 44406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 229) =
    some keys19586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses19586 keys19586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 229), keys19586, rep19586⟩

noncomputable def keys19587 : List PatternKey := [⟨7, 44406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 230) =
    some keys19587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses19587 keys19587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 230), keys19587, rep19587⟩

noncomputable def keys19588 : List PatternKey := [⟨7, 44406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 231) =
    some keys19588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses19588 keys19588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 231), keys19588, rep19588⟩

noncomputable def keys19589 : List PatternKey := [⟨7, 44406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 232) =
    some keys19589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses19589 keys19589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 232), keys19589, rep19589⟩

noncomputable def keys19590 : List PatternKey := [⟨7, 44406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 233) =
    some keys19590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses19590 keys19590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 233), keys19590, rep19590⟩

noncomputable def keys19591 : List PatternKey := [⟨7, 44859, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 234) =
    some keys19591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses19591 keys19591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 234), keys19591, rep19591⟩

noncomputable def keys19592 : List PatternKey := [⟨7, 44859, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 235) =
    some keys19592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses19592 keys19592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 235), keys19592, rep19592⟩

noncomputable def keys19593 : List PatternKey := [⟨7, 44859, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 236) =
    some keys19593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses19593 keys19593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 236), keys19593, rep19593⟩

noncomputable def keys19594 : List PatternKey := [⟨7, 44859, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 237) =
    some keys19594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses19594 keys19594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 237), keys19594, rep19594⟩

noncomputable def keys19595 : List PatternKey := [⟨7, 44859, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 238) =
    some keys19595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses19595 keys19595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 238), keys19595, rep19595⟩

noncomputable def keys19596 : List PatternKey := [⟨7, 44859, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 239) =
    some keys19596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses19596 keys19596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 239), keys19596, rep19596⟩

noncomputable def keys19597 : List PatternKey := [⟨7, 44859, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 240) =
    some keys19597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses19597 keys19597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 240), keys19597, rep19597⟩

noncomputable def keys19598 : List PatternKey := [⟨7, 44859, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 241) =
    some keys19598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses19598 keys19598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 241), keys19598, rep19598⟩

noncomputable def keys19599 : List PatternKey := [⟨7, 44859, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 242) =
    some keys19599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses19599 keys19599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 242), keys19599, rep19599⟩

noncomputable def keys19600 : List PatternKey := [⟨7, 48822, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 243) =
    some keys19600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses19600 keys19600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 243), keys19600, rep19600⟩

noncomputable def keys19601 : List PatternKey := [⟨7, 48822, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 244) =
    some keys19601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses19601 keys19601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 244), keys19601, rep19601⟩

noncomputable def keys19602 : List PatternKey := [⟨7, 48822, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 245) =
    some keys19602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses19602 keys19602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 245), keys19602, rep19602⟩

noncomputable def keys19603 : List PatternKey := [⟨7, 48822, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 246) =
    some keys19603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses19603 keys19603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 246), keys19603, rep19603⟩

noncomputable def keys19604 : List PatternKey := [⟨7, 48822, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 247) =
    some keys19604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses19604 keys19604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 247), keys19604, rep19604⟩

noncomputable def keys19605 : List PatternKey := [⟨7, 48822, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep19605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 248) =
    some keys19605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses19605 keys19605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 248), keys19605, rep19605⟩

noncomputable def keys19606 : List PatternKey := [⟨7, 48822, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 249) =
    some keys19606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses19606 keys19606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 249), keys19606, rep19606⟩

noncomputable def keys19607 : List PatternKey := [⟨7, 48822, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep19607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 250) =
    some keys19607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses19607 keys19607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 250), keys19607, rep19607⟩

noncomputable def keys19608 : List PatternKey := [⟨7, 48822, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 251) =
    some keys19608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses19608 keys19608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 251), keys19608, rep19608⟩

noncomputable def keys19609 : List PatternKey := [⟨7, 111983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 252) =
    some keys19609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses19609 keys19609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 252), keys19609, rep19609⟩

noncomputable def keys19610 : List PatternKey := [⟨7, 111983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 253) =
    some keys19610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses19610 keys19610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 253), keys19610, rep19610⟩

noncomputable def keys19611 : List PatternKey := [⟨7, 111983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 254) =
    some keys19611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses19611 keys19611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 254), keys19611, rep19611⟩

noncomputable def keys19612 : List PatternKey := [⟨7, 111983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 255) =
    some keys19612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses19612 keys19612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 255), keys19612, rep19612⟩

noncomputable def keys19613 : List PatternKey := [⟨7, 111983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 256) =
    some keys19613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses19613 keys19613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 256), keys19613, rep19613⟩

noncomputable def keys19614 : List PatternKey := [⟨7, 111983, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 257) =
    some keys19614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses19614 keys19614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 257), keys19614, rep19614⟩

noncomputable def keys19615 : List PatternKey := [⟨7, 111983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 258) =
    some keys19615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses19615 keys19615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 258), keys19615, rep19615⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19584, representative19585, representative19586, representative19587, representative19588, representative19589, representative19590, representative19591, representative19592, representative19593, representative19594, representative19595, representative19596, representative19597, representative19598, representative19599, representative19600, representative19601, representative19602, representative19603, representative19604, representative19605, representative19606, representative19607, representative19608, representative19609, representative19610, representative19611, representative19612, representative19613, representative19614, representative19615]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19584
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19616 : List PatternKey := [⟨7, 111983, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 259) =
    some keys19616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses19616 keys19616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 259), keys19616, rep19616⟩

noncomputable def keys19617 : List PatternKey := [⟨7, 111983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 260) =
    some keys19617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses19617 keys19617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 260), keys19617, rep19617⟩

noncomputable def keys19618 : List PatternKey := [⟨7, 111983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 261) =
    some keys19618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses19618 keys19618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 261), keys19618, rep19618⟩

noncomputable def keys19619 : List PatternKey := [⟨7, 48825, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 262) =
    some keys19619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses19619 keys19619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 262), keys19619, rep19619⟩

noncomputable def keys19620 : List PatternKey := [⟨7, 48825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 263) =
    some keys19620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses19620 keys19620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 263), keys19620, rep19620⟩

noncomputable def keys19621 : List PatternKey := [⟨7, 48825, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 264) =
    some keys19621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses19621 keys19621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 264), keys19621, rep19621⟩

noncomputable def keys19622 : List PatternKey := [⟨7, 48825, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 265) =
    some keys19622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses19622 keys19622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 265), keys19622, rep19622⟩

noncomputable def keys19623 : List PatternKey := [⟨7, 48825, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v41194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 266) =
    some keys19623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses19623 keys19623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 266), keys19623, rep19623⟩

noncomputable def keys19624 : List PatternKey := [⟨7, 48825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v41197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 267) =
    some keys19624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses19624 keys19624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 267), keys19624, rep19624⟩

noncomputable def keys19625 : List PatternKey := [⟨7, 48825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 268) =
    some keys19625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses19625 keys19625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 268), keys19625, rep19625⟩

noncomputable def keys19626 : List PatternKey := [⟨7, 48825, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 269) =
    some keys19626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses19626 keys19626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 269), keys19626, rep19626⟩

noncomputable def keys19627 : List PatternKey := [⟨7, 48825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v41190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 270) =
    some keys19627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses19627 keys19627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 270), keys19627, rep19627⟩

noncomputable def keys19628 : List PatternKey := [⟨7, 48829, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 271) =
    some keys19628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses19628 keys19628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 271), keys19628, rep19628⟩

noncomputable def keys19629 : List PatternKey := [⟨7, 48829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 272) =
    some keys19629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses19629 keys19629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 272), keys19629, rep19629⟩

noncomputable def keys19630 : List PatternKey := [⟨7, 48829, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 273) =
    some keys19630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses19630 keys19630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 273), keys19630, rep19630⟩

noncomputable def keys19631 : List PatternKey := [⟨7, 48829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 274) =
    some keys19631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses19631 keys19631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 274), keys19631, rep19631⟩

noncomputable def keys19632 : List PatternKey := [⟨7, 48829, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 275) =
    some keys19632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses19632 keys19632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 275), keys19632, rep19632⟩

noncomputable def keys19633 : List PatternKey := [⟨7, 48829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 276) =
    some keys19633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses19633 keys19633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 276), keys19633, rep19633⟩

noncomputable def keys19634 : List PatternKey := [⟨7, 48829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 277) =
    some keys19634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses19634 keys19634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 277), keys19634, rep19634⟩

noncomputable def keys19635 : List PatternKey := [⟨7, 48829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 278) =
    some keys19635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses19635 keys19635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 278), keys19635, rep19635⟩

noncomputable def keys19636 : List PatternKey := [⟨7, 48829, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 279) =
    some keys19636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses19636 keys19636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 279), keys19636, rep19636⟩

noncomputable def keys19637 : List PatternKey := [⟨7, 48829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 280) =
    some keys19637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses19637 keys19637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 280), keys19637, rep19637⟩

noncomputable def keys19638 : List PatternKey := [⟨7, 114041, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 281) =
    some keys19638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses19638 keys19638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 281), keys19638, rep19638⟩

noncomputable def keys19639 : List PatternKey := [⟨7, 114041, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 282) =
    some keys19639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses19639 keys19639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 282), keys19639, rep19639⟩

noncomputable def keys19640 : List PatternKey := [⟨7, 114041, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 283) =
    some keys19640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses19640 keys19640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 283), keys19640, rep19640⟩

noncomputable def keys19641 : List PatternKey := [⟨7, 114041, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 284) =
    some keys19641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses19641 keys19641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 284), keys19641, rep19641⟩

noncomputable def keys19642 : List PatternKey := [⟨7, 114041, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 285) =
    some keys19642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses19642 keys19642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 285), keys19642, rep19642⟩

noncomputable def keys19643 : List PatternKey := [⟨7, 114041, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 286) =
    some keys19643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses19643 keys19643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 286), keys19643, rep19643⟩

noncomputable def keys19644 : List PatternKey := [⟨7, 114041, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 287) =
    some keys19644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses19644 keys19644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 287), keys19644, rep19644⟩

noncomputable def keys19645 : List PatternKey := [⟨7, 114041, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 288) =
    some keys19645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses19645 keys19645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 288), keys19645, rep19645⟩

noncomputable def keys19646 : List PatternKey := [⟨7, 114041, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 289) =
    some keys19646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses19646 keys19646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 289), keys19646, rep19646⟩

noncomputable def keys19647 : List PatternKey := [⟨7, 114041, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 290) =
    some keys19647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses19647 keys19647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 290), keys19647, rep19647⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19616, representative19617, representative19618, representative19619, representative19620, representative19621, representative19622, representative19623, representative19624, representative19625, representative19626, representative19627, representative19628, representative19629, representative19630, representative19631, representative19632, representative19633, representative19634, representative19635, representative19636, representative19637, representative19638, representative19639, representative19640, representative19641, representative19642, representative19643, representative19644, representative19645, representative19646, representative19647]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19616
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19648 : List PatternKey := [⟨7, 114043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 291) =
    some keys19648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses19648 keys19648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 291), keys19648, rep19648⟩

noncomputable def keys19649 : List PatternKey := [⟨7, 114043, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 292) =
    some keys19649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses19649 keys19649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 292), keys19649, rep19649⟩

noncomputable def keys19650 : List PatternKey := [⟨7, 114043, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 293) =
    some keys19650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses19650 keys19650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 293), keys19650, rep19650⟩

noncomputable def keys19651 : List PatternKey := [⟨7, 114043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 294) =
    some keys19651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses19651 keys19651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 294), keys19651, rep19651⟩

noncomputable def keys19652 : List PatternKey := [⟨7, 114043, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 295) =
    some keys19652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses19652 keys19652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 295), keys19652, rep19652⟩

noncomputable def keys19653 : List PatternKey := [⟨7, 114043, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 296) =
    some keys19653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses19653 keys19653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 296), keys19653, rep19653⟩

noncomputable def keys19654 : List PatternKey := [⟨7, 114043, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 297) =
    some keys19654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses19654 keys19654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 297), keys19654, rep19654⟩

noncomputable def keys19655 : List PatternKey := [⟨7, 114043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 298) =
    some keys19655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses19655 keys19655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 298), keys19655, rep19655⟩

noncomputable def keys19656 : List PatternKey := [⟨7, 114043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 299) =
    some keys19656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses19656 keys19656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 299), keys19656, rep19656⟩

noncomputable def keys19657 : List PatternKey := [⟨7, 114043, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 300) =
    some keys19657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses19657 keys19657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 300), keys19657, rep19657⟩

noncomputable def keys19658 : List PatternKey := [⟨7, 114043, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 301) =
    some keys19658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses19658 keys19658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 301), keys19658, rep19658⟩

noncomputable def keys19659 : List PatternKey := [⟨7, 7869, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 168) =
    some keys19659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses19659 keys19659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 168), keys19659, rep19659⟩

noncomputable def keys19660 : List PatternKey := [⟨7, 7869, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 169) =
    some keys19660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses19660 keys19660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 169), keys19660, rep19660⟩

noncomputable def keys19661 : List PatternKey := [⟨7, 7869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 170) =
    some keys19661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses19661 keys19661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 170), keys19661, rep19661⟩

noncomputable def keys19662 : List PatternKey := [⟨7, 7869, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 171) =
    some keys19662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses19662 keys19662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 171), keys19662, rep19662⟩

noncomputable def keys19663 : List PatternKey := [⟨7, 7869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 172) =
    some keys19663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses19663 keys19663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 172), keys19663, rep19663⟩

noncomputable def keys19664 : List PatternKey := [⟨7, 44403, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 173) =
    some keys19664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses19664 keys19664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 173), keys19664, rep19664⟩

noncomputable def keys19665 : List PatternKey := [⟨7, 44403, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 174) =
    some keys19665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses19665 keys19665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 174), keys19665, rep19665⟩

noncomputable def keys19666 : List PatternKey := [⟨7, 44403, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 175) =
    some keys19666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses19666 keys19666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 175), keys19666, rep19666⟩

noncomputable def keys19667 : List PatternKey := [⟨7, 44403, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v38513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 176) =
    some keys19667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses19667 keys19667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 176), keys19667, rep19667⟩

noncomputable def keys19668 : List PatternKey := [⟨7, 44403, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v38503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 177) =
    some keys19668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses19668 keys19668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 177), keys19668, rep19668⟩

noncomputable def keys19669 : List PatternKey := [⟨7, 44403, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 178) =
    some keys19669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses19669 keys19669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 178), keys19669, rep19669⟩

noncomputable def keys19670 : List PatternKey := [⟨7, 44403, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 179) =
    some keys19670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses19670 keys19670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 179), keys19670, rep19670⟩

noncomputable def keys19671 : List PatternKey := [⟨7, 44403, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 180) =
    some keys19671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses19671 keys19671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 180), keys19671, rep19671⟩

noncomputable def keys19672 : List PatternKey := [⟨7, 44477, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 181) =
    some keys19672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses19672 keys19672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 181), keys19672, rep19672⟩

noncomputable def keys19673 : List PatternKey := [⟨7, 44477, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 182) =
    some keys19673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses19673 keys19673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 182), keys19673, rep19673⟩

noncomputable def keys19674 : List PatternKey := [⟨7, 44477, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 183) =
    some keys19674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses19674 keys19674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 183), keys19674, rep19674⟩

noncomputable def keys19675 : List PatternKey := [⟨7, 44477, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1134)]

theorem rep19675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 184) =
    some keys19675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses19675 keys19675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 184), keys19675, rep19675⟩

noncomputable def keys19676 : List PatternKey := [⟨7, 44477, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 185) =
    some keys19676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses19676 keys19676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 185), keys19676, rep19676⟩

noncomputable def keys19677 : List PatternKey := [⟨7, 44477, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 186) =
    some keys19677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses19677 keys19677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 186), keys19677, rep19677⟩

noncomputable def keys19678 : List PatternKey := [⟨7, 44477, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1134)]

theorem rep19678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 187) =
    some keys19678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses19678 keys19678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 187), keys19678, rep19678⟩

noncomputable def keys19679 : List PatternKey := [⟨7, 44477, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 188) =
    some keys19679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses19679 keys19679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 188), keys19679, rep19679⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19648, representative19649, representative19650, representative19651, representative19652, representative19653, representative19654, representative19655, representative19656, representative19657, representative19658, representative19659, representative19660, representative19661, representative19662, representative19663, representative19664, representative19665, representative19666, representative19667, representative19668, representative19669, representative19670, representative19671, representative19672, representative19673, representative19674, representative19675, representative19676, representative19677, representative19678, representative19679]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19648
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19680 : List PatternKey := [⟨7, 44477, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 189) =
    some keys19680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses19680 keys19680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 189), keys19680, rep19680⟩

noncomputable def keys19681 : List PatternKey := [⟨7, 15797, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 190) =
    some keys19681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses19681 keys19681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 190), keys19681, rep19681⟩

noncomputable def keys19682 : List PatternKey := [⟨7, 15797, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 191) =
    some keys19682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses19682 keys19682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 191), keys19682, rep19682⟩

noncomputable def keys19683 : List PatternKey := [⟨7, 15797, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 192) =
    some keys19683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses19683 keys19683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 192), keys19683, rep19683⟩

noncomputable def keys19684 : List PatternKey := [⟨7, 15797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 193) =
    some keys19684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses19684 keys19684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 193), keys19684, rep19684⟩

noncomputable def keys19685 : List PatternKey := [⟨7, 15797, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v33393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 194) =
    some keys19685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses19685 keys19685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 194), keys19685, rep19685⟩

noncomputable def keys19686 : List PatternKey := [⟨7, 15797, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 195) =
    some keys19686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses19686 keys19686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 195), keys19686, rep19686⟩

noncomputable def keys19687 : List PatternKey := [⟨7, 15797, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 196) =
    some keys19687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses19687 keys19687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 196), keys19687, rep19687⟩

noncomputable def keys19688 : List PatternKey := [⟨7, 15797, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v33391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 197) =
    some keys19688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses19688 keys19688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 197), keys19688, rep19688⟩

noncomputable def keys19689 : List PatternKey := [⟨7, 15805, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 198) =
    some keys19689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses19689 keys19689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 198), keys19689, rep19689⟩

noncomputable def keys19690 : List PatternKey := [⟨7, 15805, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 199) =
    some keys19690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses19690 keys19690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 199), keys19690, rep19690⟩

noncomputable def keys19691 : List PatternKey := [⟨7, 15805, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 200) =
    some keys19691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses19691 keys19691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 200), keys19691, rep19691⟩

noncomputable def keys19692 : List PatternKey := [⟨7, 15805, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v33675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 201) =
    some keys19692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses19692 keys19692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 201), keys19692, rep19692⟩

noncomputable def keys19693 : List PatternKey := [⟨7, 15805, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 202) =
    some keys19693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses19693 keys19693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 202), keys19693, rep19693⟩

noncomputable def keys19694 : List PatternKey := [⟨7, 15805, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 203) =
    some keys19694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses19694 keys19694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 203), keys19694, rep19694⟩

noncomputable def keys19695 : List PatternKey := [⟨7, 15805, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 204) =
    some keys19695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses19695 keys19695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 204), keys19695, rep19695⟩

noncomputable def keys19696 : List PatternKey := [⟨7, 15805, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v33688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 205) =
    some keys19696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses19696 keys19696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 205), keys19696, rep19696⟩

noncomputable def keys19697 : List PatternKey := [⟨7, 15805, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v33691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 206) =
    some keys19697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses19697 keys19697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 206), keys19697, rep19697⟩

noncomputable def keys19698 : List PatternKey := [⟨7, 48565, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 207) =
    some keys19698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses19698 keys19698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 207), keys19698, rep19698⟩

noncomputable def keys19699 : List PatternKey := [⟨7, 48565, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 208) =
    some keys19699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses19699 keys19699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 208), keys19699, rep19699⟩

noncomputable def keys19700 : List PatternKey := [⟨7, 48565, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 209) =
    some keys19700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses19700 keys19700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 209), keys19700, rep19700⟩

noncomputable def keys19701 : List PatternKey := [⟨7, 48565, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 210) =
    some keys19701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses19701 keys19701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 210), keys19701, rep19701⟩

noncomputable def keys19702 : List PatternKey := [⟨7, 48565, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 211) =
    some keys19702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses19702 keys19702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 211), keys19702, rep19702⟩

noncomputable def keys19703 : List PatternKey := [⟨7, 48565, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 212) =
    some keys19703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses19703 keys19703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 212), keys19703, rep19703⟩

noncomputable def keys19704 : List PatternKey := [⟨7, 48565, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 213) =
    some keys19704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses19704 keys19704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 213), keys19704, rep19704⟩

noncomputable def keys19705 : List PatternKey := [⟨7, 48565, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 214) =
    some keys19705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses19705 keys19705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 214), keys19705, rep19705⟩

noncomputable def keys19706 : List PatternKey := [⟨7, 48565, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 215) =
    some keys19706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses19706 keys19706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 215), keys19706, rep19706⟩

noncomputable def keys19707 : List PatternKey := [⟨7, 48573, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 216) =
    some keys19707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses19707 keys19707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 216), keys19707, rep19707⟩

noncomputable def keys19708 : List PatternKey := [⟨7, 48573, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 217) =
    some keys19708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses19708 keys19708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 217), keys19708, rep19708⟩

noncomputable def keys19709 : List PatternKey := [⟨7, 48573, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 218) =
    some keys19709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses19709 keys19709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 218), keys19709, rep19709⟩

noncomputable def keys19710 : List PatternKey := [⟨7, 48573, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v39608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 219) =
    some keys19710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses19710 keys19710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 219), keys19710, rep19710⟩

noncomputable def keys19711 : List PatternKey := [⟨7, 48573, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 220) =
    some keys19711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses19711 keys19711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 220), keys19711, rep19711⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19680, representative19681, representative19682, representative19683, representative19684, representative19685, representative19686, representative19687, representative19688, representative19689, representative19690, representative19691, representative19692, representative19693, representative19694, representative19695, representative19696, representative19697, representative19698, representative19699, representative19700, representative19701, representative19702, representative19703, representative19704, representative19705, representative19706, representative19707, representative19708, representative19709, representative19710, representative19711]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19680
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19712 : List PatternKey := [⟨7, 48573, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 221) =
    some keys19712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses19712 keys19712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 221), keys19712, rep19712⟩

noncomputable def keys19713 : List PatternKey := [⟨7, 48573, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 222) =
    some keys19713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses19713 keys19713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 222), keys19713, rep19713⟩

noncomputable def keys19714 : List PatternKey := [⟨7, 48573, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 223) =
    some keys19714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses19714 keys19714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 223), keys19714, rep19714⟩

noncomputable def keys19715 : List PatternKey := [⟨7, 48573, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v39643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 224) =
    some keys19715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses19715 keys19715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 224), keys19715, rep19715⟩

noncomputable def keys19716 : List PatternKey := [⟨7, 48573, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v39646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 225) =
    some keys19716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses19716 keys19716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 225), keys19716, rep19716⟩

noncomputable def keys19717 : List PatternKey := [⟨7, 44406, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 226) =
    some keys19717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses19717 keys19717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 226), keys19717, rep19717⟩

noncomputable def keys19718 : List PatternKey := [⟨7, 44406, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 227) =
    some keys19718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses19718 keys19718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 227), keys19718, rep19718⟩

noncomputable def keys19719 : List PatternKey := [⟨7, 44406, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 228) =
    some keys19719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses19719 keys19719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 228), keys19719, rep19719⟩

noncomputable def keys19720 : List PatternKey := [⟨7, 44406, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 229) =
    some keys19720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses19720 keys19720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 229), keys19720, rep19720⟩

noncomputable def keys19721 : List PatternKey := [⟨7, 44406, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 230) =
    some keys19721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses19721 keys19721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 230), keys19721, rep19721⟩

noncomputable def keys19722 : List PatternKey := [⟨7, 44406, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 231) =
    some keys19722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses19722 keys19722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 231), keys19722, rep19722⟩

noncomputable def keys19723 : List PatternKey := [⟨7, 44406, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 232) =
    some keys19723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses19723 keys19723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 232), keys19723, rep19723⟩

noncomputable def keys19724 : List PatternKey := [⟨7, 44406, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 233) =
    some keys19724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses19724 keys19724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 233), keys19724, rep19724⟩

noncomputable def keys19725 : List PatternKey := [⟨7, 44859, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 234) =
    some keys19725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses19725 keys19725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 234), keys19725, rep19725⟩

noncomputable def keys19726 : List PatternKey := [⟨7, 44859, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 235) =
    some keys19726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses19726 keys19726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 235), keys19726, rep19726⟩

noncomputable def keys19727 : List PatternKey := [⟨7, 44859, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 236) =
    some keys19727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses19727 keys19727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 236), keys19727, rep19727⟩

noncomputable def keys19728 : List PatternKey := [⟨7, 44859, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 237) =
    some keys19728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses19728 keys19728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 237), keys19728, rep19728⟩

noncomputable def keys19729 : List PatternKey := [⟨7, 44859, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 238) =
    some keys19729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses19729 keys19729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 238), keys19729, rep19729⟩

noncomputable def keys19730 : List PatternKey := [⟨7, 44859, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 239) =
    some keys19730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses19730 keys19730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 239), keys19730, rep19730⟩

noncomputable def keys19731 : List PatternKey := [⟨7, 44859, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 240) =
    some keys19731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses19731 keys19731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 240), keys19731, rep19731⟩

noncomputable def keys19732 : List PatternKey := [⟨7, 44859, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 241) =
    some keys19732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses19732 keys19732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 241), keys19732, rep19732⟩

noncomputable def keys19733 : List PatternKey := [⟨7, 44859, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 242) =
    some keys19733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses19733 keys19733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 242), keys19733, rep19733⟩

noncomputable def keys19734 : List PatternKey := [⟨7, 48822, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 243) =
    some keys19734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses19734 keys19734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 243), keys19734, rep19734⟩

noncomputable def keys19735 : List PatternKey := [⟨7, 48822, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 244) =
    some keys19735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses19735 keys19735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 244), keys19735, rep19735⟩

noncomputable def keys19736 : List PatternKey := [⟨7, 48822, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 245) =
    some keys19736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses19736 keys19736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 245), keys19736, rep19736⟩

noncomputable def keys19737 : List PatternKey := [⟨7, 48822, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 246) =
    some keys19737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses19737 keys19737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 246), keys19737, rep19737⟩

noncomputable def keys19738 : List PatternKey := [⟨7, 48822, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 247) =
    some keys19738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses19738 keys19738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 247), keys19738, rep19738⟩

noncomputable def keys19739 : List PatternKey := [⟨7, 48822, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep19739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 248) =
    some keys19739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses19739 keys19739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 248), keys19739, rep19739⟩

noncomputable def keys19740 : List PatternKey := [⟨7, 48822, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 249) =
    some keys19740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses19740 keys19740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 249), keys19740, rep19740⟩

noncomputable def keys19741 : List PatternKey := [⟨7, 48822, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep19741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 250) =
    some keys19741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses19741 keys19741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 250), keys19741, rep19741⟩

noncomputable def keys19742 : List PatternKey := [⟨7, 48822, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep19742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 251) =
    some keys19742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses19742 keys19742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 251), keys19742, rep19742⟩

noncomputable def keys19743 : List PatternKey := [⟨7, 111983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 252) =
    some keys19743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses19743 keys19743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 252), keys19743, rep19743⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19712, representative19713, representative19714, representative19715, representative19716, representative19717, representative19718, representative19719, representative19720, representative19721, representative19722, representative19723, representative19724, representative19725, representative19726, representative19727, representative19728, representative19729, representative19730, representative19731, representative19732, representative19733, representative19734, representative19735, representative19736, representative19737, representative19738, representative19739, representative19740, representative19741, representative19742, representative19743]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19712
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19744 : List PatternKey := [⟨7, 111983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 253) =
    some keys19744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses19744 keys19744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 253), keys19744, rep19744⟩

noncomputable def keys19745 : List PatternKey := [⟨7, 111983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 254) =
    some keys19745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses19745 keys19745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 254), keys19745, rep19745⟩

noncomputable def keys19746 : List PatternKey := [⟨7, 111983, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 255) =
    some keys19746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses19746 keys19746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 255), keys19746, rep19746⟩

noncomputable def keys19747 : List PatternKey := [⟨7, 111983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 256) =
    some keys19747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses19747 keys19747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 256), keys19747, rep19747⟩

noncomputable def keys19748 : List PatternKey := [⟨7, 111983, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 257) =
    some keys19748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses19748 keys19748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 257), keys19748, rep19748⟩

noncomputable def keys19749 : List PatternKey := [⟨7, 111983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep19749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 258) =
    some keys19749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses19749 keys19749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 258), keys19749, rep19749⟩

noncomputable def keys19750 : List PatternKey := [⟨7, 111983, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 259) =
    some keys19750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses19750 keys19750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 259), keys19750, rep19750⟩

noncomputable def keys19751 : List PatternKey := [⟨7, 111983, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep19751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 260) =
    some keys19751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses19751 keys19751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 260), keys19751, rep19751⟩

noncomputable def keys19752 : List PatternKey := [⟨7, 111983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep19752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 261) =
    some keys19752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses19752 keys19752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 261), keys19752, rep19752⟩

noncomputable def keys19753 : List PatternKey := [⟨7, 48825, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 262) =
    some keys19753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses19753 keys19753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 262), keys19753, rep19753⟩

noncomputable def keys19754 : List PatternKey := [⟨7, 48825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 263) =
    some keys19754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses19754 keys19754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 263), keys19754, rep19754⟩

noncomputable def keys19755 : List PatternKey := [⟨7, 48825, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 264) =
    some keys19755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses19755 keys19755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 264), keys19755, rep19755⟩

noncomputable def keys19756 : List PatternKey := [⟨7, 48825, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 265) =
    some keys19756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses19756 keys19756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 265), keys19756, rep19756⟩

noncomputable def keys19757 : List PatternKey := [⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v41224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 266) =
    some keys19757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses19757 keys19757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 266), keys19757, rep19757⟩

noncomputable def keys19758 : List PatternKey := [⟨7, 48825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 267) =
    some keys19758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses19758 keys19758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 267), keys19758, rep19758⟩

noncomputable def keys19759 : List PatternKey := [⟨7, 48825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 268) =
    some keys19759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses19759 keys19759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 268), keys19759, rep19759⟩

noncomputable def keys19760 : List PatternKey := [⟨7, 48825, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 269) =
    some keys19760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses19760 keys19760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 269), keys19760, rep19760⟩

noncomputable def keys19761 : List PatternKey := [⟨7, 48825, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v41220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 270) =
    some keys19761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses19761 keys19761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 270), keys19761, rep19761⟩

noncomputable def keys19762 : List PatternKey := [⟨7, 48829, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 271) =
    some keys19762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses19762 keys19762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 271), keys19762, rep19762⟩

noncomputable def keys19763 : List PatternKey := [⟨7, 48829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 272) =
    some keys19763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses19763 keys19763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 272), keys19763, rep19763⟩

noncomputable def keys19764 : List PatternKey := [⟨7, 48829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 273) =
    some keys19764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses19764 keys19764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 273), keys19764, rep19764⟩

noncomputable def keys19765 : List PatternKey := [⟨7, 48829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 274) =
    some keys19765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses19765 keys19765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 274), keys19765, rep19765⟩

noncomputable def keys19766 : List PatternKey := [⟨7, 48829, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 275) =
    some keys19766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses19766 keys19766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 275), keys19766, rep19766⟩

noncomputable def keys19767 : List PatternKey := [⟨7, 48829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 276) =
    some keys19767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses19767 keys19767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 276), keys19767, rep19767⟩

noncomputable def keys19768 : List PatternKey := [⟨7, 48829, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 277) =
    some keys19768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses19768 keys19768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 277), keys19768, rep19768⟩

noncomputable def keys19769 : List PatternKey := [⟨7, 48829, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 278) =
    some keys19769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses19769 keys19769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 278), keys19769, rep19769⟩

noncomputable def keys19770 : List PatternKey := [⟨7, 48829, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 279) =
    some keys19770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses19770 keys19770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 279), keys19770, rep19770⟩

noncomputable def keys19771 : List PatternKey := [⟨7, 48829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 280) =
    some keys19771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses19771 keys19771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 280), keys19771, rep19771⟩

noncomputable def keys19772 : List PatternKey := [⟨7, 114041, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 281) =
    some keys19772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses19772 keys19772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 281), keys19772, rep19772⟩

noncomputable def keys19773 : List PatternKey := [⟨7, 114041, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 282) =
    some keys19773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses19773 keys19773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 282), keys19773, rep19773⟩

noncomputable def keys19774 : List PatternKey := [⟨7, 114041, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 283) =
    some keys19774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses19774 keys19774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 283), keys19774, rep19774⟩

noncomputable def keys19775 : List PatternKey := [⟨7, 114041, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 284) =
    some keys19775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses19775 keys19775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 284), keys19775, rep19775⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19744, representative19745, representative19746, representative19747, representative19748, representative19749, representative19750, representative19751, representative19752, representative19753, representative19754, representative19755, representative19756, representative19757, representative19758, representative19759, representative19760, representative19761, representative19762, representative19763, representative19764, representative19765, representative19766, representative19767, representative19768, representative19769, representative19770, representative19771, representative19772, representative19773, representative19774, representative19775]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19744
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19776 : List PatternKey := [⟨7, 114041, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 285) =
    some keys19776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses19776 keys19776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 285), keys19776, rep19776⟩

noncomputable def keys19777 : List PatternKey := [⟨7, 114041, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 286) =
    some keys19777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses19777 keys19777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 286), keys19777, rep19777⟩

noncomputable def keys19778 : List PatternKey := [⟨7, 114041, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 287) =
    some keys19778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses19778 keys19778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 287), keys19778, rep19778⟩

noncomputable def keys19779 : List PatternKey := [⟨7, 114041, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 288) =
    some keys19779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses19779 keys19779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 288), keys19779, rep19779⟩

noncomputable def keys19780 : List PatternKey := [⟨7, 114041, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 289) =
    some keys19780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses19780 keys19780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 289), keys19780, rep19780⟩

noncomputable def keys19781 : List PatternKey := [⟨7, 114041, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 290) =
    some keys19781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses19781 keys19781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 290), keys19781, rep19781⟩

noncomputable def keys19782 : List PatternKey := [⟨7, 114043, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 291) =
    some keys19782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses19782 keys19782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 291), keys19782, rep19782⟩

noncomputable def keys19783 : List PatternKey := [⟨7, 114043, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 292) =
    some keys19783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses19783 keys19783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 292), keys19783, rep19783⟩

noncomputable def keys19784 : List PatternKey := [⟨7, 114043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 293) =
    some keys19784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses19784 keys19784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 293), keys19784, rep19784⟩

noncomputable def keys19785 : List PatternKey := [⟨7, 114043, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 294) =
    some keys19785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses19785 keys19785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 294), keys19785, rep19785⟩

noncomputable def keys19786 : List PatternKey := [⟨7, 114043, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 295) =
    some keys19786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses19786 keys19786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 295), keys19786, rep19786⟩

noncomputable def keys19787 : List PatternKey := [⟨7, 114043, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 296) =
    some keys19787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses19787 keys19787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 296), keys19787, rep19787⟩

noncomputable def keys19788 : List PatternKey := [⟨7, 114043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 297) =
    some keys19788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses19788 keys19788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 297), keys19788, rep19788⟩

noncomputable def keys19789 : List PatternKey := [⟨7, 114043, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 298) =
    some keys19789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses19789 keys19789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 298), keys19789, rep19789⟩

noncomputable def keys19790 : List PatternKey := [⟨7, 114043, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 299) =
    some keys19790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses19790 keys19790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 299), keys19790, rep19790⟩

noncomputable def keys19791 : List PatternKey := [⟨7, 114043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 300) =
    some keys19791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses19791 keys19791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 300), keys19791, rep19791⟩

noncomputable def keys19792 : List PatternKey := [⟨7, 114043, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 301) =
    some keys19792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses19792 keys19792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 301), keys19792, rep19792⟩

noncomputable def keys19793 : List PatternKey := [⟨7, 7869, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 169) =
    some keys19793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses19793 keys19793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 169), keys19793, rep19793⟩

noncomputable def keys19794 : List PatternKey := [⟨7, 7869, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 170) =
    some keys19794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses19794 keys19794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 170), keys19794, rep19794⟩

noncomputable def keys19795 : List PatternKey := [⟨7, 7869, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 171) =
    some keys19795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses19795 keys19795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 171), keys19795, rep19795⟩

noncomputable def keys19796 : List PatternKey := [⟨7, 7869, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v32452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1125)]

theorem rep19796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 172) =
    some keys19796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses19796 keys19796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 172), keys19796, rep19796⟩

noncomputable def keys19797 : List PatternKey := [⟨7, 44403, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v38507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 173) =
    some keys19797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses19797 keys19797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 173), keys19797, rep19797⟩

noncomputable def keys19798 : List PatternKey := [⟨7, 44403, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 174) =
    some keys19798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses19798 keys19798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 174), keys19798, rep19798⟩

noncomputable def keys19799 : List PatternKey := [⟨7, 44403, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 175) =
    some keys19799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses19799 keys19799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 175), keys19799, rep19799⟩

noncomputable def keys19800 : List PatternKey := [⟨7, 44403, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v38519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 176) =
    some keys19800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses19800 keys19800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 176), keys19800, rep19800⟩

noncomputable def keys19801 : List PatternKey := [⟨7, 44403, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v38497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 177) =
    some keys19801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses19801 keys19801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 177), keys19801, rep19801⟩

noncomputable def keys19802 : List PatternKey := [⟨7, 44403, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v38512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 178) =
    some keys19802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses19802 keys19802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 178), keys19802, rep19802⟩

noncomputable def keys19803 : List PatternKey := [⟨7, 44403, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v38521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 179) =
    some keys19803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses19803 keys19803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 179), keys19803, rep19803⟩

noncomputable def keys19804 : List PatternKey := [⟨7, 44403, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 180) =
    some keys19804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses19804 keys19804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 180), keys19804, rep19804⟩

noncomputable def keys19805 : List PatternKey := [⟨7, 44477, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 181) =
    some keys19805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses19805 keys19805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 181), keys19805, rep19805⟩

noncomputable def keys19806 : List PatternKey := [⟨7, 44477, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 182) =
    some keys19806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses19806 keys19806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 182), keys19806, rep19806⟩

noncomputable def keys19807 : List PatternKey := [⟨7, 44477, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 183) =
    some keys19807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses19807 keys19807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 183), keys19807, rep19807⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19776, representative19777, representative19778, representative19779, representative19780, representative19781, representative19782, representative19783, representative19784, representative19785, representative19786, representative19787, representative19788, representative19789, representative19790, representative19791, representative19792, representative19793, representative19794, representative19795, representative19796, representative19797, representative19798, representative19799, representative19800, representative19801, representative19802, representative19803, representative19804, representative19805, representative19806, representative19807]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19776
end
