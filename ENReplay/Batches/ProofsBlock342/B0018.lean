module
public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock342MaskMovesPart.B0000
public import ENReplay.Keys.P049
public import ENReplay.Keys.P052
public import ENReplay.Keys.P060
public import ENReplay.Keys.P061
public import ENReplay.Keys.P063
public import ENReplay.Keys.P064
public import ENReplay.Keys.P067
public import ENReplay.Keys.P035
public import ENReplay.Keys.P036
public import ENReplay.Keys.P065
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P062

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4608 : List PatternKey := [⟨7, 44538, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29251, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38937, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 210) =
    some keys4608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4608 keys4608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 210), keys4608, rep4608⟩

noncomputable def keys4609 : List PatternKey := [⟨7, 44538, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29248, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38948, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove577)]

theorem rep4609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 211) =
    some keys4609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses4609 keys4609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 211), keys4609, rep4609⟩

noncomputable def keys4610 : List PatternKey := [⟨7, 44538, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29249, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove577)]

theorem rep4610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 212) =
    some keys4610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4610 keys4610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 212), keys4610, rep4610⟩

noncomputable def keys4611 : List PatternKey := [⟨7, 44538, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29227, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38941, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove577)]

theorem rep4611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 213) =
    some keys4611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4611 keys4611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 213), keys4611, rep4611⟩

noncomputable def keys4612 : List PatternKey := [⟨7, 44538, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29218, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38925, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove577)]

theorem rep4612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 214) =
    some keys4612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4612 keys4612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 214), keys4612, rep4612⟩

noncomputable def keys4613 : List PatternKey := [⟨7, 44538, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29253, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38950, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove577)]

theorem rep4613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 215) =
    some keys4613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses4613 keys4613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 215), keys4613, rep4613⟩

noncomputable def keys4614 : List PatternKey := [⟨7, 48629, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31816, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39067, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 216) =
    some keys4614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4614 keys4614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 216), keys4614, rep4614⟩

noncomputable def keys4615 : List PatternKey := [⟨7, 48629, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31778, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39044, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 217) =
    some keys4615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4615 keys4615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 217), keys4615, rep4615⟩

noncomputable def keys4616 : List PatternKey := [⟨7, 48629, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31834, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39086, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 218) =
    some keys4616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses4616 keys4616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 218), keys4616, rep4616⟩

noncomputable def keys4617 : List PatternKey := [⟨7, 48629, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31829, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39077, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 219) =
    some keys4617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses4617 keys4617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 219), keys4617, rep4617⟩

noncomputable def keys4618 : List PatternKey := [⟨7, 48629, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31823, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39056, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 220) =
    some keys4618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses4618 keys4618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 220), keys4618, rep4618⟩

noncomputable def keys4619 : List PatternKey := [⟨7, 48629, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39122, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 221) =
    some keys4619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses4619 keys4619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 221), keys4619, rep4619⟩

noncomputable def keys4620 : List PatternKey := [⟨7, 48629, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31838, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39112, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 222) =
    some keys4620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4620 keys4620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 222), keys4620, rep4620⟩

noncomputable def keys4621 : List PatternKey := [⟨7, 48629, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31808, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39107, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 223) =
    some keys4621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses4621 keys4621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 223), keys4621, rep4621⟩

noncomputable def keys4622 : List PatternKey := [⟨7, 48629, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31789, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39094, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 224) =
    some keys4622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4622 keys4622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 224), keys4622, rep4622⟩

noncomputable def keys4623 : List PatternKey := [⟨7, 48629, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31843, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39119, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 225) =
    some keys4623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4623 keys4623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 225), keys4623, rep4623⟩

noncomputable def keys4624 : List PatternKey := [⟨7, 111980, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37037, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v41141, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove608)]

theorem rep4624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 230) =
    some keys4624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses4624 keys4624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 230), keys4624, rep4624⟩

noncomputable def keys4625 : List PatternKey := [⟨7, 111980, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37040, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v41142, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove608)]

theorem rep4625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 231) =
    some keys4625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses4625 keys4625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 231), keys4625, rep4625⟩

noncomputable def keys4626 : List PatternKey := [⟨7, 111980, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37042, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v41132, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove608)]

theorem rep4626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 232) =
    some keys4626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses4626 keys4626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 232), keys4626, rep4626⟩

noncomputable def keys4627 : List PatternKey := [⟨7, 111980, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37039, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v41134, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove609)]

theorem rep4627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 233) =
    some keys4627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses4627 keys4627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 233), keys4627, rep4627⟩

noncomputable def keys4628 : List PatternKey := [⟨7, 114034, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38797, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 234) =
    some keys4628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses4628 keys4628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 234), keys4628, rep4628⟩

noncomputable def keys4629 : List PatternKey := [⟨7, 114034, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38800, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v41173, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove612)]

theorem rep4629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 235) =
    some keys4629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses4629 keys4629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 235), keys4629, rep4629⟩

noncomputable def keys4630 : List PatternKey := [⟨7, 114034, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38812, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41177, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 236) =
    some keys4630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses4630 keys4630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 236), keys4630, rep4630⟩

noncomputable def keys4631 : List PatternKey := [⟨7, 114034, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38813, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41179, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove612)]

theorem rep4631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 237) =
    some keys4631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses4631 keys4631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 237), keys4631, rep4631⟩

noncomputable def keys4632 : List PatternKey := [⟨7, 114034, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38811, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41149, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 238) =
    some keys4632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses4632 keys4632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 238), keys4632, rep4632⟩

noncomputable def keys4633 : List PatternKey := [⟨7, 114034, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38807, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41184, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 239) =
    some keys4633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses4633 keys4633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 239), keys4633, rep4633⟩

noncomputable def keys4634 : List PatternKey := [⟨7, 114034, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38809, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41185, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 240) =
    some keys4634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses4634 keys4634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 240), keys4634, rep4634⟩

noncomputable def keys4635 : List PatternKey := [⟨7, 114034, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38814, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41163, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 241) =
    some keys4635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses4635 keys4635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 241), keys4635, rep4635⟩

noncomputable def keys4636 : List PatternKey := [⟨7, 114034, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38815, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41165, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove612)]

theorem rep4636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 242) =
    some keys4636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses4636 keys4636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 242), keys4636, rep4636⟩

noncomputable def keys4637 : List PatternKey := [⟨7, 111990, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37252, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41233, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 243) =
    some keys4637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses4637 keys4637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 243), keys4637, rep4637⟩

noncomputable def keys4638 : List PatternKey := [⟨7, 111990, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37273, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41240, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 244) =
    some keys4638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses4638 keys4638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 244), keys4638, rep4638⟩

