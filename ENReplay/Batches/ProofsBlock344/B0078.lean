module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P015
public import ENReplay.Keys.P031
public import ENReplay.Keys.P034
public import ENReplay.Keys.P035
public import ENReplay.Keys.P043
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P056
public import ENReplay.Keys.P059
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P040
public import ENReplay.Keys.P055
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P057
public import ENReplay.Keys.P058

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys5120 : List PatternKey := [⟨7, 48891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v36377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 296) =
    some keys5120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses5120 keys5120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 296), keys5120, rep5120⟩

noncomputable def keys5121 : List PatternKey := [⟨7, 48891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v36351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1035)]

theorem rep5121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 297) =
    some keys5121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses5121 keys5121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 297), keys5121, rep5121⟩

noncomputable def keys5122 : List PatternKey := [⟨7, 48891, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v36378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 298) =
    some keys5122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses5122 keys5122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 298), keys5122, rep5122⟩

noncomputable def keys5123 : List PatternKey := [⟨7, 48891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v36358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 299) =
    some keys5123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses5123 keys5123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 299), keys5123, rep5123⟩

noncomputable def keys5124 : List PatternKey := [⟨7, 48891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v36360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1035)]

theorem rep5124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 300) =
    some keys5124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses5124 keys5124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 300), keys5124, rep5124⟩

noncomputable def keys5125 : List PatternKey := [⟨7, 48891, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v36366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 301) =
    some keys5125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses5125 keys5125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 301), keys5125, rep5125⟩

noncomputable def keys5126 : List PatternKey := [⟨7, 3965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v25473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove690)]

theorem rep5126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 34) =
    some keys5126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses5126 keys5126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 34), keys5126, rep5126⟩

noncomputable def keys5127 : List PatternKey := [⟨7, 3965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove691)]

theorem rep5127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 35) =
    some keys5127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses5127 keys5127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 35), keys5127, rep5127⟩

noncomputable def keys5128 : List PatternKey := [⟨7, 3965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v25470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove692)]

theorem rep5128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 36) =
    some keys5128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses5128 keys5128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 36), keys5128, rep5128⟩

noncomputable def keys5129 : List PatternKey := [⟨7, 3965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v25474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove690)]

theorem rep5129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 37) =
    some keys5129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses5129 keys5129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 37), keys5129, rep5129⟩

noncomputable def keys5130 : List PatternKey := [⟨7, 3965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove693)]

theorem rep5130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 38) =
    some keys5130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses5130 keys5130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 38), keys5130, rep5130⟩

noncomputable def keys5131 : List PatternKey := [⟨7, 3965, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v25475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove690)]

theorem rep5131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 39) =
    some keys5131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses5131 keys5131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 39), keys5131, rep5131⟩

noncomputable def keys5132 : List PatternKey := [⟨6, 957, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 40) =
    some keys5132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses5132 keys5132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 40), keys5132, rep5132⟩

noncomputable def keys5133 : List PatternKey := [⟨7, 7154, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v27815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep5133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 41) =
    some keys5133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses5133 keys5133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 41), keys5133, rep5133⟩

noncomputable def keys5134 : List PatternKey := [⟨6, 957, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 42) =
    some keys5134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses5134 keys5134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 42), keys5134, rep5134⟩

noncomputable def keys5135 : List PatternKey := [⟨7, 7154, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v27833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep5135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 43) =
    some keys5135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses5135 keys5135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 43), keys5135, rep5135⟩

noncomputable def keys5136 : List PatternKey := [⟨6, 957, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 44) =
    some keys5136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses5136 keys5136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 44), keys5136, rep5136⟩

noncomputable def keys5137 : List PatternKey := [⟨7, 7154, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v27832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep5137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 45) =
    some keys5137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses5137 keys5137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 45), keys5137, rep5137⟩

noncomputable def keys5138 : List PatternKey := [⟨6, 957, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]

theorem rep5138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 46) =
    some keys5138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses5138 keys5138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 46), keys5138, rep5138⟩

noncomputable def keys5139 : List PatternKey := [⟨7, 7154, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v27834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep5139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 47) =
    some keys5139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses5139 keys5139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 47), keys5139, rep5139⟩

noncomputable def keys5140 : List PatternKey := [⟨6, 957, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]

theorem rep5140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 48) =
    some keys5140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses5140 keys5140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 48), keys5140, rep5140⟩

noncomputable def keys5141 : List PatternKey := [⟨7, 7154, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v27838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep5141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 49) =
    some keys5141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses5141 keys5141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 49), keys5141, rep5141⟩

noncomputable def keys5142 : List PatternKey := [⟨6, 957, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 50) =
    some keys5142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses5142 keys5142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 50), keys5142, rep5142⟩

noncomputable def keys5143 : List PatternKey := [⟨7, 7154, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v27836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep5143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 51) =
    some keys5143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses5143 keys5143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 51), keys5143, rep5143⟩

noncomputable def keys5144 : List PatternKey := [⟨7, 7154, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v27835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep5144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 52) =
    some keys5144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses5144 keys5144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 52), keys5144, rep5144⟩

noncomputable def keys5145 : List PatternKey := [⟨7, 7805, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v27969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep5145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 53) =
    some keys5145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses5145 keys5145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 53), keys5145, rep5145⟩

noncomputable def keys5146 : List PatternKey := [⟨7, 7805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v27996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep5146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 54) =
    some keys5146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses5146 keys5146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 54), keys5146, rep5146⟩

noncomputable def keys5147 : List PatternKey := [⟨7, 7805, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v28003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep5147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 55) =
    some keys5147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses5147 keys5147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 55), keys5147, rep5147⟩

noncomputable def keys5148 : List PatternKey := [⟨7, 7805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v27979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep5148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 56) =
    some keys5148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses5148 keys5148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 56), keys5148, rep5148⟩

noncomputable def keys5149 : List PatternKey := [⟨7, 7805, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v28004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep5149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 57) =
    some keys5149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses5149 keys5149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 57), keys5149, rep5149⟩

noncomputable def keys5150 : List PatternKey := [⟨7, 7805, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v28006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep5150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 58) =
    some keys5150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses5150 keys5150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 58), keys5150, rep5150⟩