noncomputable def keys4639 : List PatternKey := [⟨7, 111990, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37276, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41246, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 245) =
    some keys4639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses4639 keys4639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 245), keys4639, rep4639⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4608, representative4609, representative4610, representative4611, representative4612, representative4613, representative4614, representative4615, representative4616, representative4617, representative4618, representative4619, representative4620, representative4621, representative4622, representative4623, representative4624, representative4625, representative4626, representative4627, representative4628, representative4629, representative4630, representative4631, representative4632, representative4633, representative4634, representative4635, representative4636, representative4637, representative4638, representative4639]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4608
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4640 : List PatternKey := [⟨7, 111990, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37277, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41251, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 246) =
    some keys4640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses4640 keys4640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 246), keys4640, rep4640⟩

noncomputable def keys4641 : List PatternKey := [⟨7, 111990, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37271, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41258, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 247) =
    some keys4641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses4641 keys4641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 247), keys4641, rep4641⟩

noncomputable def keys4642 : List PatternKey := [⟨7, 111990, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37262, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41195, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 248) =
    some keys4642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses4642 keys4642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 248), keys4642, rep4642⟩

noncomputable def keys4643 : List PatternKey := [⟨7, 111990, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37274, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41260, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 249) =
    some keys4643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses4643 keys4643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 249), keys4643, rep4643⟩

noncomputable def keys4644 : List PatternKey := [⟨7, 111990, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37278, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41216, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 250) =
    some keys4644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses4644 keys4644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 250), keys4644, rep4644⟩

noncomputable def keys4645 : List PatternKey := [⟨7, 111990, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37279, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41225, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 251) =
    some keys4645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses4645 keys4645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 251), keys4645, rep4645⟩

noncomputable def keys4646 : List PatternKey := [⟨7, 114038, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38956, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41324, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 252) =
    some keys4646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses4646 keys4646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 252), keys4646, rep4646⟩

noncomputable def keys4647 : List PatternKey := [⟨7, 114038, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38979, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41331, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 253) =
    some keys4647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses4647 keys4647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 253), keys4647, rep4647⟩

noncomputable def keys4648 : List PatternKey := [⟨7, 114038, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38983, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41337, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 254) =
    some keys4648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses4648 keys4648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 254), keys4648, rep4648⟩

noncomputable def keys4649 : List PatternKey := [⟨7, 114038, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38984, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41342, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 255) =
    some keys4649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses4649 keys4649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 255), keys4649, rep4649⟩

noncomputable def keys4650 : List PatternKey := [⟨7, 114038, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38982, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41274, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 256) =
    some keys4650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses4650 keys4650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 256), keys4650, rep4650⟩

noncomputable def keys4651 : List PatternKey := [⟨7, 114038, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38977, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41349, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 257) =
    some keys4651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses4651 keys4651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 257), keys4651, rep4651⟩

noncomputable def keys4652 : List PatternKey := [⟨7, 114038, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38967, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41286, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 258) =
    some keys4652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses4652 keys4652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 258), keys4652, rep4652⟩

noncomputable def keys4653 : List PatternKey := [⟨7, 114038, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38980, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41351, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 259) =
    some keys4653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses4653 keys4653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 259), keys4653, rep4653⟩

noncomputable def keys4654 : List PatternKey := [⟨7, 114038, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38985, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41307, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 260) =
    some keys4654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses4654 keys4654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 260), keys4654, rep4654⟩

noncomputable def keys4655 : List PatternKey := [⟨7, 114038, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38986, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41316, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 261) =
    some keys4655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses4655 keys4655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 261), keys4655, rep4655⟩

noncomputable def keys4656 : List PatternKey := [⟨7, 111990, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37289, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41242, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 262) =
    some keys4656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses4656 keys4656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 262), keys4656, rep4656⟩

noncomputable def keys4657 : List PatternKey := [⟨7, 111990, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37255, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41235, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 263) =
    some keys4657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4657 keys4657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 263), keys4657, rep4657⟩

noncomputable def keys4658 : List PatternKey := [⟨7, 111990, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37298, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41253, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 264) =
    some keys4658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses4658 keys4658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 264), keys4658, rep4658⟩

noncomputable def keys4659 : List PatternKey := [⟨7, 111990, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37297, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41248, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 265) =
    some keys4659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses4659 keys4659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 265), keys4659, rep4659⟩

noncomputable def keys4660 : List PatternKey := [⟨7, 111990, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37295, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41263, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 266) =
    some keys4660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses4660 keys4660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 266), keys4660, rep4660⟩

noncomputable def keys4661 : List PatternKey := [⟨7, 111990, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37274, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41260, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 267) =
    some keys4661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses4661 keys4661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 267), keys4661, rep4661⟩

noncomputable def keys4662 : List PatternKey := [⟨7, 111990, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37265, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41197, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 268) =
    some keys4662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses4662 keys4662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 268), keys4662, rep4662⟩

noncomputable def keys4663 : List PatternKey := [⟨7, 111990, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37300, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41227, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 269) =
    some keys4663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses4663 keys4663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 269), keys4663, rep4663⟩

noncomputable def keys4664 : List PatternKey := [⟨7, 111990, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37299, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41218, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 270) =
    some keys4664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses4664 keys4664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 270), keys4664, rep4664⟩

noncomputable def keys4665 : List PatternKey := [⟨7, 114038, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38997, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41333, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 271) =
    some keys4665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses4665 keys4665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 271), keys4665, rep4665⟩

noncomputable def keys4666 : List PatternKey := [⟨7, 114038, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38959, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41326, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 272) =
    some keys4666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses4666 keys4666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 272), keys4666, rep4666⟩

noncomputable def keys4667 : List PatternKey := [⟨7, 114038, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39008, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41344, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 273) =
    some keys4667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses4667 keys4667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 273), keys4667, rep4667⟩

noncomputable def keys4668 : List PatternKey := [⟨7, 114038, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39007, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41339, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 274) =
    some keys4668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses4668 keys4668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 274), keys4668, rep4668⟩

noncomputable def keys4669 : List PatternKey := [⟨7, 114038, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39006, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41276, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 275) =
    some keys4669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses4669 keys4669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 275), keys4669, rep4669⟩

noncomputable def keys4670 : List PatternKey := [⟨7, 114038, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39004, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41354, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 276) =
    some keys4670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses4670 keys4670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 276), keys4670, rep4670⟩