noncomputable def keys5151 : List PatternKey := [⟨7, 7805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v28008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep5151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 59) =
    some keys5151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses5151 keys5151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 59), keys5151, rep5151⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5120, representative5121, representative5122, representative5123, representative5124, representative5125, representative5126, representative5127, representative5128, representative5129, representative5130, representative5131, representative5132, representative5133, representative5134, representative5135, representative5136, representative5137, representative5138, representative5139, representative5140, representative5141, representative5142, representative5143, representative5144, representative5145, representative5146, representative5147, representative5148, representative5149, representative5150, representative5151]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5120
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys5152 : List PatternKey := [⟨7, 7805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v28007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep5152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 60) =
    some keys5152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses5152 keys5152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 60), keys5152, rep5152⟩

noncomputable def keys5153 : List PatternKey := [⟨7, 7867, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v29140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 61) =
    some keys5153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses5153 keys5153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 61), keys5153, rep5153⟩

noncomputable def keys5154 : List PatternKey := [⟨7, 7867, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v29159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 62) =
    some keys5154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses5154 keys5154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 62), keys5154, rep5154⟩

noncomputable def keys5155 : List PatternKey := [⟨7, 7867, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v29167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 63) =
    some keys5155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses5155 keys5155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 63), keys5155, rep5155⟩

noncomputable def keys5156 : List PatternKey := [⟨7, 7867, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v29168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 64) =
    some keys5156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses5156 keys5156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 64), keys5156, rep5156⟩

noncomputable def keys5157 : List PatternKey := [⟨7, 7867, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v29171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 65) =
    some keys5157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses5157 keys5157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 65), keys5157, rep5157⟩

noncomputable def keys5158 : List PatternKey := [⟨7, 7867, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v29169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 66) =
    some keys5158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses5158 keys5158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 66), keys5158, rep5158⟩

noncomputable def keys5159 : List PatternKey := [⟨7, 7867, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v29173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 67) =
    some keys5159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses5159 keys5159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 67), keys5159, rep5159⟩

noncomputable def keys5160 : List PatternKey := [⟨7, 7867, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v29172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 68) =
    some keys5160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses5160 keys5160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 68), keys5160, rep5160⟩

noncomputable def keys5161 : List PatternKey := [⟨7, 7933, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v29417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 69) =
    some keys5161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses5161 keys5161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 69), keys5161, rep5161⟩

noncomputable def keys5162 : List PatternKey := [⟨7, 7933, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v29447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 70) =
    some keys5162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses5162 keys5162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 70), keys5162, rep5162⟩

noncomputable def keys5163 : List PatternKey := [⟨7, 7933, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v29455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 71) =
    some keys5163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses5163 keys5163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 71), keys5163, rep5163⟩

noncomputable def keys5164 : List PatternKey := [⟨7, 7933, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v29428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 72) =
    some keys5164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses5164 keys5164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 72), keys5164, rep5164⟩

noncomputable def keys5165 : List PatternKey := [⟨7, 7933, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v29456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 73) =
    some keys5165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses5165 keys5165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 73), keys5165, rep5165⟩

noncomputable def keys5166 : List PatternKey := [⟨7, 7933, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v29459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 74) =
    some keys5166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses5166 keys5166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 74), keys5166, rep5166⟩

noncomputable def keys5167 : List PatternKey := [⟨7, 7933, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v29457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 75) =
    some keys5167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses5167 keys5167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 75), keys5167, rep5167⟩

noncomputable def keys5168 : List PatternKey := [⟨7, 7933, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v29461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 76) =
    some keys5168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses5168 keys5168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 76), keys5168, rep5168⟩

noncomputable def keys5169 : List PatternKey := [⟨7, 7933, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v29460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 77) =
    some keys5169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses5169 keys5169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 77), keys5169, rep5169⟩

noncomputable def keys5170 : List PatternKey := [⟨6, 957, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 78) =
    some keys5170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses5170 keys5170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 78), keys5170, rep5170⟩

noncomputable def keys5171 : List PatternKey := [⟨7, 7154, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v27821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep5171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 79) =
    some keys5171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses5171 keys5171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 79), keys5171, rep5171⟩

noncomputable def keys5172 : List PatternKey := [⟨6, 957, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 80) =
    some keys5172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses5172 keys5172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 80), keys5172, rep5172⟩

noncomputable def keys5173 : List PatternKey := [⟨7, 7154, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v27851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep5173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 81) =
    some keys5173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses5173 keys5173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 81), keys5173, rep5173⟩

noncomputable def keys5174 : List PatternKey := [⟨6, 957, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 82) =
    some keys5174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses5174 keys5174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 82), keys5174, rep5174⟩

noncomputable def keys5175 : List PatternKey := [⟨7, 7154, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v27865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep5175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 83) =
    some keys5175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses5175 keys5175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 83), keys5175, rep5175⟩

noncomputable def keys5176 : List PatternKey := [⟨6, 957, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]

theorem rep5176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 84) =
    some keys5176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses5176 keys5176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 84), keys5176, rep5176⟩

noncomputable def keys5177 : List PatternKey := [⟨7, 7154, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v27845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep5177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 85) =
    some keys5177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses5177 keys5177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 85), keys5177, rep5177⟩

noncomputable def keys5178 : List PatternKey := [⟨6, 957, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 86) =
    some keys5178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses5178 keys5178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 86), keys5178, rep5178⟩

noncomputable def keys5179 : List PatternKey := [⟨7, 7154, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v27838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep5179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 87) =
    some keys5179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses5179 keys5179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 87), keys5179, rep5179⟩

noncomputable def keys5180 : List PatternKey := [⟨6, 957, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 88) =
    some keys5180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses5180 keys5180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 88), keys5180, rep5180⟩

noncomputable def keys5181 : List PatternKey := [⟨7, 7154, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v27860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep5181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 89) =
    some keys5181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses5181 keys5181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 89), keys5181, rep5181⟩

noncomputable def keys5182 : List PatternKey := [⟨7, 7154, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v27856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep5182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 90) =
    some keys5182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses5182 keys5182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 90), keys5182, rep5182⟩