noncomputable def keys4671 : List PatternKey := [⟨7, 114038, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38980, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41351, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 277) =
    some keys4671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses4671 keys4671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 277), keys4671, rep4671⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4640, representative4641, representative4642, representative4643, representative4644, representative4645, representative4646, representative4647, representative4648, representative4649, representative4650, representative4651, representative4652, representative4653, representative4654, representative4655, representative4656, representative4657, representative4658, representative4659, representative4660, representative4661, representative4662, representative4663, representative4664, representative4665, representative4666, representative4667, representative4668, representative4669, representative4670, representative4671]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4640
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4672 : List PatternKey := [⟨7, 114038, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38970, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41288, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 278) =
    some keys4672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses4672 keys4672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 278), keys4672, rep4672⟩

noncomputable def keys4673 : List PatternKey := [⟨7, 114038, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39010, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41318, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 279) =
    some keys4673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses4673 keys4673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 279), keys4673, rep4673⟩

noncomputable def keys4674 : List PatternKey := [⟨7, 114038, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39009, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41309, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 280) =
    some keys4674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses4674 keys4674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 280), keys4674, rep4674⟩

noncomputable def keys4675 : List PatternKey := [⟨7, 112118, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v41389, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 281) =
    some keys4675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses4675 keys4675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 281), keys4675, rep4675⟩

noncomputable def keys4676 : List PatternKey := [⟨7, 112118, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37551, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41391, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove656)]

theorem rep4676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 282) =
    some keys4676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses4676 keys4676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 282), keys4676, rep4676⟩

noncomputable def keys4677 : List PatternKey := [⟨7, 112118, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37561, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v41395, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 283) =
    some keys4677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses4677 keys4677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 283), keys4677, rep4677⟩

noncomputable def keys4678 : List PatternKey := [⟨7, 112118, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37562, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v41397, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove656)]

theorem rep4678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 284) =
    some keys4678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses4678 keys4678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 284), keys4678, rep4678⟩

noncomputable def keys4679 : List PatternKey := [⟨7, 112118, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37557, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v41402, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 285) =
    some keys4679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses4679 keys4679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 285), keys4679, rep4679⟩

noncomputable def keys4680 : List PatternKey := [⟨7, 112118, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v41365, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 286) =
    some keys4680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses4680 keys4680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 286), keys4680, rep4680⟩

noncomputable def keys4681 : List PatternKey := [⟨7, 112118, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37559, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v41403, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 287) =
    some keys4681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses4681 keys4681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 287), keys4681, rep4681⟩

noncomputable def keys4682 : List PatternKey := [⟨7, 112118, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37551, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v41367, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove656)]

theorem rep4682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 288) =
    some keys4682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses4682 keys4682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 288), keys4682, rep4682⟩

noncomputable def keys4683 : List PatternKey := [⟨7, 112118, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37561, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v41381, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 289) =
    some keys4683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses4683 keys4683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 289), keys4683, rep4683⟩

noncomputable def keys4684 : List PatternKey := [⟨7, 112118, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37562, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v41383, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove656)]

theorem rep4684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 290) =
    some keys4684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses4684 keys4684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 290), keys4684, rep4684⟩

noncomputable def keys4685 : List PatternKey := [⟨7, 114166, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39826, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41446, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 291) =
    some keys4685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses4685 keys4685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 291), keys4685, rep4685⟩

noncomputable def keys4686 : List PatternKey := [⟨7, 114166, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39830, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41448, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove662)]

theorem rep4686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 292) =
    some keys4686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses4686 keys4686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 292), keys4686, rep4686⟩

noncomputable def keys4687 : List PatternKey := [⟨7, 114166, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41452, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 293) =
    some keys4687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses4687 keys4687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 293), keys4687, rep4687⟩

noncomputable def keys4688 : List PatternKey := [⟨7, 114166, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39843, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41454, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove662)]

theorem rep4688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 294) =
    some keys4688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses4688 keys4688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 294), keys4688, rep4688⟩

noncomputable def keys4689 : List PatternKey := [⟨7, 114166, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41411, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 295) =
    some keys4689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses4689 keys4689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 295), keys4689, rep4689⟩

noncomputable def keys4690 : List PatternKey := [⟨7, 114166, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39837, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41459, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 296) =
    some keys4690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses4690 keys4690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 296), keys4690, rep4690⟩

noncomputable def keys4691 : List PatternKey := [⟨7, 114166, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39826, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove340), (EN.Certificate.SharedKeys.v41422, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 297) =
    some keys4691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses4691 keys4691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 297), keys4691, rep4691⟩

noncomputable def keys4692 : List PatternKey := [⟨7, 114166, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39839, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41460, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 298) =
    some keys4692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses4692 keys4692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 298), keys4692, rep4692⟩

noncomputable def keys4693 : List PatternKey := [⟨7, 114166, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39830, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v41424, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove662)]

theorem rep4693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 299) =
    some keys4693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses4693 keys4693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 299), keys4693, rep4693⟩

noncomputable def keys4694 : List PatternKey := [⟨7, 114166, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove340), (EN.Certificate.SharedKeys.v41438, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 300) =
    some keys4694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses4694 keys4694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 300), keys4694, rep4694⟩

noncomputable def keys4695 : List PatternKey := [⟨7, 114166, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39843, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove340), (EN.Certificate.SharedKeys.v41440, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove662)]

theorem rep4695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 301) =
    some keys4695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses4695 keys4695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 301), keys4695, rep4695⟩

noncomputable def keys4696 : List PatternKey := [⟨7, 7930, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20429, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v31366, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove436)]

theorem rep4696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 66) =
    some keys4696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses4696 keys4696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 66), keys4696, rep4696⟩

noncomputable def keys4697 : List PatternKey := [⟨7, 7930, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20431, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v31369, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove436)]

theorem rep4697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 68) =
    some keys4697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4697 keys4697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 68), keys4697, rep4697⟩

noncomputable def keys4698 : List PatternKey := [⟨7, 15799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21137, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v31479, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 69) =
    some keys4698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses4698 keys4698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 69), keys4698, rep4698⟩

noncomputable def keys4699 : List PatternKey := [⟨7, 15799, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21140, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v31482, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove440)]

theorem rep4699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 70) =
    some keys4699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses4699 keys4699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 70), keys4699, rep4699⟩

noncomputable def keys4700 : List PatternKey := [⟨7, 15799, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21150, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v31494, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 71) =
    some keys4700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4700 keys4700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 71), keys4700, rep4700⟩

noncomputable def keys4701 : List PatternKey := [⟨7, 15799, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21153, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v31497, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove440)]

theorem rep4701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 72) =
    some keys4701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4701 keys4701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 72), keys4701, rep4701⟩

noncomputable def keys4702 : List PatternKey := [⟨7, 15799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21145, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v31488, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 73) =
    some keys4702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4702 keys4702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 73), keys4702, rep4702⟩