noncomputable def keys5183 : List PatternKey := [⟨7, 7867, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v29144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep5183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 91) =
    some keys5183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses5183 keys5183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 91), keys5183, rep5183⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5152, representative5153, representative5154, representative5155, representative5156, representative5157, representative5158, representative5159, representative5160, representative5161, representative5162, representative5163, representative5164, representative5165, representative5166, representative5167, representative5168, representative5169, representative5170, representative5171, representative5172, representative5173, representative5174, representative5175, representative5176, representative5177, representative5178, representative5179, representative5180, representative5181, representative5182, representative5183]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5152
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys5184 : List PatternKey := [⟨7, 7867, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v29178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep5184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 92) =
    some keys5184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses5184 keys5184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 92), keys5184, rep5184⟩

noncomputable def keys5185 : List PatternKey := [⟨7, 7867, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v29193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep5185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 93) =
    some keys5185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses5185 keys5185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 93), keys5185, rep5185⟩

noncomputable def keys5186 : List PatternKey := [⟨7, 7867, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v29184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep5186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 94) =
    some keys5186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses5186 keys5186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 94), keys5186, rep5186⟩

noncomputable def keys5187 : List PatternKey := [⟨7, 7867, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v29163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep5187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 95) =
    some keys5187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses5187 keys5187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 95), keys5187, rep5187⟩

noncomputable def keys5188 : List PatternKey := [⟨7, 7867, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v29171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep5188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 96) =
    some keys5188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses5188 keys5188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 96), keys5188, rep5188⟩

noncomputable def keys5189 : List PatternKey := [⟨7, 7867, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v29195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep5189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 97) =
    some keys5189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses5189 keys5189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 97), keys5189, rep5189⟩

noncomputable def keys5190 : List PatternKey := [⟨7, 7867, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v29194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep5190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 98) =
    some keys5190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses5190 keys5190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 98), keys5190, rep5190⟩

noncomputable def keys5191 : List PatternKey := [⟨7, 7805, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v27972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep5191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 99) =
    some keys5191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses5191 keys5191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 99), keys5191, rep5191⟩

noncomputable def keys5192 : List PatternKey := [⟨7, 7805, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v28012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep5192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 100) =
    some keys5192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses5192 keys5192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 100), keys5192, rep5192⟩

noncomputable def keys5193 : List PatternKey := [⟨7, 7805, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v28021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep5193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 101) =
    some keys5193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses5193 keys5193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 101), keys5193, rep5193⟩

noncomputable def keys5194 : List PatternKey := [⟨7, 7805, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v27999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep5194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 102) =
    some keys5194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses5194 keys5194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 102), keys5194, rep5194⟩

noncomputable def keys5195 : List PatternKey := [⟨7, 7805, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v28006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep5195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 103) =
    some keys5195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses5195 keys5195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 103), keys5195, rep5195⟩

noncomputable def keys5196 : List PatternKey := [⟨7, 7805, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v27982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep5196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 104) =
    some keys5196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses5196 keys5196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 104), keys5196, rep5196⟩

noncomputable def keys5197 : List PatternKey := [⟨7, 7805, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v28023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep5197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 105) =
    some keys5197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses5197 keys5197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 105), keys5197, rep5197⟩

noncomputable def keys5198 : List PatternKey := [⟨7, 7805, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep5198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 106) =
    some keys5198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses5198 keys5198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 106), keys5198, rep5198⟩

noncomputable def keys5199 : List PatternKey := [⟨7, 7933, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep5199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 107) =
    some keys5199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses5199 keys5199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 107), keys5199, rep5199⟩

noncomputable def keys5200 : List PatternKey := [⟨7, 7933, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep5200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 108) =
    some keys5200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses5200 keys5200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 108), keys5200, rep5200⟩

noncomputable def keys5201 : List PatternKey := [⟨7, 7933, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep5201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 109) =
    some keys5201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses5201 keys5201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 109), keys5201, rep5201⟩

noncomputable def keys5202 : List PatternKey := [⟨7, 7933, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep5202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 110) =
    some keys5202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses5202 keys5202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 110), keys5202, rep5202⟩

noncomputable def keys5203 : List PatternKey := [⟨7, 7933, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep5203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 111) =
    some keys5203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses5203 keys5203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 111), keys5203, rep5203⟩

noncomputable def keys5204 : List PatternKey := [⟨7, 7933, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep5204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 112) =
    some keys5204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses5204 keys5204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 112), keys5204, rep5204⟩

noncomputable def keys5205 : List PatternKey := [⟨7, 7933, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep5205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 113) =
    some keys5205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses5205 keys5205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 113), keys5205, rep5205⟩

noncomputable def keys5206 : List PatternKey := [⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep5206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 114) =
    some keys5206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses5206 keys5206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 114), keys5206, rep5206⟩

noncomputable def keys5207 : List PatternKey := [⟨7, 7933, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep5207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 115) =
    some keys5207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses5207 keys5207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 115), keys5207, rep5207⟩

noncomputable def keys5208 : List PatternKey := [⟨7, 40565, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v33339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep5208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 116) =
    some keys5208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses5208 keys5208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 116), keys5208, rep5208⟩

noncomputable def keys5209 : List PatternKey := [⟨7, 40565, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v33345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep5209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 117) =
    some keys5209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses5209 keys5209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 117), keys5209, rep5209⟩

noncomputable def keys5210 : List PatternKey := [⟨7, 40565, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v33361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep5210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 118) =
    some keys5210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses5210 keys5210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 118), keys5210, rep5210⟩

noncomputable def keys5211 : List PatternKey := [⟨7, 40565, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v33348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove767)]

theorem rep5211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 119) =
    some keys5211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses5211 keys5211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 119), keys5211, rep5211⟩

noncomputable def keys5212 : List PatternKey := [⟨7, 40565, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v33362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep5212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 120) =
    some keys5212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5212 keys5212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 120), keys5212, rep5212⟩

noncomputable def keys5213 : List PatternKey := [⟨7, 40565, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v33366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep5213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 121) =
    some keys5213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses5213 keys5213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 121), keys5213, rep5213⟩

noncomputable def keys5214 : List PatternKey := [⟨7, 40565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v33363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep5214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 122) =
    some keys5214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5214 keys5214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 122), keys5214, rep5214⟩

noncomputable def keys5215 : List PatternKey := [⟨7, 40565, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v33364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep5215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 123) =
    some keys5215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses5215 keys5215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 123), keys5215, rep5215⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5184, representative5185, representative5186, representative5187, representative5188, representative5189, representative5190, representative5191, representative5192, representative5193, representative5194, representative5195, representative5196, representative5197, representative5198, representative5199, representative5200, representative5201, representative5202, representative5203, representative5204, representative5205, representative5206, representative5207, representative5208, representative5209, representative5210, representative5211, representative5212, representative5213, representative5214, representative5215]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5184
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys5216 : List PatternKey := [⟨7, 40573, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 124) =
    some keys5216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5216 keys5216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 124), keys5216, rep5216⟩

noncomputable def keys5217 : List PatternKey := [⟨7, 40573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 125) =
    some keys5217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5217 keys5217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 125), keys5217, rep5217⟩

noncomputable def keys5218 : List PatternKey := [⟨7, 40573, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 126) =
    some keys5218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5218 keys5218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 126), keys5218, rep5218⟩

noncomputable def keys5219 : List PatternKey := [⟨7, 40573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v33455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 127) =
    some keys5219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5219 keys5219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 127), keys5219, rep5219⟩

noncomputable def keys5220 : List PatternKey := [⟨7, 40573, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 128) =
    some keys5220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5220 keys5220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 128), keys5220, rep5220⟩

noncomputable def keys5221 : List PatternKey := [⟨7, 40573, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 129) =
    some keys5221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5221 keys5221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 129), keys5221, rep5221⟩

noncomputable def keys5222 : List PatternKey := [⟨7, 40573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 130) =
    some keys5222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5222 keys5222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 130), keys5222, rep5222⟩

noncomputable def keys5223 : List PatternKey := [⟨7, 40573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v33486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 131) =
    some keys5223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5223 keys5223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 131), keys5223, rep5223⟩

noncomputable def keys5224 : List PatternKey := [⟨7, 40573, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 132) =
    some keys5224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses5224 keys5224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 132), keys5224, rep5224⟩

noncomputable def keys5225 : List PatternKey := [⟨7, 40573, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v33447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove771)]

theorem rep5225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 133) =
    some keys5225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5225 keys5225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 133), keys5225, rep5225⟩

noncomputable def keys5226 : List PatternKey := [⟨7, 40573, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v33492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove771)]

theorem rep5226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 134) =
    some keys5226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5226 keys5226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 134), keys5226, rep5226⟩

noncomputable def keys5227 : List PatternKey := [⟨7, 40573, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v33503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove771)]

theorem rep5227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 135) =
    some keys5227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses5227 keys5227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 135), keys5227, rep5227⟩

noncomputable def keys5228 : List PatternKey := [⟨7, 40573, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v33468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove771)]

theorem rep5228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 136) =
    some keys5228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5228 keys5228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 136), keys5228, rep5228⟩

noncomputable def keys5229 : List PatternKey := [⟨7, 40573, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v33485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove771)]

theorem rep5229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 137) =
    some keys5229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5229 keys5229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 137), keys5229, rep5229⟩

noncomputable def keys5230 : List PatternKey := [⟨7, 40573, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v33458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove771)]

theorem rep5230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 138) =
    some keys5230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5230 keys5230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 138), keys5230, rep5230⟩

noncomputable def keys5231 : List PatternKey := [⟨7, 40573, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v33507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove771)]

theorem rep5231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 139) =
    some keys5231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5231 keys5231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 139), keys5231, rep5231⟩

noncomputable def keys5232 : List PatternKey := [⟨7, 40573, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v33505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove771)]

theorem rep5232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 140) =
    some keys5232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5232 keys5232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 140), keys5232, rep5232⟩

noncomputable def keys5233 : List PatternKey := [⟨7, 40573, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v33504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove771)]

theorem rep5233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 141) =
    some keys5233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5233 keys5233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 141), keys5233, rep5233⟩

noncomputable def keys5234 : List PatternKey := [⟨7, 40699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v33979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 142) =
    some keys5234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5234 keys5234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 142), keys5234, rep5234⟩

noncomputable def keys5235 : List PatternKey := [⟨7, 40699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v33997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 143) =
    some keys5235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5235 keys5235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 143), keys5235, rep5235⟩

noncomputable def keys5236 : List PatternKey := [⟨7, 40699, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 144) =
    some keys5236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses5236 keys5236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 144), keys5236, rep5236⟩

noncomputable def keys5237 : List PatternKey := [⟨7, 40699, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v33986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 145) =
    some keys5237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5237 keys5237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 145), keys5237, rep5237⟩

noncomputable def keys5238 : List PatternKey := [⟨7, 40699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v34000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove773)]

theorem rep5238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 146) =
    some keys5238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5238 keys5238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 146), keys5238, rep5238⟩

noncomputable def keys5239 : List PatternKey := [⟨7, 40699, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 147) =
    some keys5239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5239 keys5239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 147), keys5239, rep5239⟩

noncomputable def keys5240 : List PatternKey := [⟨7, 40699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v33990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove773)]

theorem rep5240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 148) =
    some keys5240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5240 keys5240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 148), keys5240, rep5240⟩

noncomputable def keys5241 : List PatternKey := [⟨7, 40699, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 149) =
    some keys5241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5241 keys5241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 149), keys5241, rep5241⟩

noncomputable def keys5242 : List PatternKey := [⟨7, 40699, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 150) =
    some keys5242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5242 keys5242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 150), keys5242, rep5242⟩

noncomputable def keys5243 : List PatternKey := [⟨7, 40699, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 151) =
    some keys5243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5243 keys5243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 151), keys5243, rep5243⟩

noncomputable def keys5244 : List PatternKey := [⟨6, 957, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 152) =
    some keys5244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses5244 keys5244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 152), keys5244, rep5244⟩

noncomputable def keys5245 : List PatternKey := [⟨7, 42219, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v34907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove841)]

theorem rep5245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 153) =
    some keys5245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses5245 keys5245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 153), keys5245, rep5245⟩

noncomputable def keys5246 : List PatternKey := [⟨6, 957, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 154) =
    some keys5246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses5246 keys5246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 154), keys5246, rep5246⟩

noncomputable def keys5247 : List PatternKey := [⟨7, 42219, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v34911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove841)]

theorem rep5247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 155) =
    some keys5247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses5247 keys5247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 155), keys5247, rep5247⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5216, representative5217, representative5218, representative5219, representative5220, representative5221, representative5222, representative5223, representative5224, representative5225, representative5226, representative5227, representative5228, representative5229, representative5230, representative5231, representative5232, representative5233, representative5234, representative5235, representative5236, representative5237, representative5238, representative5239, representative5240, representative5241, representative5242, representative5243, representative5244, representative5245, representative5246, representative5247]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5216
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys5248 : List PatternKey := [⟨6, 957, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 156) =
    some keys5248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses5248 keys5248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 156), keys5248, rep5248⟩