noncomputable def keys4703 : List PatternKey := [⟨7, 15799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21162, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v31508, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 74) =
    some keys4703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4703 keys4703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 74), keys4703, rep4703⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4672, representative4673, representative4674, representative4675, representative4676, representative4677, representative4678, representative4679, representative4680, representative4681, representative4682, representative4683, representative4684, representative4685, representative4686, representative4687, representative4688, representative4689, representative4690, representative4691, representative4692, representative4693, representative4694, representative4695, representative4696, representative4697, representative4698, representative4699, representative4700, representative4701, representative4702, representative4703]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4672
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4704 : List PatternKey := [⟨7, 15799, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21156, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v31501, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 75) =
    some keys4704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4704 keys4704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 75), keys4704, rep4704⟩

noncomputable def keys4705 : List PatternKey := [⟨7, 15799, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21164, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v31510, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 76) =
    some keys4705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4705 keys4705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 76), keys4705, rep4705⟩

noncomputable def keys4706 : List PatternKey := [⟨7, 15799, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21159, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v31504, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove440)]

theorem rep4706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 77) =
    some keys4706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4706 keys4706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 77), keys4706, rep4706⟩

noncomputable def keys4707 : List PatternKey := [⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27310, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v37231, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove455)]

theorem rep4707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 104) =
    some keys4707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses4707 keys4707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 104), keys4707, rep4707⟩

noncomputable def keys4708 : List PatternKey := [⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27316, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v37237, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove455)]

theorem rep4708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 106) =
    some keys4708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses4708 keys4708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 106), keys4708, rep4708⟩

noncomputable def keys4709 : List PatternKey := [⟨7, 44537, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29139, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37322, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 107) =
    some keys4709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses4709 keys4709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 107), keys4709, rep4709⟩

noncomputable def keys4710 : List PatternKey := [⟨7, 44537, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29160, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37343, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 108) =
    some keys4710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses4710 keys4710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 108), keys4710, rep4710⟩

noncomputable def keys4711 : List PatternKey := [⟨7, 44537, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29161, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37352, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 109) =
    some keys4711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses4711 keys4711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 109), keys4711, rep4711⟩

noncomputable def keys4712 : List PatternKey := [⟨7, 44537, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29163, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37360, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 110) =
    some keys4712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses4712 keys4712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 110), keys4712, rep4712⟩

noncomputable def keys4713 : List PatternKey := [⟨7, 44537, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29162, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37333, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 111) =
    some keys4713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses4713 keys4713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 111), keys4713, rep4713⟩

noncomputable def keys4714 : List PatternKey := [⟨7, 44537, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29159, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37374, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 112) =
    some keys4714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses4714 keys4714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 112), keys4714, rep4714⟩

noncomputable def keys4715 : List PatternKey := [⟨7, 44537, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29149, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37367, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 113) =
    some keys4715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses4715 keys4715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 113), keys4715, rep4715⟩

noncomputable def keys4716 : List PatternKey := [⟨7, 44537, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29164, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37378, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 114) =
    some keys4716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses4716 keys4716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 114), keys4716, rep4716⟩

noncomputable def keys4717 : List PatternKey := [⟨7, 44537, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29166, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v37376, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 115) =
    some keys4717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4717 keys4717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 115), keys4717, rep4717⟩

noncomputable def keys4718 : List PatternKey := [⟨7, 44470, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28348, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v38291, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 116) =
    some keys4718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses4718 keys4718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 116), keys4718, rep4718⟩

noncomputable def keys4719 : List PatternKey := [⟨7, 44470, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28327, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v38301, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 117) =
    some keys4719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4719 keys4719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 117), keys4719, rep4719⟩

noncomputable def keys4720 : List PatternKey := [⟨7, 44470, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28358, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v38310, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 118) =
    some keys4720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4720 keys4720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 118), keys4720, rep4720⟩

noncomputable def keys4721 : List PatternKey := [⟨7, 44470, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28360, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v38318, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 119) =
    some keys4721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4721 keys4721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 119), keys4721, rep4721⟩

noncomputable def keys4722 : List PatternKey := [⟨7, 44470, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28353, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v38326, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 120) =
    some keys4722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4722 keys4722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 120), keys4722, rep4722⟩

noncomputable def keys4723 : List PatternKey := [⟨7, 44470, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28318, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v38329, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 121) =
    some keys4723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses4723 keys4723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 121), keys4723, rep4723⟩

noncomputable def keys4724 : List PatternKey := [⟨7, 44470, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28335, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v38327, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 122) =
    some keys4724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4724 keys4724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 122), keys4724, rep4724⟩

noncomputable def keys4725 : List PatternKey := [⟨7, 44470, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28359, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v38331, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 123) =
    some keys4725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4725 keys4725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 123), keys4725, rep4725⟩

noncomputable def keys4726 : List PatternKey := [⟨7, 48625, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31651, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v38399, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 124) =
    some keys4726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses4726 keys4726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 124), keys4726, rep4726⟩

noncomputable def keys4727 : List PatternKey := [⟨7, 48625, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31661, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v38408, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 125) =
    some keys4727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4727 keys4727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 125), keys4727, rep4727⟩

noncomputable def keys4728 : List PatternKey := [⟨7, 48625, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31662, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v38417, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 126) =
    some keys4728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses4728 keys4728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 126), keys4728, rep4728⟩

noncomputable def keys4729 : List PatternKey := [⟨7, 48625, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31663, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v38423, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 127) =
    some keys4729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4729 keys4729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 127), keys4729, rep4729⟩

noncomputable def keys4730 : List PatternKey := [⟨7, 48625, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31662, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v38408, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove476)]

theorem rep4730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 128) =
    some keys4730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4730 keys4730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 128), keys4730, rep4730⟩

noncomputable def keys4731 : List PatternKey := [⟨7, 48625, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31660, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v38429, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 129) =
    some keys4731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4731 keys4731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 129), keys4731, rep4731⟩

noncomputable def keys4732 : List PatternKey := [⟨7, 48625, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31664, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v38432, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 130) =
    some keys4732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses4732 keys4732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 130), keys4732, rep4732⟩

noncomputable def keys4733 : List PatternKey := [⟨7, 48625, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31664, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v38430, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 131) =
    some keys4733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4733 keys4733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 131), keys4733, rep4733⟩

noncomputable def keys4734 : List PatternKey := [⟨7, 48625, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31666, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v38432, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove476)]

theorem rep4734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 132) =
    some keys4734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses4734 keys4734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 132), keys4734, rep4734⟩

noncomputable def keys4735 : List PatternKey := [⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29206, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v38913, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove480)]