noncomputable def keys5249 : List PatternKey := [⟨7, 42219, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v34916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove841)]

theorem rep5249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 157) =
    some keys5249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses5249 keys5249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 157), keys5249, rep5249⟩

noncomputable def keys5250 : List PatternKey := [⟨6, 957, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]

theorem rep5250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 158) =
    some keys5250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses5250 keys5250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 158), keys5250, rep5250⟩

noncomputable def keys5251 : List PatternKey := [⟨7, 42219, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v34913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove843)]

theorem rep5251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 159) =
    some keys5251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses5251 keys5251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 159), keys5251, rep5251⟩

noncomputable def keys5252 : List PatternKey := [⟨6, 957, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 160) =
    some keys5252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses5252 keys5252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 160), keys5252, rep5252⟩

noncomputable def keys5253 : List PatternKey := [⟨7, 42219, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v34918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove841)]

theorem rep5253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 161) =
    some keys5253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses5253 keys5253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 161), keys5253, rep5253⟩

noncomputable def keys5254 : List PatternKey := [⟨6, 957, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses5254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 162) =
    some keys5254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses5254 keys5254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 162), keys5254, rep5254⟩

noncomputable def keys5255 : List PatternKey := [⟨7, 42219, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v34922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove841)]

theorem rep5255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 163) =
    some keys5255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses5255 keys5255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 163), keys5255, rep5255⟩

noncomputable def keys5256 : List PatternKey := [⟨7, 42219, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v34920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove841)]

theorem rep5256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 164) =
    some keys5256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses5256 keys5256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 164), keys5256, rep5256⟩

noncomputable def keys5257 : List PatternKey := [⟨7, 42235, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v34964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep5257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 165) =
    some keys5257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses5257 keys5257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 165), keys5257, rep5257⟩

noncomputable def keys5258 : List PatternKey := [⟨7, 42235, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v34977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep5258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 166) =
    some keys5258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses5258 keys5258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 166), keys5258, rep5258⟩

noncomputable def keys5259 : List PatternKey := [⟨7, 42235, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v34982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep5259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 167) =
    some keys5259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses5259 keys5259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 167), keys5259, rep5259⟩

noncomputable def keys5260 : List PatternKey := [⟨7, 42235, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v34971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep5260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 168) =
    some keys5260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses5260 keys5260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 168), keys5260, rep5260⟩

noncomputable def keys5261 : List PatternKey := [⟨7, 42235, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v34984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep5261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 169) =
    some keys5261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses5261 keys5261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 169), keys5261, rep5261⟩

noncomputable def keys5262 : List PatternKey := [⟨7, 42235, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v34985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep5262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 170) =
    some keys5262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses5262 keys5262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 170), keys5262, rep5262⟩

noncomputable def keys5263 : List PatternKey := [⟨7, 42235, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v34989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep5263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 171) =
    some keys5263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses5263 keys5263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 171), keys5263, rep5263⟩

noncomputable def keys5264 : List PatternKey := [⟨7, 42235, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v34987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep5264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 172) =
    some keys5264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses5264 keys5264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 172), keys5264, rep5264⟩

noncomputable def keys5265 : List PatternKey := [⟨7, 42235, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v34966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 173) =
    some keys5265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses5265 keys5265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 173), keys5265, rep5265⟩

noncomputable def keys5266 : List PatternKey := [⟨7, 42235, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v34991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 174) =
    some keys5266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses5266 keys5266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 174), keys5266, rep5266⟩

noncomputable def keys5267 : List PatternKey := [⟨7, 42235, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v34994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 175) =
    some keys5267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses5267 keys5267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 175), keys5267, rep5267⟩

noncomputable def keys5268 : List PatternKey := [⟨7, 42235, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v34979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 176) =
    some keys5268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses5268 keys5268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 176), keys5268, rep5268⟩

noncomputable def keys5269 : List PatternKey := [⟨7, 42235, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v34985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 177) =
    some keys5269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses5269 keys5269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 177), keys5269, rep5269⟩

noncomputable def keys5270 : List PatternKey := [⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v34973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 178) =
    some keys5270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses5270 keys5270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 178), keys5270, rep5270⟩

noncomputable def keys5271 : List PatternKey := [⟨7, 42235, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v34998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 179) =
    some keys5271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses5271 keys5271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 179), keys5271, rep5271⟩

noncomputable def keys5272 : List PatternKey := [⟨7, 42235, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v34996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 180) =
    some keys5272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5272 keys5272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 180), keys5272, rep5272⟩

noncomputable def keys5273 : List PatternKey := [⟨7, 42493, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v35222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep5273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 181) =
    some keys5273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5273 keys5273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 181), keys5273, rep5273⟩

noncomputable def keys5274 : List PatternKey := [⟨7, 42493, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v35234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep5274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 182) =
    some keys5274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5274 keys5274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 182), keys5274, rep5274⟩

noncomputable def keys5275 : List PatternKey := [⟨7, 42493, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v35239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep5275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 183) =
    some keys5275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5275 keys5275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 183), keys5275, rep5275⟩

noncomputable def keys5276 : List PatternKey := [⟨7, 42493, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v35227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep5276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 184) =
    some keys5276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5276 keys5276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 184), keys5276, rep5276⟩

noncomputable def keys5277 : List PatternKey := [⟨7, 42493, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v35236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove853)]

theorem rep5277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 185) =
    some keys5277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5277 keys5277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 185), keys5277, rep5277⟩

noncomputable def keys5278 : List PatternKey := [⟨7, 42493, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v35241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep5278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 186) =
    some keys5278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5278 keys5278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 186), keys5278, rep5278⟩

noncomputable def keys5279 : List PatternKey := [⟨7, 42493, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v35230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove853)]

theorem rep5279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 187) =
    some keys5279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5279 keys5279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 187), keys5279, rep5279⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5248, representative5249, representative5250, representative5251, representative5252, representative5253, representative5254, representative5255, representative5256, representative5257, representative5258, representative5259, representative5260, representative5261, representative5262, representative5263, representative5264, representative5265, representative5266, representative5267, representative5268, representative5269, representative5270, representative5271, representative5272, representative5273, representative5274, representative5275, representative5276, representative5277, representative5278, representative5279]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5248
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys5280 : List PatternKey := [⟨7, 42493, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v35245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep5280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 188) =
    some keys5280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5280 keys5280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 188), keys5280, rep5280⟩

noncomputable def keys5281 : List PatternKey := [⟨7, 42493, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v35243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep5281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 189) =
    some keys5281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses5281 keys5281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 189), keys5281, rep5281⟩

noncomputable def keys5282 : List PatternKey := [⟨7, 44406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v35686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep5282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 190) =
    some keys5282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses5282 keys5282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 190), keys5282, rep5282⟩

noncomputable def keys5283 : List PatternKey := [⟨7, 44406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v35693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep5283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 191) =
    some keys5283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses5283 keys5283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 191), keys5283, rep5283⟩

noncomputable def keys5284 : List PatternKey := [⟨7, 44406, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v35699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep5284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 192) =
    some keys5284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses5284 keys5284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 192), keys5284, rep5284⟩

noncomputable def keys5285 : List PatternKey := [⟨7, 44406, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v35701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep5285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 193) =
    some keys5285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses5285 keys5285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 193), keys5285, rep5285⟩

noncomputable def keys5286 : List PatternKey := [⟨7, 44406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v35702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep5286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 194) =
    some keys5286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses5286 keys5286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 194), keys5286, rep5286⟩

noncomputable def keys5287 : List PatternKey := [⟨7, 44406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v35707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep5287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 195) =
    some keys5287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses5287 keys5287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 195), keys5287, rep5287⟩

noncomputable def keys5288 : List PatternKey := [⟨7, 44406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v35704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep5288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 196) =
    some keys5288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses5288 keys5288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 196), keys5288, rep5288⟩

noncomputable def keys5289 : List PatternKey := [⟨7, 44406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v35705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep5289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 197) =
    some keys5289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses5289 keys5289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 197), keys5289, rep5289⟩

noncomputable def keys5290 : List PatternKey := [⟨7, 44413, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove885)]

theorem rep5290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 198) =
    some keys5290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses5290 keys5290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 198), keys5290, rep5290⟩

noncomputable def keys5291 : List PatternKey := [⟨7, 44413, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove885)]

theorem rep5291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 199) =
    some keys5291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses5291 keys5291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 199), keys5291, rep5291⟩

noncomputable def keys5292 : List PatternKey := [⟨7, 44413, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove885)]

theorem rep5292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 200) =
    some keys5292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses5292 keys5292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 200), keys5292, rep5292⟩

noncomputable def keys5293 : List PatternKey := [⟨7, 44413, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove887)]

theorem rep5293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 201) =
    some keys5293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses5293 keys5293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 201), keys5293, rep5293⟩

noncomputable def keys5294 : List PatternKey := [⟨7, 44413, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove885)]

theorem rep5294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 202) =
    some keys5294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses5294 keys5294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 202), keys5294, rep5294⟩

noncomputable def keys5295 : List PatternKey := [⟨7, 44413, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove885)]

theorem rep5295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 203) =
    some keys5295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses5295 keys5295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 203), keys5295, rep5295⟩

noncomputable def keys5296 : List PatternKey := [⟨7, 44413, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove885)]

theorem rep5296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 204) =
    some keys5296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses5296 keys5296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 204), keys5296, rep5296⟩

noncomputable def keys5297 : List PatternKey := [⟨7, 44413, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove887)]

theorem rep5297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 205) =
    some keys5297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses5297 keys5297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 205), keys5297, rep5297⟩

noncomputable def keys5298 : List PatternKey := [⟨7, 44413, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove887)]

theorem rep5298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 206) =
    some keys5298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses5298 keys5298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 206), keys5298, rep5298⟩

noncomputable def keys5299 : List PatternKey := [⟨7, 44537, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v35911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep5299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 207) =
    some keys5299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5299 keys5299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 207), keys5299, rep5299⟩

noncomputable def keys5300 : List PatternKey := [⟨7, 44537, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v35919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep5300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 208) =
    some keys5300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5300 keys5300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 208), keys5300, rep5300⟩

noncomputable def keys5301 : List PatternKey := [⟨7, 44537, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v35926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep5301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 209) =
    some keys5301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5301 keys5301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 209), keys5301, rep5301⟩

noncomputable def keys5302 : List PatternKey := [⟨7, 44537, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v35929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep5302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 210) =
    some keys5302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses5302 keys5302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 210), keys5302, rep5302⟩

noncomputable def keys5303 : List PatternKey := [⟨7, 44537, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v35930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep5303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 211) =
    some keys5303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5303 keys5303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 211), keys5303, rep5303⟩

noncomputable def keys5304 : List PatternKey := [⟨7, 44537, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v35928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep5304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 212) =
    some keys5304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5304 keys5304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 212), keys5304, rep5304⟩

noncomputable def keys5305 : List PatternKey := [⟨7, 44537, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v35935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep5305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 213) =
    some keys5305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5305 keys5305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 213), keys5305, rep5305⟩

noncomputable def keys5306 : List PatternKey := [⟨7, 44537, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v35932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep5306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 214) =
    some keys5306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5306 keys5306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 214), keys5306, rep5306⟩

noncomputable def keys5307 : List PatternKey := [⟨7, 44537, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v35933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep5307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 215) =
    some keys5307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses5307 keys5307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 215), keys5307, rep5307⟩

noncomputable def keys5308 : List PatternKey := [⟨7, 44541, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v35963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep5308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 216) =
    some keys5308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5308 keys5308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 216), keys5308, rep5308⟩

noncomputable def keys5309 : List PatternKey := [⟨7, 44541, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v35971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep5309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 217) =
    some keys5309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5309 keys5309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 217), keys5309, rep5309⟩

noncomputable def keys5310 : List PatternKey := [⟨7, 44541, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v35976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep5310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 218) =
    some keys5310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5310 keys5310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 218), keys5310, rep5310⟩

noncomputable def keys5311 : List PatternKey := [⟨7, 44541, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v35963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove895)]