theorem rep4735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 133) =
    some keys4735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses4735 keys4735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 133), keys4735, rep4735⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4704, representative4705, representative4706, representative4707, representative4708, representative4709, representative4710, representative4711, representative4712, representative4713, representative4714, representative4715, representative4716, representative4717, representative4718, representative4719, representative4720, representative4721, representative4722, representative4723, representative4724, representative4725, representative4726, representative4727, representative4728, representative4729, representative4730, representative4731, representative4732, representative4733, representative4734, representative4735]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4704
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4736 : List PatternKey := [⟨7, 44538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29234, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v38922, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 134) =
    some keys4736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses4736 keys4736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 134), keys4736, rep4736⟩

noncomputable def keys4737 : List PatternKey := [⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29238, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v38931, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 135) =
    some keys4737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses4737 keys4737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 135), keys4737, rep4737⟩

noncomputable def keys4738 : List PatternKey := [⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29239, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v38932, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove480)]

theorem rep4738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 136) =
    some keys4738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses4738 keys4738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 136), keys4738, rep4738⟩

noncomputable def keys4739 : List PatternKey := [⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29225, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v38930, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove480)]

theorem rep4739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 137) =
    some keys4739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses4739 keys4739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 137), keys4739, rep4739⟩

noncomputable def keys4740 : List PatternKey := [⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29216, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v38919, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove480)]

theorem rep4740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 138) =
    some keys4740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses4740 keys4740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 138), keys4740, rep4740⟩

noncomputable def keys4741 : List PatternKey := [⟨7, 44538, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29235, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v38934, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove480)]

theorem rep4741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 139) =
    some keys4741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses4741 keys4741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 139), keys4741, rep4741⟩

noncomputable def keys4742 : List PatternKey := [⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29236, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v38933, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove480)]

theorem rep4742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 140) =
    some keys4742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses4742 keys4742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 140), keys4742, rep4742⟩

noncomputable def keys4743 : List PatternKey := [⟨7, 44538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29240, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v38936, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove480)]

theorem rep4743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 141) =
    some keys4743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses4743 keys4743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 141), keys4743, rep4743⟩

noncomputable def keys4744 : List PatternKey := [⟨7, 48629, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31771, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v39038, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 142) =
    some keys4744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses4744 keys4744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 142), keys4744, rep4744⟩

noncomputable def keys4745 : List PatternKey := [⟨7, 48629, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31794, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v39061, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 143) =
    some keys4745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses4745 keys4745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 143), keys4745, rep4745⟩

noncomputable def keys4746 : List PatternKey := [⟨7, 48629, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31796, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v39071, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 144) =
    some keys4746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses4746 keys4746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 144), keys4746, rep4746⟩

noncomputable def keys4747 : List PatternKey := [⟨7, 48629, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31797, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v39080, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 145) =
    some keys4747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses4747 keys4747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 145), keys4747, rep4747⟩

noncomputable def keys4748 : List PatternKey := [⟨7, 48629, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31795, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v39050, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 146) =
    some keys4748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses4748 keys4748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 146), keys4748, rep4748⟩

noncomputable def keys4749 : List PatternKey := [⟨7, 48629, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31793, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v39096, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 147) =
    some keys4749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses4749 keys4749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 147), keys4749, rep4749⟩

noncomputable def keys4750 : List PatternKey := [⟨7, 48629, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31782, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v39088, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 148) =
    some keys4750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses4750 keys4750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 148), keys4750, rep4750⟩

noncomputable def keys4751 : List PatternKey := [⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v39101, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 149) =
    some keys4751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses4751 keys4751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 149), keys4751, rep4751⟩

noncomputable def keys4752 : List PatternKey := [⟨7, 48629, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31798, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v39097, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 150) =
    some keys4752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses4752 keys4752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 150), keys4752, rep4752⟩

noncomputable def keys4753 : List PatternKey := [⟨7, 48629, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31801, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v39099, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 151) =
    some keys4753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses4753 keys4753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 151), keys4753, rep4753⟩

noncomputable def keys4754 : List PatternKey := [⟨7, 44470, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28324, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v38304, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 173) =
    some keys4754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses4754 keys4754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 173), keys4754, rep4754⟩

noncomputable def keys4755 : List PatternKey := [⟨7, 44470, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28340, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v38294, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 174) =
    some keys4755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses4755 keys4755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 174), keys4755, rep4755⟩

noncomputable def keys4756 : List PatternKey := [⟨7, 44470, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28345, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v38321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 175) =
    some keys4756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses4756 keys4756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 175), keys4756, rep4756⟩

noncomputable def keys4757 : List PatternKey := [⟨7, 44470, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28343, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v38313, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 176) =
    some keys4757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses4757 keys4757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 176), keys4757, rep4757⟩

noncomputable def keys4758 : List PatternKey := [⟨7, 44470, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28315, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v38344, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 177) =
    some keys4758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses4758 keys4758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 177), keys4758, rep4758⟩

noncomputable def keys4759 : List PatternKey := [⟨7, 44470, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28332, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v38339, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 178) =
    some keys4759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses4759 keys4759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 178), keys4759, rep4759⟩

noncomputable def keys4760 : List PatternKey := [⟨7, 44470, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28341, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v38334, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 179) =
    some keys4760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses4760 keys4760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 179), keys4760, rep4760⟩

noncomputable def keys4761 : List PatternKey := [⟨7, 44470, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28344, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v38346, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 180) =
    some keys4761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses4761 keys4761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 180), keys4761, rep4761⟩

noncomputable def keys4762 : List PatternKey := [⟨7, 48625, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31678, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v38411, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 181) =
    some keys4762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses4762 keys4762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 181), keys4762, rep4762⟩

noncomputable def keys4763 : List PatternKey := [⟨7, 48625, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31657, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v38402, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 182) =
    some keys4763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses4763 keys4763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 182), keys4763, rep4763⟩

noncomputable def keys4764 : List PatternKey := [⟨7, 48625, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31689, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v38426, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 183) =
    some keys4764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses4764 keys4764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 183), keys4764, rep4764⟩

noncomputable def keys4765 : List PatternKey := [⟨7, 48625, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31685, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v38420, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 184) =
    some keys4765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses4765 keys4765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 184), keys4765, rep4765⟩

noncomputable def keys4766 : List PatternKey := [⟨7, 48625, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31685, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v38413, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove548)]

theorem rep4766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 185) =
    some keys4766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses4766 keys4766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 185), keys4766, rep4766⟩