theorem rep5311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 219) =
    some keys5311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses5311 keys5311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 219), keys5311, rep5311⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5280, representative5281, representative5282, representative5283, representative5284, representative5285, representative5286, representative5287, representative5288, representative5289, representative5290, representative5291, representative5292, representative5293, representative5294, representative5295, representative5296, representative5297, representative5298, representative5299, representative5300, representative5301, representative5302, representative5303, representative5304, representative5305, representative5306, representative5307, representative5308, representative5309, representative5310, representative5311]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5280
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys5312 : List PatternKey := [⟨7, 44541, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v35979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep5312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 220) =
    some keys5312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5312 keys5312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 220), keys5312, rep5312⟩

noncomputable def keys5313 : List PatternKey := [⟨7, 44541, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v35980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep5313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 221) =
    some keys5313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5313 keys5313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 221), keys5313, rep5313⟩

noncomputable def keys5314 : List PatternKey := [⟨7, 44541, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v35978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep5314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 222) =
    some keys5314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5314 keys5314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 222), keys5314, rep5314⟩

noncomputable def keys5315 : List PatternKey := [⟨7, 44541, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v35982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep5315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 223) =
    some keys5315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5315 keys5315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 223), keys5315, rep5315⟩

noncomputable def keys5316 : List PatternKey := [⟨7, 44541, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v35979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove895)]

theorem rep5316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 224) =
    some keys5316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5316 keys5316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 224), keys5316, rep5316⟩

noncomputable def keys5317 : List PatternKey := [⟨7, 44541, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v35980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove895)]

theorem rep5317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 225) =
    some keys5317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses5317 keys5317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 225), keys5317, rep5317⟩

noncomputable def keys5318 : List PatternKey := [⟨7, 44406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v35688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 226) =
    some keys5318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses5318 keys5318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 226), keys5318, rep5318⟩

noncomputable def keys5319 : List PatternKey := [⟨7, 44406, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v35709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 227) =
    some keys5319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses5319 keys5319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 227), keys5319, rep5319⟩

noncomputable def keys5320 : List PatternKey := [⟨7, 44406, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v35713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 228) =
    some keys5320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses5320 keys5320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 228), keys5320, rep5320⟩

noncomputable def keys5321 : List PatternKey := [⟨7, 44406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v35695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 229) =
    some keys5321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses5321 keys5321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 229), keys5321, rep5321⟩

noncomputable def keys5322 : List PatternKey := [⟨7, 44406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v35702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 230) =
    some keys5322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses5322 keys5322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 230), keys5322, rep5322⟩

noncomputable def keys5323 : List PatternKey := [⟨7, 44406, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v35718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 231) =
    some keys5323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses5323 keys5323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 231), keys5323, rep5323⟩

noncomputable def keys5324 : List PatternKey := [⟨7, 44406, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v35715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 232) =
    some keys5324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses5324 keys5324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 232), keys5324, rep5324⟩

noncomputable def keys5325 : List PatternKey := [⟨7, 44406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v35716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 233) =
    some keys5325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses5325 keys5325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 233), keys5325, rep5325⟩

noncomputable def keys5326 : List PatternKey := [⟨7, 44537, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v35914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 234) =
    some keys5326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses5326 keys5326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 234), keys5326, rep5326⟩

noncomputable def keys5327 : List PatternKey := [⟨7, 44537, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v35943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 235) =
    some keys5327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses5327 keys5327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 235), keys5327, rep5327⟩

noncomputable def keys5328 : List PatternKey := [⟨7, 44537, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v35947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 236) =
    some keys5328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses5328 keys5328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 236), keys5328, rep5328⟩

noncomputable def keys5329 : List PatternKey := [⟨7, 44537, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v35938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 237) =
    some keys5329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses5329 keys5329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 237), keys5329, rep5329⟩

noncomputable def keys5330 : List PatternKey := [⟨7, 44537, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v35922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 238) =
    some keys5330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses5330 keys5330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 238), keys5330, rep5330⟩

noncomputable def keys5331 : List PatternKey := [⟨7, 44537, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v35930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 239) =
    some keys5331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses5331 keys5331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 239), keys5331, rep5331⟩

noncomputable def keys5332 : List PatternKey := [⟨7, 44537, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v35952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 240) =
    some keys5332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses5332 keys5332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 240), keys5332, rep5332⟩

noncomputable def keys5333 : List PatternKey := [⟨7, 44537, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v35949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 241) =
    some keys5333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses5333 keys5333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 241), keys5333, rep5333⟩

noncomputable def keys5334 : List PatternKey := [⟨7, 44537, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v35950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 242) =
    some keys5334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses5334 keys5334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 242), keys5334, rep5334⟩

noncomputable def keys5335 : List PatternKey := [⟨7, 44413, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v35731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 243) =
    some keys5335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses5335 keys5335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 243), keys5335, rep5335⟩

noncomputable def keys5336 : List PatternKey := [⟨7, 44413, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v35747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 244) =
    some keys5336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses5336 keys5336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 244), keys5336, rep5336⟩

noncomputable def keys5337 : List PatternKey := [⟨7, 44413, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v35751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 245) =
    some keys5337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses5337 keys5337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 245), keys5337, rep5337⟩

noncomputable def keys5338 : List PatternKey := [⟨7, 44413, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v35738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 246) =
    some keys5338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses5338 keys5338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 246), keys5338, rep5338⟩

noncomputable def keys5339 : List PatternKey := [⟨7, 44413, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v35743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 247) =
    some keys5339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses5339 keys5339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 247), keys5339, rep5339⟩

noncomputable def keys5340 : List PatternKey := [⟨7, 44413, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v35733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove979)]

theorem rep5340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 248) =
    some keys5340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses5340 keys5340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 248), keys5340, rep5340⟩

noncomputable def keys5341 : List PatternKey := [⟨7, 44413, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v35755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 249) =
    some keys5341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses5341 keys5341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 249), keys5341, rep5341⟩

noncomputable def keys5342 : List PatternKey := [⟨7, 44413, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v35749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove979)]

theorem rep5342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 250) =
    some keys5342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses5342 keys5342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 250), keys5342, rep5342⟩

noncomputable def keys5343 : List PatternKey := [⟨7, 44413, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v35753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 251) =
    some keys5343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses5343 keys5343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 251), keys5343, rep5343⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5312, representative5313, representative5314, representative5315, representative5316, representative5317, representative5318, representative5319, representative5320, representative5321, representative5322, representative5323, representative5324, representative5325, representative5326, representative5327, representative5328, representative5329, representative5330, representative5331, representative5332, representative5333, representative5334, representative5335, representative5336, representative5337, representative5338, representative5339, representative5340, representative5341, representative5342, representative5343]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5312
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys5344 : List PatternKey := [⟨7, 44541, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v35966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 252) =
    some keys5344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses5344 keys5344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 252), keys5344, rep5344⟩

noncomputable def keys5345 : List PatternKey := [⟨7, 44541, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v35988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 253) =
    some keys5345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses5345 keys5345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 253), keys5345, rep5345⟩

noncomputable def keys5346 : List PatternKey := [⟨7, 44541, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v35992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 254) =
    some keys5346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses5346 keys5346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 254), keys5346, rep5346⟩

noncomputable def keys5347 : List PatternKey := [⟨7, 44541, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v35985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 255) =
    some keys5347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses5347 keys5347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 255), keys5347, rep5347⟩

noncomputable def keys5348 : List PatternKey := [⟨7, 44541, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v35974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 256) =
    some keys5348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses5348 keys5348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 256), keys5348, rep5348⟩

noncomputable def keys5349 : List PatternKey := [⟨7, 44541, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v35980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 257) =
    some keys5349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses5349 keys5349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 257), keys5349, rep5349⟩

noncomputable def keys5350 : List PatternKey := [⟨7, 44541, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v35968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove983)]

theorem rep5350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 258) =
    some keys5350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses5350 keys5350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 258), keys5350, rep5350⟩

noncomputable def keys5351 : List PatternKey := [⟨7, 44541, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v35996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 259) =
    some keys5351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses5351 keys5351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 259), keys5351, rep5351⟩

noncomputable def keys5352 : List PatternKey := [⟨7, 44541, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v35990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove983)]

theorem rep5352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 260) =
    some keys5352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses5352 keys5352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 260), keys5352, rep5352⟩

noncomputable def keys5353 : List PatternKey := [⟨7, 44541, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v35994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 261) =
    some keys5353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses5353 keys5353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 261), keys5353, rep5353⟩

noncomputable def keys5354 : List PatternKey := [⟨7, 48825, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v36269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 262) =
    some keys5354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses5354 keys5354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 262), keys5354, rep5354⟩

noncomputable def keys5355 : List PatternKey := [⟨7, 48825, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v36272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 263) =
    some keys5355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses5355 keys5355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 263), keys5355, rep5355⟩

noncomputable def keys5356 : List PatternKey := [⟨7, 48825, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v36276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 264) =
    some keys5356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses5356 keys5356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 264), keys5356, rep5356⟩

noncomputable def keys5357 : List PatternKey := [⟨7, 48825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove412), (EN.Certificate.SharedKeys.v36274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1025)]

theorem rep5357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 265) =
    some keys5357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses5357 keys5357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 265), keys5357, rep5357⟩

noncomputable def keys5358 : List PatternKey := [⟨7, 48825, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v36278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 266) =
    some keys5358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses5358 keys5358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 266), keys5358, rep5358⟩

noncomputable def keys5359 : List PatternKey := [⟨7, 48825, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v36280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 267) =
    some keys5359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses5359 keys5359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 267), keys5359, rep5359⟩

noncomputable def keys5360 : List PatternKey := [⟨7, 48825, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v36256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 268) =
    some keys5360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses5360 keys5360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 268), keys5360, rep5360⟩

noncomputable def keys5361 : List PatternKey := [⟨7, 48825, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v36258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1025)]

theorem rep5361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 269) =
    some keys5361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses5361 keys5361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 269), keys5361, rep5361⟩

noncomputable def keys5362 : List PatternKey := [⟨7, 48825, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v36264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 270) =
    some keys5362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses5362 keys5362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 270), keys5362, rep5362⟩

noncomputable def keys5363 : List PatternKey := [⟨7, 48827, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v36321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 271) =
    some keys5363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses5363 keys5363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 271), keys5363, rep5363⟩

noncomputable def keys5364 : List PatternKey := [⟨7, 48827, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v36326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 272) =
    some keys5364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses5364 keys5364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 272), keys5364, rep5364⟩

noncomputable def keys5365 : List PatternKey := [⟨7, 48827, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v36330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 273) =
    some keys5365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses5365 keys5365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 273), keys5365, rep5365⟩

noncomputable def keys5366 : List PatternKey := [⟨7, 48827, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v36288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 274) =
    some keys5366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses5366 keys5366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 274), keys5366, rep5366⟩

noncomputable def keys5367 : List PatternKey := [⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v36332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 275) =
    some keys5367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses5367 keys5367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 275), keys5367, rep5367⟩

noncomputable def keys5368 : List PatternKey := [⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v36333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 276) =
    some keys5368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses5368 keys5368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 276), keys5368, rep5368⟩

noncomputable def keys5369 : List PatternKey := [⟨7, 48827, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v36335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 277) =
    some keys5369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses5369 keys5369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 277), keys5369, rep5369⟩

noncomputable def keys5370 : List PatternKey := [⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v36297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 278) =
    some keys5370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses5370 keys5370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 278), keys5370, rep5370⟩

noncomputable def keys5371 : List PatternKey := [⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v36305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 279) =
    some keys5371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses5371 keys5371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 279), keys5371, rep5371⟩

noncomputable def keys5372 : List PatternKey := [⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v36313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 280) =
    some keys5372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses5372 keys5372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 280), keys5372, rep5372⟩

noncomputable def keys5373 : List PatternKey := [⟨7, 48827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v36323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 281) =
    some keys5373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses5373 keys5373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 281), keys5373, rep5373⟩

noncomputable def keys5374 : List PatternKey := [⟨7, 48827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v36337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 282) =
    some keys5374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses5374 keys5374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 282), keys5374, rep5374⟩

noncomputable def keys5375 : List PatternKey := [⟨7, 48827, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v36339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 283) =
    some keys5375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses5375 keys5375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 283), keys5375, rep5375⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5344, representative5345, representative5346, representative5347, representative5348, representative5349, representative5350, representative5351, representative5352, representative5353, representative5354, representative5355, representative5356, representative5357, representative5358, representative5359, representative5360, representative5361, representative5362, representative5363, representative5364, representative5365, representative5366, representative5367, representative5368, representative5369, representative5370, representative5371, representative5372, representative5373, representative5374, representative5375]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5344
end