noncomputable def keys4767 : List PatternKey := [⟨7, 48625, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31693, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v38441, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 186) =
    some keys4767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses4767 keys4767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 186), keys4767, rep4767⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4736, representative4737, representative4738, representative4739, representative4740, representative4741, representative4742, representative4743, representative4744, representative4745, representative4746, representative4747, representative4748, representative4749, representative4750, representative4751, representative4752, representative4753, representative4754, representative4755, representative4756, representative4757, representative4758, representative4759, representative4760, representative4761, representative4762, representative4763, representative4764, representative4765, representative4766, representative4767]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4736
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4768 : List PatternKey := [⟨7, 48625, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31693, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v38438, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 187) =
    some keys4768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses4768 keys4768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 187), keys4768, rep4768⟩

noncomputable def keys4769 : List PatternKey := [⟨7, 48625, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31672, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v38435, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 188) =
    some keys4769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses4769 keys4769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 188), keys4769, rep4769⟩

noncomputable def keys4770 : List PatternKey := [⟨7, 48625, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31696, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v38443, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 189) =
    some keys4770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses4770 keys4770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 189), keys4770, rep4770⟩

noncomputable def keys4771 : List PatternKey := [⟨7, 44281, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27335, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v37249, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove570)]

theorem rep4771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 197) =
    some keys4771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses4771 keys4771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 197), keys4771, rep4771⟩

noncomputable def keys4772 : List PatternKey := [⟨7, 44537, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v37347, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 198) =
    some keys4772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses4772 keys4772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 198), keys4772, rep4772⟩

noncomputable def keys4773 : List PatternKey := [⟨7, 44537, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29146, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v37326, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 199) =
    some keys4773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses4773 keys4773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 199), keys4773, rep4773⟩

noncomputable def keys4774 : List PatternKey := [⟨7, 44537, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29195, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v37364, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 200) =
    some keys4774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses4774 keys4774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 200), keys4774, rep4774⟩

noncomputable def keys4775 : List PatternKey := [⟨7, 44537, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29186, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v37356, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 201) =
    some keys4775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4775 keys4775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 201), keys4775, rep4775⟩

noncomputable def keys4776 : List PatternKey := [⟨7, 44537, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29191, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v37337, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 202) =
    some keys4776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4776 keys4776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 202), keys4776, rep4776⟩

noncomputable def keys4777 : List PatternKey := [⟨7, 44537, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29198, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v37392, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 203) =
    some keys4777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses4777 keys4777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 203), keys4777, rep4777⟩

noncomputable def keys4778 : List PatternKey := [⟨7, 44537, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29173, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v37382, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 204) =
    some keys4778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4778 keys4778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 204), keys4778, rep4778⟩

noncomputable def keys4779 : List PatternKey := [⟨7, 44537, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29156, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v37371, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 205) =
    some keys4779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses4779 keys4779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 205), keys4779, rep4779⟩

noncomputable def keys4780 : List PatternKey := [⟨7, 44537, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29201, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v37389, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 206) =
    some keys4780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4780 keys4780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 206), keys4780, rep4780⟩

noncomputable def keys4781 : List PatternKey := [⟨7, 44538, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29244, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38927, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 207) =
    some keys4781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses4781 keys4781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 207), keys4781, rep4781⟩

noncomputable def keys4782 : List PatternKey := [⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29210, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38917, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove577)]

theorem rep4782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 208) =
    some keys4782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4782 keys4782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 208), keys4782, rep4782⟩

noncomputable def keys4783 : List PatternKey := [⟨7, 44538, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29261, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38943, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 209) =
    some keys4783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4783 keys4783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 209), keys4783, rep4783⟩

noncomputable def keys4784 : List PatternKey := [⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29260, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38936, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 210) =
    some keys4784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4784 keys4784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 210), keys4784, rep4784⟩

noncomputable def keys4785 : List PatternKey := [⟨7, 44538, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29250, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38949, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove577)]

theorem rep4785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 211) =
    some keys4785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses4785 keys4785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 211), keys4785, rep4785⟩

noncomputable def keys4786 : List PatternKey := [⟨7, 44538, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29255, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38947, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove577)]

theorem rep4786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 212) =
    some keys4786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4786 keys4786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 212), keys4786, rep4786⟩

noncomputable def keys4787 : List PatternKey := [⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29229, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38942, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove577)]

theorem rep4787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 213) =
    some keys4787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4787 keys4787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 213), keys4787, rep4787⟩

noncomputable def keys4788 : List PatternKey := [⟨7, 44538, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29220, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38926, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove577)]

theorem rep4788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 214) =
    some keys4788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4788 keys4788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 214), keys4788, rep4788⟩

noncomputable def keys4789 : List PatternKey := [⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29262, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v38953, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 215) =
    some keys4789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses4789 keys4789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 215), keys4789, rep4789⟩

noncomputable def keys4790 : List PatternKey := [⟨7, 48629, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31817, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39066, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 216) =
    some keys4790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4790 keys4790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 216), keys4790, rep4790⟩

noncomputable def keys4791 : List PatternKey := [⟨7, 48629, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31779, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39043, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 217) =
    some keys4791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4791 keys4791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 217), keys4791, rep4791⟩

noncomputable def keys4792 : List PatternKey := [⟨7, 48629, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31835, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39085, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 218) =
    some keys4792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses4792 keys4792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 218), keys4792, rep4792⟩

noncomputable def keys4793 : List PatternKey := [⟨7, 48629, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31830, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39076, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 219) =
    some keys4793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses4793 keys4793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 219), keys4793, rep4793⟩

noncomputable def keys4794 : List PatternKey := [⟨7, 48629, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31824, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39055, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 220) =
    some keys4794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses4794 keys4794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 220), keys4794, rep4794⟩

noncomputable def keys4795 : List PatternKey := [⟨7, 48629, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39121, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 221) =
    some keys4795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses4795 keys4795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 221), keys4795, rep4795⟩

noncomputable def keys4796 : List PatternKey := [⟨7, 48629, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31839, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39111, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 222) =
    some keys4796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4796 keys4796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 222), keys4796, rep4796⟩

noncomputable def keys4797 : List PatternKey := [⟨7, 48629, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31809, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39106, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 223) =
    some keys4797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses4797 keys4797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 223), keys4797, rep4797⟩

noncomputable def keys4798 : List PatternKey := [⟨7, 48629, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31790, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39093, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 224) =
    some keys4798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4798 keys4798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 224), keys4798, rep4798⟩

noncomputable def keys4799 : List PatternKey := [⟨7, 48629, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31845, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v39118, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 225) =
    some keys4799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4799 keys4799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 225), keys4799, rep4799⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4768, representative4769, representative4770, representative4771, representative4772, representative4773, representative4774, representative4775, representative4776, representative4777, representative4778, representative4779, representative4780, representative4781, representative4782, representative4783, representative4784, representative4785, representative4786, representative4787, representative4788, representative4789, representative4790, representative4791, representative4792, representative4793, representative4794, representative4795, representative4796, representative4797, representative4798, representative4799]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4768
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4800 : List PatternKey := [⟨7, 111980, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37053, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v41131, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove608)]

theorem rep4800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 232) =
    some keys4800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses4800 keys4800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 232), keys4800, rep4800⟩

noncomputable def keys4801 : List PatternKey := [⟨7, 111980, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37054, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v41133, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove609)]

theorem rep4801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 233) =
    some keys4801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses4801 keys4801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 233), keys4801, rep4801⟩

noncomputable def keys4802 : List PatternKey := [⟨7, 114034, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38798, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41170, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 234) =
    some keys4802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses4802 keys4802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 234), keys4802, rep4802⟩

noncomputable def keys4803 : List PatternKey := [⟨7, 114034, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38801, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v41172, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove612)]

theorem rep4803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 235) =
    some keys4803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses4803 keys4803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 235), keys4803, rep4803⟩

noncomputable def keys4804 : List PatternKey := [⟨7, 114034, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38819, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41176, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 236) =
    some keys4804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses4804 keys4804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 236), keys4804, rep4804⟩

noncomputable def keys4805 : List PatternKey := [⟨7, 114034, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38820, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41178, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove612)]

theorem rep4805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 237) =
    some keys4805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses4805 keys4805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 237), keys4805, rep4805⟩

noncomputable def keys4806 : List PatternKey := [⟨7, 114034, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38818, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41148, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 238) =
    some keys4806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses4806 keys4806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 238), keys4806, rep4806⟩

noncomputable def keys4807 : List PatternKey := [⟨7, 114034, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38808, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41181, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 239) =
    some keys4807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses4807 keys4807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 239), keys4807, rep4807⟩

noncomputable def keys4808 : List PatternKey := [⟨7, 114034, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38810, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v41183, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 240) =
    some keys4808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses4808 keys4808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 240), keys4808, rep4808⟩

noncomputable def keys4809 : List PatternKey := [⟨7, 114034, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38821, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41162, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 241) =
    some keys4809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses4809 keys4809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 241), keys4809, rep4809⟩

noncomputable def keys4810 : List PatternKey := [⟨7, 114034, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38822, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v41164, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove612)]

theorem rep4810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 242) =
    some keys4810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses4810 keys4810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 242), keys4810, rep4810⟩

noncomputable def keys4811 : List PatternKey := [⟨7, 111990, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37253, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41232, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 243) =
    some keys4811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses4811 keys4811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 243), keys4811, rep4811⟩

noncomputable def keys4812 : List PatternKey := [⟨7, 111990, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37281, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41239, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 244) =
    some keys4812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses4812 keys4812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 244), keys4812, rep4812⟩

noncomputable def keys4813 : List PatternKey := [⟨7, 111990, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37284, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41245, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 245) =
    some keys4813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses4813 keys4813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 245), keys4813, rep4813⟩

noncomputable def keys4814 : List PatternKey := [⟨7, 111990, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37285, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41250, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 246) =
    some keys4814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses4814 keys4814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 246), keys4814, rep4814⟩

noncomputable def keys4815 : List PatternKey := [⟨7, 111990, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37272, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41255, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 247) =
    some keys4815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses4815 keys4815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 247), keys4815, rep4815⟩

noncomputable def keys4816 : List PatternKey := [⟨7, 111990, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37263, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41194, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 248) =
    some keys4816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses4816 keys4816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 248), keys4816, rep4816⟩

noncomputable def keys4817 : List PatternKey := [⟨7, 111990, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37282, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41257, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 249) =
    some keys4817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses4817 keys4817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 249), keys4817, rep4817⟩

noncomputable def keys4818 : List PatternKey := [⟨7, 111990, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37286, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41215, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 250) =
    some keys4818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses4818 keys4818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 250), keys4818, rep4818⟩

noncomputable def keys4819 : List PatternKey := [⟨7, 111990, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37287, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v41224, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 251) =
    some keys4819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses4819 keys4819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 251), keys4819, rep4819⟩

noncomputable def keys4820 : List PatternKey := [⟨7, 114038, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38957, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41323, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 252) =
    some keys4820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses4820 keys4820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 252), keys4820, rep4820⟩

noncomputable def keys4821 : List PatternKey := [⟨7, 114038, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38988, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41330, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 253) =
    some keys4821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses4821 keys4821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 253), keys4821, rep4821⟩

noncomputable def keys4822 : List PatternKey := [⟨7, 114038, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38992, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41336, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 254) =
    some keys4822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses4822 keys4822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 254), keys4822, rep4822⟩

noncomputable def keys4823 : List PatternKey := [⟨7, 114038, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38993, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41341, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 255) =
    some keys4823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses4823 keys4823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 255), keys4823, rep4823⟩

noncomputable def keys4824 : List PatternKey := [⟨7, 114038, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38991, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41273, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 256) =
    some keys4824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses4824 keys4824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 256), keys4824, rep4824⟩

noncomputable def keys4825 : List PatternKey := [⟨7, 114038, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38978, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41346, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 257) =
    some keys4825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses4825 keys4825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 257), keys4825, rep4825⟩

noncomputable def keys4826 : List PatternKey := [⟨7, 114038, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38968, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41285, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 258) =
    some keys4826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses4826 keys4826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 258), keys4826, rep4826⟩

noncomputable def keys4827 : List PatternKey := [⟨7, 114038, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38989, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41348, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 259) =
    some keys4827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses4827 keys4827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 259), keys4827, rep4827⟩

noncomputable def keys4828 : List PatternKey := [⟨7, 114038, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38994, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41306, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 260) =
    some keys4828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses4828 keys4828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 260), keys4828, rep4828⟩

noncomputable def keys4829 : List PatternKey := [⟨7, 114038, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38995, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v41315, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 261) =
    some keys4829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses4829 keys4829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 261), keys4829, rep4829⟩

noncomputable def keys4830 : List PatternKey := [⟨7, 111990, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37290, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41241, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 262) =
    some keys4830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses4830 keys4830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 262), keys4830, rep4830⟩

noncomputable def keys4831 : List PatternKey := [⟨7, 111990, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37256, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41234, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 263) =
    some keys4831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4831 keys4831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 263), keys4831, rep4831⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4800, representative4801, representative4802, representative4803, representative4804, representative4805, representative4806, representative4807, representative4808, representative4809, representative4810, representative4811, representative4812, representative4813, representative4814, representative4815, representative4816, representative4817, representative4818, representative4819, representative4820, representative4821, representative4822, representative4823, representative4824, representative4825, representative4826, representative4827, representative4828, representative4829, representative4830, representative4831]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4800
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4832 : List PatternKey := [⟨7, 111990, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37303, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41252, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 264) =
    some keys4832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses4832 keys4832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 264), keys4832, rep4832⟩

noncomputable def keys4833 : List PatternKey := [⟨7, 111990, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37302, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41247, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 265) =
    some keys4833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses4833 keys4833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 265), keys4833, rep4833⟩

noncomputable def keys4834 : List PatternKey := [⟨7, 111990, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37296, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41262, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 266) =
    some keys4834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses4834 keys4834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 266), keys4834, rep4834⟩

noncomputable def keys4835 : List PatternKey := [⟨7, 111990, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37275, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41259, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 267) =
    some keys4835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses4835 keys4835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 267), keys4835, rep4835⟩

noncomputable def keys4836 : List PatternKey := [⟨7, 111990, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37266, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41196, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 268) =
    some keys4836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses4836 keys4836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 268), keys4836, rep4836⟩

noncomputable def keys4837 : List PatternKey := [⟨7, 111990, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37305, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41226, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 269) =
    some keys4837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses4837 keys4837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 269), keys4837, rep4837⟩

noncomputable def keys4838 : List PatternKey := [⟨7, 111990, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37304, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v41217, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 270) =
    some keys4838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses4838 keys4838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 270), keys4838, rep4838⟩

noncomputable def keys4839 : List PatternKey := [⟨7, 114038, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38998, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41332, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 271) =
    some keys4839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses4839 keys4839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 271), keys4839, rep4839⟩

noncomputable def keys4840 : List PatternKey := [⟨7, 114038, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38960, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41325, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 272) =
    some keys4840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses4840 keys4840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 272), keys4840, rep4840⟩

noncomputable def keys4841 : List PatternKey := [⟨7, 114038, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39014, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41343, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 273) =
    some keys4841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses4841 keys4841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 273), keys4841, rep4841⟩

noncomputable def keys4842 : List PatternKey := [⟨7, 114038, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39013, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41338, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 274) =
    some keys4842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses4842 keys4842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 274), keys4842, rep4842⟩

noncomputable def keys4843 : List PatternKey := [⟨7, 114038, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39012, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41275, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 275) =
    some keys4843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses4843 keys4843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 275), keys4843, rep4843⟩

noncomputable def keys4844 : List PatternKey := [⟨7, 114038, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39005, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41353, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 276) =
    some keys4844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses4844 keys4844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 276), keys4844, rep4844⟩

noncomputable def keys4845 : List PatternKey := [⟨7, 114038, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38981, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41350, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 277) =
    some keys4845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses4845 keys4845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 277), keys4845, rep4845⟩

noncomputable def keys4846 : List PatternKey := [⟨7, 114038, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38971, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41287, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 278) =
    some keys4846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses4846 keys4846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 278), keys4846, rep4846⟩

noncomputable def keys4847 : List PatternKey := [⟨7, 114038, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39016, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41317, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 279) =
    some keys4847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses4847 keys4847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 279), keys4847, rep4847⟩

noncomputable def keys4848 : List PatternKey := [⟨7, 114038, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39015, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41308, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 280) =
    some keys4848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses4848 keys4848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 280), keys4848, rep4848⟩

noncomputable def keys4849 : List PatternKey := [⟨7, 112118, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37548, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v41388, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 281) =
    some keys4849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses4849 keys4849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 281), keys4849, rep4849⟩

noncomputable def keys4850 : List PatternKey := [⟨7, 112118, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37552, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41390, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove656)]

theorem rep4850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 282) =
    some keys4850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses4850 keys4850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 282), keys4850, rep4850⟩

noncomputable def keys4851 : List PatternKey := [⟨7, 112118, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37565, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v41394, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 283) =
    some keys4851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses4851 keys4851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 283), keys4851, rep4851⟩

noncomputable def keys4852 : List PatternKey := [⟨7, 112118, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37566, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v41396, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove656)]

theorem rep4852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 284) =
    some keys4852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses4852 keys4852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 284), keys4852, rep4852⟩

noncomputable def keys4853 : List PatternKey := [⟨7, 112118, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37558, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v41399, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 285) =
    some keys4853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses4853 keys4853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 285), keys4853, rep4853⟩

noncomputable def keys4854 : List PatternKey := [⟨7, 112118, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37548, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v41364, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 286) =
    some keys4854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses4854 keys4854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 286), keys4854, rep4854⟩

noncomputable def keys4855 : List PatternKey := [⟨7, 112118, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37560, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41401, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 287) =
    some keys4855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses4855 keys4855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 287), keys4855, rep4855⟩

noncomputable def keys4856 : List PatternKey := [⟨7, 112118, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37552, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v41366, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove656)]

theorem rep4856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 288) =
    some keys4856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses4856 keys4856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 288), keys4856, rep4856⟩

noncomputable def keys4857 : List PatternKey := [⟨7, 112118, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37565, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v41380, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 289) =
    some keys4857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses4857 keys4857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 289), keys4857, rep4857⟩

noncomputable def keys4858 : List PatternKey := [⟨7, 112118, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37566, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v41382, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove656)]

theorem rep4858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 290) =
    some keys4858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses4858 keys4858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 290), keys4858, rep4858⟩

noncomputable def keys4859 : List PatternKey := [⟨7, 114166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39827, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41445, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 291) =
    some keys4859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses4859 keys4859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 291), keys4859, rep4859⟩

noncomputable def keys4860 : List PatternKey := [⟨7, 114166, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39831, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41447, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove662)]

theorem rep4860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 292) =
    some keys4860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses4860 keys4860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 292), keys4860, rep4860⟩

noncomputable def keys4861 : List PatternKey := [⟨7, 114166, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41451, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 293) =
    some keys4861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses4861 keys4861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 293), keys4861, rep4861⟩

noncomputable def keys4862 : List PatternKey := [⟨7, 114166, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39848, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41453, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove662)]

theorem rep4862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 294) =
    some keys4862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses4862 keys4862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 294), keys4862, rep4862⟩

noncomputable def keys4863 : List PatternKey := [⟨7, 114166, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39846, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41410, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 295) =
    some keys4863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses4863 keys4863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 295), keys4863, rep4863⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4832, representative4833, representative4834, representative4835, representative4836, representative4837, representative4838, representative4839, representative4840, representative4841, representative4842, representative4843, representative4844, representative4845, representative4846, representative4847, representative4848, representative4849, representative4850, representative4851, representative4852, representative4853, representative4854, representative4855, representative4856, representative4857, representative4858, representative4859, representative4860, representative4861, representative4862, representative4863]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4832
end
