module
public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock342MaskMovesPart.B0000
public import ENReplay.Keys.P055
public import ENReplay.Keys.P065
public import ENReplay.Keys.P066
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P036
public import ENReplay.Keys.P050
public import ENReplay.Keys.P052
public import ENReplay.Keys.P053
public import ENReplay.Keys.P061
public import ENReplay.Keys.P063
public import ENReplay.Keys.P064

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys5120 : List PatternKey := [⟨7, 48831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33795, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39756, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 218) =
    some keys5120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5120 keys5120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 218), keys5120, rep5120⟩

noncomputable def keys5121 : List PatternKey := [⟨7, 48831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33778, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39747, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 219) =
    some keys5121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses5121 keys5121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 219), keys5121, rep5121⟩

noncomputable def keys5122 : List PatternKey := [⟨7, 48831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33768, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39714, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 220) =
    some keys5122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5122 keys5122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 220), keys5122, rep5122⟩

noncomputable def keys5123 : List PatternKey := [⟨7, 48831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33800, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39764, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 221) =
    some keys5123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5123 keys5123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 221), keys5123, rep5123⟩

noncomputable def keys5124 : List PatternKey := [⟨7, 48831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39760, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 222) =
    some keys5124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5124 keys5124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 222), keys5124, rep5124⟩

noncomputable def keys5125 : List PatternKey := [⟨7, 48831, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33798, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39759, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 223) =
    some keys5125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5125 keys5125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 223), keys5125, rep5125⟩

noncomputable def keys5126 : List PatternKey := [⟨7, 48831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33796, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39757, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 224) =
    some keys5126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5126 keys5126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 224), keys5126, rep5126⟩

noncomputable def keys5127 : List PatternKey := [⟨7, 48831, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33802, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39762, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 225) =
    some keys5127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses5127 keys5127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 225), keys5127, rep5127⟩

noncomputable def keys5128 : List PatternKey := [⟨7, 120383, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40902, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v41471, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove615)]

theorem rep5128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 234) =
    some keys5128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses5128 keys5128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 234), keys5128, rep5128⟩

noncomputable def keys5129 : List PatternKey := [⟨7, 120383, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40903, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v41472, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove615)]

theorem rep5129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 235) =
    some keys5129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses5129 keys5129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 235), keys5129, rep5129⟩

noncomputable def keys5130 : List PatternKey := [⟨7, 120383, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40903, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove301), (EN.Certificate.SharedKeys.v41464, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove613)]

theorem rep5130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 238) =
    some keys5130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses5130 keys5130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 238), keys5130, rep5130⟩

noncomputable def keys5131 : List PatternKey := [⟨7, 120383, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40905, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v41479, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove615)]

theorem rep5131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 239) =
    some keys5131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses5131 keys5131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 239), keys5131, rep5131⟩

noncomputable def keys5132 : List PatternKey := [⟨7, 120383, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40904, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v41477, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove615)]

theorem rep5132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 240) =
    some keys5132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses5132 keys5132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 240), keys5132, rep5132⟩

noncomputable def keys5133 : List PatternKey := [⟨7, 120383, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40904, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove301), (EN.Certificate.SharedKeys.v41476, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove615)]

theorem rep5133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 241) =
    some keys5133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses5133 keys5133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 241), keys5133, rep5133⟩

noncomputable def keys5134 : List PatternKey := [⟨7, 120383, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40906, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v41478, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove615)]

theorem rep5134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 242) =
    some keys5134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses5134 keys5134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 242), keys5134, rep5134⟩

noncomputable def keys5135 : List PatternKey := [⟨7, 120445, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40994, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41640, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 243) =
    some keys5135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses5135 keys5135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 243), keys5135, rep5135⟩

noncomputable def keys5136 : List PatternKey := [⟨7, 120445, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41005, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41652, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 244) =
    some keys5136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses5136 keys5136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 244), keys5136, rep5136⟩

noncomputable def keys5137 : List PatternKey := [⟨7, 120445, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41015, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41673, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 245) =
    some keys5137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses5137 keys5137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 245), keys5137, rep5137⟩

noncomputable def keys5138 : List PatternKey := [⟨7, 120445, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41017, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41674, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 246) =
    some keys5138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses5138 keys5138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 246), keys5138, rep5138⟩

noncomputable def keys5139 : List PatternKey := [⟨7, 120445, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41020, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41680, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 247) =
    some keys5139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses5139 keys5139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 247), keys5139, rep5139⟩

noncomputable def keys5140 : List PatternKey := [⟨7, 120445, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41018, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41675, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 248) =
    some keys5140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses5140 keys5140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 248), keys5140, rep5140⟩

noncomputable def keys5141 : List PatternKey := [⟨7, 120445, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41023, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41682, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 249) =
    some keys5141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses5141 keys5141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 249), keys5141, rep5141⟩

noncomputable def keys5142 : List PatternKey := [⟨7, 120445, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41021, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41677, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 250) =
    some keys5142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses5142 keys5142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 250), keys5142, rep5142⟩

noncomputable def keys5143 : List PatternKey := [⟨7, 120445, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41022, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41678, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 251) =
    some keys5143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses5143 keys5143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 251), keys5143, rep5143⟩

noncomputable def keys5144 : List PatternKey := [⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41073, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41745, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 252) =
    some keys5144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses5144 keys5144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 252), keys5144, rep5144⟩

noncomputable def keys5145 : List PatternKey := [⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41084, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41757, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 253) =
    some keys5145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses5145 keys5145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 253), keys5145, rep5145⟩

noncomputable def keys5146 : List PatternKey := [⟨7, 120447, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41090, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41778, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 254) =
    some keys5146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses5146 keys5146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 254), keys5146, rep5146⟩

noncomputable def keys5147 : List PatternKey := [⟨7, 120447, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41092, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41779, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 255) =
    some keys5147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses5147 keys5147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 255), keys5147, rep5147⟩

noncomputable def keys5148 : List PatternKey := [⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41074, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v41732, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 256) =
    some keys5148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses5148 keys5148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 256), keys5148, rep5148⟩

noncomputable def keys5149 : List PatternKey := [⟨7, 120447, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41095, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41785, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 257) =
    some keys5149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses5149 keys5149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 257), keys5149, rep5149⟩

noncomputable def keys5150 : List PatternKey := [⟨7, 120447, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41093, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41780, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 258) =
    some keys5150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses5150 keys5150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 258), keys5150, rep5150⟩

noncomputable def keys5151 : List PatternKey := [⟨7, 120447, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41098, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41787, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 259) =
    some keys5151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses5151 keys5151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 259), keys5151, rep5151⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5120, representative5121, representative5122, representative5123, representative5124, representative5125, representative5126, representative5127, representative5128, representative5129, representative5130, representative5131, representative5132, representative5133, representative5134, representative5135, representative5136, representative5137, representative5138, representative5139, representative5140, representative5141, representative5142, representative5143, representative5144, representative5145, representative5146, representative5147, representative5148, representative5149, representative5150, representative5151]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5120
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys5152 : List PatternKey := [⟨7, 120447, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41096, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41782, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 260) =
    some keys5152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses5152 keys5152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 260), keys5152, rep5152⟩

noncomputable def keys5153 : List PatternKey := [⟨7, 120447, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41097, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41783, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 261) =
    some keys5153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses5153 keys5153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 261), keys5153, rep5153⟩

noncomputable def keys5154 : List PatternKey := [⟨7, 120445, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41007, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v41653, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 262) =
    some keys5154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses5154 keys5154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 262), keys5154, rep5154⟩

noncomputable def keys5155 : List PatternKey := [⟨7, 120445, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40996, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v41641, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 263) =
    some keys5155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses5155 keys5155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 263), keys5155, rep5155⟩

noncomputable def keys5156 : List PatternKey := [⟨7, 120445, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41034, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v41683, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 264) =
    some keys5156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses5156 keys5156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 264), keys5156, rep5156⟩

noncomputable def keys5157 : List PatternKey := [⟨7, 120445, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41017, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v41674, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 265) =
    some keys5157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses5157 keys5157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 265), keys5157, rep5157⟩

noncomputable def keys5158 : List PatternKey := [⟨7, 120445, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41040, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v41691, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 266) =
    some keys5158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses5158 keys5158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 266), keys5158, rep5158⟩

noncomputable def keys5159 : List PatternKey := [⟨7, 120445, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41037, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v41689, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 267) =
    some keys5159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses5159 keys5159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 267), keys5159, rep5159⟩

noncomputable def keys5160 : List PatternKey := [⟨7, 120445, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41035, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v41684, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 268) =
    some keys5160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses5160 keys5160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 268), keys5160, rep5160⟩

noncomputable def keys5161 : List PatternKey := [⟨7, 120445, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41039, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v41687, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 269) =
    some keys5161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses5161 keys5161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 269), keys5161, rep5161⟩

noncomputable def keys5162 : List PatternKey := [⟨7, 120445, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41038, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v41686, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 270) =
    some keys5162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses5162 keys5162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 270), keys5162, rep5162⟩

noncomputable def keys5163 : List PatternKey := [⟨7, 120447, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41085, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v41758, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 271) =
    some keys5163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses5163 keys5163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 271), keys5163, rep5163⟩

noncomputable def keys5164 : List PatternKey := [⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41075, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v41746, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 272) =
    some keys5164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses5164 keys5164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 272), keys5164, rep5164⟩

noncomputable def keys5165 : List PatternKey := [⟨7, 120447, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41100, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v41788, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 273) =
    some keys5165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses5165 keys5165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 273), keys5165, rep5165⟩

noncomputable def keys5166 : List PatternKey := [⟨7, 120447, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41092, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v41779, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 274) =
    some keys5166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses5166 keys5166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 274), keys5166, rep5166⟩

noncomputable def keys5167 : List PatternKey := [⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41075, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v41733, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 275) =
    some keys5167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses5167 keys5167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 275), keys5167, rep5167⟩

noncomputable def keys5168 : List PatternKey := [⟨7, 120447, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41104, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v41796, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 276) =
    some keys5168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses5168 keys5168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 276), keys5168, rep5168⟩

noncomputable def keys5169 : List PatternKey := [⟨7, 120447, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41103, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v41794, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 277) =
    some keys5169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses5169 keys5169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 277), keys5169, rep5169⟩

noncomputable def keys5170 : List PatternKey := [⟨7, 120447, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41101, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v41789, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 278) =
    some keys5170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses5170 keys5170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 278), keys5170, rep5170⟩

noncomputable def keys5171 : List PatternKey := [⟨7, 120447, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41103, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v41792, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 279) =
    some keys5171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses5171 keys5171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 279), keys5171, rep5171⟩

noncomputable def keys5172 : List PatternKey := [⟨7, 120447, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41102, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v41791, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 280) =
    some keys5172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses5172 keys5172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 280), keys5172, rep5172⟩

noncomputable def keys5173 : List PatternKey := [⟨7, 120574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41358, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 281) =
    some keys5173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses5173 keys5173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 281), keys5173, rep5173⟩

noncomputable def keys5174 : List PatternKey := [⟨7, 120574, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41359, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove337), (EN.Certificate.SharedKeys.v41837, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove658)]

theorem rep5174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 282) =
    some keys5174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses5174 keys5174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 282), keys5174, rep5174⟩

noncomputable def keys5175 : List PatternKey := [⟨7, 120574, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41374, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41853, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 283) =
    some keys5175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses5175 keys5175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 283), keys5175, rep5175⟩

noncomputable def keys5176 : List PatternKey := [⟨7, 120574, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41375, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41854, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 284) =
    some keys5176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses5176 keys5176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 284), keys5176, rep5176⟩

noncomputable def keys5177 : List PatternKey := [⟨7, 120574, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41381, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41858, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 285) =
    some keys5177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses5177 keys5177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 285), keys5177, rep5177⟩

noncomputable def keys5178 : List PatternKey := [⟨7, 120574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41376, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove659)]

theorem rep5178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 286) =
    some keys5178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses5178 keys5178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 286), keys5178, rep5178⟩

noncomputable def keys5179 : List PatternKey := [⟨7, 120574, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41383, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41860, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 287) =
    some keys5179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses5179 keys5179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 287), keys5179, rep5179⟩

noncomputable def keys5180 : List PatternKey := [⟨7, 120574, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41377, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove660)]

theorem rep5180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 288) =
    some keys5180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses5180 keys5180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 288), keys5180, rep5180⟩

noncomputable def keys5181 : List PatternKey := [⟨7, 120574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41378, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41855, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 289) =
    some keys5181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses5181 keys5181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 289), keys5181, rep5181⟩

noncomputable def keys5182 : List PatternKey := [⟨7, 120574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41379, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41856, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 290) =
    some keys5182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses5182 keys5182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 290), keys5182, rep5182⟩

noncomputable def keys5183 : List PatternKey := [⟨7, 120575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41415, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41876, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 291) =
    some keys5183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses5183 keys5183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 291), keys5183, rep5183⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5152, representative5153, representative5154, representative5155, representative5156, representative5157, representative5158, representative5159, representative5160, representative5161, representative5162, representative5163, representative5164, representative5165, representative5166, representative5167, representative5168, representative5169, representative5170, representative5171, representative5172, representative5173, representative5174, representative5175, representative5176, representative5177, representative5178, representative5179, representative5180, representative5181, representative5182, representative5183]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5152
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys5184 : List PatternKey := [⟨7, 120575, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41416, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v41877, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove664)]

theorem rep5184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 292) =
    some keys5184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses5184 keys5184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 292), keys5184, rep5184⟩

noncomputable def keys5185 : List PatternKey := [⟨7, 120575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41431, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41893, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 293) =
    some keys5185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses5185 keys5185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 293), keys5185, rep5185⟩

noncomputable def keys5186 : List PatternKey := [⟨7, 120575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41432, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41894, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 294) =
    some keys5186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses5186 keys5186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 294), keys5186, rep5186⟩

noncomputable def keys5187 : List PatternKey := [⟨7, 120575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41407, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41870, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 295) =
    some keys5187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses5187 keys5187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 295), keys5187, rep5187⟩

noncomputable def keys5188 : List PatternKey := [⟨7, 120575, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41438, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41898, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 296) =
    some keys5188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses5188 keys5188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 296), keys5188, rep5188⟩

noncomputable def keys5189 : List PatternKey := [⟨7, 120575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41433, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41881, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove665)]

theorem rep5189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 297) =
    some keys5189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses5189 keys5189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 297), keys5189, rep5189⟩

noncomputable def keys5190 : List PatternKey := [⟨7, 120575, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41440, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41900, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 298) =
    some keys5190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses5190 keys5190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 298), keys5190, rep5190⟩

noncomputable def keys5191 : List PatternKey := [⟨7, 120575, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41434, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41882, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove666)]

theorem rep5191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 299) =
    some keys5191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses5191 keys5191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 299), keys5191, rep5191⟩

noncomputable def keys5192 : List PatternKey := [⟨7, 120575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41435, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41895, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 300) =
    some keys5192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses5192 keys5192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 300), keys5192, rep5192⟩

noncomputable def keys5193 : List PatternKey := [⟨7, 120575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41436, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41896, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 301) =
    some keys5193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses5193 keys5193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 301), keys5193, rep5193⟩

noncomputable def keys5194 : List PatternKey := [⟨7, 15807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21239, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v31603, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep5194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 73) =
    some keys5194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses5194 keys5194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 73), keys5194, rep5194⟩

noncomputable def keys5195 : List PatternKey := [⟨7, 15807, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21243, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v31607, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep5195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 74) =
    some keys5195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses5195 keys5195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 74), keys5195, rep5195⟩

noncomputable def keys5196 : List PatternKey := [⟨7, 15807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21242, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v31606, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep5196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 75) =
    some keys5196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses5196 keys5196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 75), keys5196, rep5196⟩

noncomputable def keys5197 : List PatternKey := [⟨7, 44863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29878, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v37451, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 111) =
    some keys5197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses5197 keys5197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 111), keys5197, rep5197⟩

noncomputable def keys5198 : List PatternKey := [⟨7, 44863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29882, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v37456, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 112) =
    some keys5198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses5198 keys5198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 112), keys5198, rep5198⟩

noncomputable def keys5199 : List PatternKey := [⟨7, 44863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29881, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v37455, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 113) =
    some keys5199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses5199 keys5199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 113), keys5199, rep5199⟩

noncomputable def keys5200 : List PatternKey := [⟨7, 44863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29883, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v37460, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 114) =
    some keys5200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses5200 keys5200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 114), keys5200, rep5200⟩

noncomputable def keys5201 : List PatternKey := [⟨7, 44863, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29884, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v37459, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 115) =
    some keys5201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses5201 keys5201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 115), keys5201, rep5201⟩

noncomputable def keys5202 : List PatternKey := [⟨7, 48695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32268, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38534, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 116) =
    some keys5202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses5202 keys5202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 116), keys5202, rep5202⟩

noncomputable def keys5203 : List PatternKey := [⟨7, 48695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32278, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38545, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 117) =
    some keys5203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses5203 keys5203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 117), keys5203, rep5203⟩

noncomputable def keys5204 : List PatternKey := [⟨7, 48695, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32287, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38556, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 118) =
    some keys5204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses5204 keys5204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 118), keys5204, rep5204⟩

noncomputable def keys5205 : List PatternKey := [⟨7, 48695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32296, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38557, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 119) =
    some keys5205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses5205 keys5205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 119), keys5205, rep5205⟩

noncomputable def keys5206 : List PatternKey := [⟨7, 48695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32298, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38559, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 120) =
    some keys5206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5206 keys5206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 120), keys5206, rep5206⟩

noncomputable def keys5207 : List PatternKey := [⟨7, 48695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32299, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38562, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 121) =
    some keys5207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses5207 keys5207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 121), keys5207, rep5207⟩

noncomputable def keys5208 : List PatternKey := [⟨7, 48695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32300, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38560, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 122) =
    some keys5208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5208 keys5208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 122), keys5208, rep5208⟩

noncomputable def keys5209 : List PatternKey := [⟨7, 48695, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32302, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38564, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 123) =
    some keys5209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses5209 keys5209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 123), keys5209, rep5209⟩

noncomputable def keys5210 : List PatternKey := [⟨7, 48703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32469, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38663, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 124) =
    some keys5210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5210 keys5210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 124), keys5210, rep5210⟩

noncomputable def keys5211 : List PatternKey := [⟨7, 48703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32478, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38673, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 125) =
    some keys5211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5211 keys5211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 125), keys5211, rep5211⟩

noncomputable def keys5212 : List PatternKey := [⟨7, 48703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32487, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38684, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 126) =
    some keys5212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5212 keys5212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 126), keys5212, rep5212⟩

noncomputable def keys5213 : List PatternKey := [⟨7, 48703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32496, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38685, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 127) =
    some keys5213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5213 keys5213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 127), keys5213, rep5213⟩

noncomputable def keys5214 : List PatternKey := [⟨7, 48703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32487, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v38673, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove478)]

theorem rep5214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 128) =
    some keys5214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5214 keys5214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 128), keys5214, rep5214⟩

noncomputable def keys5215 : List PatternKey := [⟨7, 48703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32498, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38687, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 129) =
    some keys5215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5215 keys5215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 129), keys5215, rep5215⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5184, representative5185, representative5186, representative5187, representative5188, representative5189, representative5190, representative5191, representative5192, representative5193, representative5194, representative5195, representative5196, representative5197, representative5198, representative5199, representative5200, representative5201, representative5202, representative5203, representative5204, representative5205, representative5206, representative5207, representative5208, representative5209, representative5210, representative5211, representative5212, representative5213, representative5214, representative5215]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5184
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys5216 : List PatternKey := [⟨7, 48703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32499, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38690, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 130) =
    some keys5216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5216 keys5216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 130), keys5216, rep5216⟩

noncomputable def keys5217 : List PatternKey := [⟨7, 48703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32499, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v38688, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 131) =
    some keys5217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5217 keys5217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 131), keys5217, rep5217⟩

noncomputable def keys5218 : List PatternKey := [⟨7, 48703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32501, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38690, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove478)]

theorem rep5218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 132) =
    some keys5218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses5218 keys5218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 132), keys5218, rep5218⟩

noncomputable def keys5219 : List PatternKey := [⟨7, 48827, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33443, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39516, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 133) =
    some keys5219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5219 keys5219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 133), keys5219, rep5219⟩

noncomputable def keys5220 : List PatternKey := [⟨7, 48827, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33454, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39528, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 134) =
    some keys5220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5220 keys5220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 134), keys5220, rep5220⟩

noncomputable def keys5221 : List PatternKey := [⟨7, 48827, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33464, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39540, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 135) =
    some keys5221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses5221 keys5221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 135), keys5221, rep5221⟩

noncomputable def keys5222 : List PatternKey := [⟨7, 48827, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33474, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39541, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 136) =
    some keys5222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5222 keys5222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 136), keys5222, rep5222⟩

noncomputable def keys5223 : List PatternKey := [⟨7, 48827, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33477, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39544, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 137) =
    some keys5223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5223 keys5223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 137), keys5223, rep5223⟩

noncomputable def keys5224 : List PatternKey := [⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33475, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39542, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 138) =
    some keys5224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5224 keys5224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 138), keys5224, rep5224⟩

noncomputable def keys5225 : List PatternKey := [⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33479, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39549, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 139) =
    some keys5225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5225 keys5225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 139), keys5225, rep5225⟩

noncomputable def keys5226 : List PatternKey := [⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33478, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39545, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 140) =
    some keys5226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5226 keys5226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 140), keys5226, rep5226⟩

noncomputable def keys5227 : List PatternKey := [⟨7, 48827, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33481, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 141) =
    some keys5227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5227 keys5227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 141), keys5227, rep5227⟩

noncomputable def keys5228 : List PatternKey := [⟨7, 48831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33744, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39699, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 142) =
    some keys5228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5228 keys5228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 142), keys5228, rep5228⟩

noncomputable def keys5229 : List PatternKey := [⟨7, 48831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33756, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39724, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 143) =
    some keys5229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5229 keys5229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 143), keys5229, rep5229⟩

noncomputable def keys5230 : List PatternKey := [⟨7, 48831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33777, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39736, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 144) =
    some keys5230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses5230 keys5230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 144), keys5230, rep5230⟩

noncomputable def keys5231 : List PatternKey := [⟨7, 48831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33787, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39737, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 145) =
    some keys5231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5231 keys5231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 145), keys5231, rep5231⟩

noncomputable def keys5232 : List PatternKey := [⟨7, 48831, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33767, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39712, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 146) =
    some keys5232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5232 keys5232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 146), keys5232, rep5232⟩

noncomputable def keys5233 : List PatternKey := [⟨7, 48831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33790, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39740, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 147) =
    some keys5233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5233 keys5233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 147), keys5233, rep5233⟩

noncomputable def keys5234 : List PatternKey := [⟨7, 48831, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33788, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39738, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 148) =
    some keys5234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5234 keys5234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 148), keys5234, rep5234⟩

noncomputable def keys5235 : List PatternKey := [⟨7, 48831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33792, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39745, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 149) =
    some keys5235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5235 keys5235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 149), keys5235, rep5235⟩

noncomputable def keys5236 : List PatternKey := [⟨7, 48831, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33791, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39741, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 150) =
    some keys5236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5236 keys5236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 150), keys5236, rep5236⟩

noncomputable def keys5237 : List PatternKey := [⟨7, 48831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33794, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39743, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 151) =
    some keys5237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5237 keys5237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 151), keys5237, rep5237⟩

noncomputable def keys5238 : List PatternKey := [⟨7, 120383, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40902, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v41463, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove615)]

theorem rep5238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 238) =
    some keys5238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses5238 keys5238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 238), keys5238, rep5238⟩

noncomputable def keys5239 : List PatternKey := [⟨7, 120383, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40906, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v41468, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove616)]

theorem rep5239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 239) =
    some keys5239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses5239 keys5239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 239), keys5239, rep5239⟩

noncomputable def keys5240 : List PatternKey := [⟨7, 120383, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40905, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v41467, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove615)]

theorem rep5240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 241) =
    some keys5240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses5240 keys5240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 241), keys5240, rep5240⟩

noncomputable def keys5241 : List PatternKey := [⟨7, 120445, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40995, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41639, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 243) =
    some keys5241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses5241 keys5241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 243), keys5241, rep5241⟩

noncomputable def keys5242 : List PatternKey := [⟨7, 120445, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41006, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41651, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 244) =
    some keys5242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses5242 keys5242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 244), keys5242, rep5242⟩

noncomputable def keys5243 : List PatternKey := [⟨7, 120445, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41016, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41663, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 245) =
    some keys5243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses5243 keys5243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 245), keys5243, rep5243⟩

noncomputable def keys5244 : List PatternKey := [⟨7, 120445, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41026, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41664, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 246) =
    some keys5244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses5244 keys5244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 246), keys5244, rep5244⟩

noncomputable def keys5245 : List PatternKey := [⟨7, 120445, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41029, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41670, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 247) =
    some keys5245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses5245 keys5245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 247), keys5245, rep5245⟩

noncomputable def keys5246 : List PatternKey := [⟨7, 120445, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41027, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41665, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 248) =
    some keys5246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses5246 keys5246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 248), keys5246, rep5246⟩

noncomputable def keys5247 : List PatternKey := [⟨7, 120445, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41672, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 249) =
    some keys5247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses5247 keys5247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 249), keys5247, rep5247⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5216, representative5217, representative5218, representative5219, representative5220, representative5221, representative5222, representative5223, representative5224, representative5225, representative5226, representative5227, representative5228, representative5229, representative5230, representative5231, representative5232, representative5233, representative5234, representative5235, representative5236, representative5237, representative5238, representative5239, representative5240, representative5241, representative5242, representative5243, representative5244, representative5245, representative5246, representative5247]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5216
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys5248 : List PatternKey := [⟨7, 120445, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41030, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41667, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 250) =
    some keys5248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses5248 keys5248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 250), keys5248, rep5248⟩

noncomputable def keys5249 : List PatternKey := [⟨7, 120445, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41031, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41668, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 251) =
    some keys5249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses5249 keys5249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 251), keys5249, rep5249⟩

noncomputable def keys5250 : List PatternKey := [⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41074, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41744, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 252) =
    some keys5250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses5250 keys5250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 252), keys5250, rep5250⟩

noncomputable def keys5251 : List PatternKey := [⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41084, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v41756, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 253) =
    some keys5251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses5251 keys5251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 253), keys5251, rep5251⟩

noncomputable def keys5252 : List PatternKey := [⟨7, 120447, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41091, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41768, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 254) =
    some keys5252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses5252 keys5252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 254), keys5252, rep5252⟩

noncomputable def keys5253 : List PatternKey := [⟨7, 120447, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41092, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v41769, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 255) =
    some keys5253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses5253 keys5253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 255), keys5253, rep5253⟩

noncomputable def keys5254 : List PatternKey := [⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41073, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v41731, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 256) =
    some keys5254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses5254 keys5254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 256), keys5254, rep5254⟩

noncomputable def keys5255 : List PatternKey := [⟨7, 120447, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41097, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v41775, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 257) =
    some keys5255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses5255 keys5255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 257), keys5255, rep5255⟩

noncomputable def keys5256 : List PatternKey := [⟨7, 120447, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41093, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v41770, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 258) =
    some keys5256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses5256 keys5256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 258), keys5256, rep5256⟩

noncomputable def keys5257 : List PatternKey := [⟨7, 120447, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41099, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v41777, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 259) =
    some keys5257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses5257 keys5257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 259), keys5257, rep5257⟩

noncomputable def keys5258 : List PatternKey := [⟨7, 120447, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41094, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v41772, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 260) =
    some keys5258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses5258 keys5258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 260), keys5258, rep5258⟩

noncomputable def keys5259 : List PatternKey := [⟨7, 120447, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41095, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v41773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 261) =
    some keys5259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses5259 keys5259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 261), keys5259, rep5259⟩

noncomputable def keys5260 : List PatternKey := [⟨7, 120574, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41357, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41835, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 281) =
    some keys5260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses5260 keys5260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 281), keys5260, rep5260⟩

noncomputable def keys5261 : List PatternKey := [⟨7, 120574, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41369, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41848, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 283) =
    some keys5261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses5261 keys5261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 283), keys5261, rep5261⟩

noncomputable def keys5262 : List PatternKey := [⟨7, 120574, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41373, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41852, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 285) =
    some keys5262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses5262 keys5262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 285), keys5262, rep5262⟩

noncomputable def keys5263 : List PatternKey := [⟨7, 120574, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41370, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41840, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove659)]

theorem rep5263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 286) =
    some keys5263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses5263 keys5263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 286), keys5263, rep5263⟩

noncomputable def keys5264 : List PatternKey := [⟨7, 120574, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41371, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41850, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 289) =
    some keys5264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses5264 keys5264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 289), keys5264, rep5264⟩

noncomputable def keys5265 : List PatternKey := [⟨7, 120575, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41414, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41875, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 291) =
    some keys5265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses5265 keys5265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 291), keys5265, rep5265⟩

noncomputable def keys5266 : List PatternKey := [⟨7, 120575, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41426, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41888, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 293) =
    some keys5266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses5266 keys5266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 293), keys5266, rep5266⟩

noncomputable def keys5267 : List PatternKey := [⟨7, 120575, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41406, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41869, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 295) =
    some keys5267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses5267 keys5267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 295), keys5267, rep5267⟩

noncomputable def keys5268 : List PatternKey := [⟨7, 120575, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41430, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41892, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 296) =
    some keys5268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses5268 keys5268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 296), keys5268, rep5268⟩

noncomputable def keys5269 : List PatternKey := [⟨7, 120575, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41427, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41880, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove665)]

theorem rep5269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 297) =
    some keys5269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses5269 keys5269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 297), keys5269, rep5269⟩

noncomputable def keys5270 : List PatternKey := [⟨7, 120575, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41428, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41890, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 300) =
    some keys5270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses5270 keys5270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 300), keys5270, rep5270⟩

noncomputable def keys5271 : List PatternKey := [⟨7, 15807, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21256, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v31623, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep5271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 74) =
    some keys5271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses5271 keys5271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 74), keys5271, rep5271⟩

noncomputable def keys5272 : List PatternKey := [⟨7, 15807, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21252, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v31618, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove442)]

theorem rep5272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 75) =
    some keys5272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses5272 keys5272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 75), keys5272, rep5272⟩

noncomputable def keys5273 : List PatternKey := [⟨7, 15807, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21257, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v31624, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep5273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 76) =
    some keys5273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses5273 keys5273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 76), keys5273, rep5273⟩

noncomputable def keys5274 : List PatternKey := [⟨7, 15807, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21255, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v31621, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove443)]

theorem rep5274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 77) =
    some keys5274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses5274 keys5274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 77), keys5274, rep5274⟩

noncomputable def keys5275 : List PatternKey := [⟨7, 44863, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29897, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v37484, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 112) =
    some keys5275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses5275 keys5275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 112), keys5275, rep5275⟩

noncomputable def keys5276 : List PatternKey := [⟨7, 44863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29893, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v37479, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove457)]

theorem rep5276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 113) =
    some keys5276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses5276 keys5276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 113), keys5276, rep5276⟩

noncomputable def keys5277 : List PatternKey := [⟨7, 44863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29898, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v37487, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 114) =
    some keys5277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses5277 keys5277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 114), keys5277, rep5277⟩

noncomputable def keys5278 : List PatternKey := [⟨7, 44863, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29899, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v37486, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove457)]

theorem rep5278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 115) =
    some keys5278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses5278 keys5278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 115), keys5278, rep5278⟩

noncomputable def keys5279 : List PatternKey := [⟨7, 48695, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32271, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38538, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 116) =
    some keys5279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses5279 keys5279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 116), keys5279, rep5279⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5248, representative5249, representative5250, representative5251, representative5252, representative5253, representative5254, representative5255, representative5256, representative5257, representative5258, representative5259, representative5260, representative5261, representative5262, representative5263, representative5264, representative5265, representative5266, representative5267, representative5268, representative5269, representative5270, representative5271, representative5272, representative5273, representative5274, representative5275, representative5276, representative5277, representative5278, representative5279]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5248
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys5280 : List PatternKey := [⟨7, 48695, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32281, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38549, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 117) =
    some keys5280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses5280 keys5280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 117), keys5280, rep5280⟩

noncomputable def keys5281 : List PatternKey := [⟨7, 48695, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32290, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38568, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 118) =
    some keys5281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses5281 keys5281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 118), keys5281, rep5281⟩

noncomputable def keys5282 : List PatternKey := [⟨7, 48695, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32305, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38576, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 119) =
    some keys5282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses5282 keys5282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 119), keys5282, rep5282⟩

noncomputable def keys5283 : List PatternKey := [⟨7, 48695, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32316, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38589, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 120) =
    some keys5283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5283 keys5283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 120), keys5283, rep5283⟩

noncomputable def keys5284 : List PatternKey := [⟨7, 48695, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32317, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38592, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 121) =
    some keys5284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses5284 keys5284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 121), keys5284, rep5284⟩

noncomputable def keys5285 : List PatternKey := [⟨7, 48695, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32318, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38590, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 122) =
    some keys5285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5285 keys5285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 122), keys5285, rep5285⟩

noncomputable def keys5286 : List PatternKey := [⟨7, 48695, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32320, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38594, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 123) =
    some keys5286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses5286 keys5286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 123), keys5286, rep5286⟩

noncomputable def keys5287 : List PatternKey := [⟨7, 48703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32472, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38667, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 124) =
    some keys5287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5287 keys5287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 124), keys5287, rep5287⟩

noncomputable def keys5288 : List PatternKey := [⟨7, 48703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32481, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38677, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 125) =
    some keys5288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5288 keys5288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 125), keys5288, rep5288⟩

noncomputable def keys5289 : List PatternKey := [⟨7, 48703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32490, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38694, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 126) =
    some keys5289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5289 keys5289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 126), keys5289, rep5289⟩

noncomputable def keys5290 : List PatternKey := [⟨7, 48703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32504, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38700, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 127) =
    some keys5290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5290 keys5290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 127), keys5290, rep5290⟩

noncomputable def keys5291 : List PatternKey := [⟨7, 48703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32490, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v38677, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove478)]

theorem rep5291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 128) =
    some keys5291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5291 keys5291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 128), keys5291, rep5291⟩

noncomputable def keys5292 : List PatternKey := [⟨7, 48703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32513, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38709, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 129) =
    some keys5292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5292 keys5292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 129), keys5292, rep5292⟩

noncomputable def keys5293 : List PatternKey := [⟨7, 48703, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32514, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38712, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 130) =
    some keys5293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5293 keys5293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 130), keys5293, rep5293⟩

noncomputable def keys5294 : List PatternKey := [⟨7, 48703, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32514, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v38710, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 131) =
    some keys5294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5294 keys5294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 131), keys5294, rep5294⟩

noncomputable def keys5295 : List PatternKey := [⟨7, 48703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32516, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38712, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove478)]

theorem rep5295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 132) =
    some keys5295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses5295 keys5295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 132), keys5295, rep5295⟩

noncomputable def keys5296 : List PatternKey := [⟨7, 48827, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33447, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39521, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 133) =
    some keys5296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5296 keys5296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 133), keys5296, rep5296⟩

noncomputable def keys5297 : List PatternKey := [⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33458, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39533, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 134) =
    some keys5297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5297 keys5297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 134), keys5297, rep5297⟩

noncomputable def keys5298 : List PatternKey := [⟨7, 48827, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33468, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39554, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 135) =
    some keys5298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses5298 keys5298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 135), keys5298, rep5298⟩

noncomputable def keys5299 : List PatternKey := [⟨7, 48827, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33485, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39563, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 136) =
    some keys5299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5299 keys5299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 136), keys5299, rep5299⟩

noncomputable def keys5300 : List PatternKey := [⟨7, 48827, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33503, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39584, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 137) =
    some keys5300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5300 keys5300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 137), keys5300, rep5300⟩

noncomputable def keys5301 : List PatternKey := [⟨7, 48827, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33492, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39571, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 138) =
    some keys5301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5301 keys5301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 138), keys5301, rep5301⟩

noncomputable def keys5302 : List PatternKey := [⟨7, 48827, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33505, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39589, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 139) =
    some keys5302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5302 keys5302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 139), keys5302, rep5302⟩

noncomputable def keys5303 : List PatternKey := [⟨7, 48827, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33504, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39585, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 140) =
    some keys5303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5303 keys5303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 140), keys5303, rep5303⟩

noncomputable def keys5304 : List PatternKey := [⟨7, 48827, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33507, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39587, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 141) =
    some keys5304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5304 keys5304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 141), keys5304, rep5304⟩

noncomputable def keys5305 : List PatternKey := [⟨7, 48831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33748, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39704, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 142) =
    some keys5305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5305 keys5305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 142), keys5305, rep5305⟩

noncomputable def keys5306 : List PatternKey := [⟨7, 48831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33760, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39729, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 143) =
    some keys5306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5306 keys5306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 143), keys5306, rep5306⟩

noncomputable def keys5307 : List PatternKey := [⟨7, 48831, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33781, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39750, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 144) =
    some keys5307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses5307 keys5307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 144), keys5307, rep5307⟩

noncomputable def keys5308 : List PatternKey := [⟨7, 48831, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33798, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39759, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 145) =
    some keys5308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5308 keys5308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 145), keys5308, rep5308⟩

noncomputable def keys5309 : List PatternKey := [⟨7, 48831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33771, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39717, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 146) =
    some keys5309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5309 keys5309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 146), keys5309, rep5309⟩

noncomputable def keys5310 : List PatternKey := [⟨7, 48831, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33816, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39780, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 147) =
    some keys5310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5310 keys5310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 147), keys5310, rep5310⟩

noncomputable def keys5311 : List PatternKey := [⟨7, 48831, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33805, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39767, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 148) =
    some keys5311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5311 keys5311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 148), keys5311, rep5311⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5280, representative5281, representative5282, representative5283, representative5284, representative5285, representative5286, representative5287, representative5288, representative5289, representative5290, representative5291, representative5292, representative5293, representative5294, representative5295, representative5296, representative5297, representative5298, representative5299, representative5300, representative5301, representative5302, representative5303, representative5304, representative5305, representative5306, representative5307, representative5308, representative5309, representative5310, representative5311]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5280
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys5312 : List PatternKey := [⟨7, 48831, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33818, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39785, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 149) =
    some keys5312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5312 keys5312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 149), keys5312, rep5312⟩

noncomputable def keys5313 : List PatternKey := [⟨7, 48831, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33817, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39781, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 150) =
    some keys5313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5313 keys5313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 150), keys5313, rep5313⟩

noncomputable def keys5314 : List PatternKey := [⟨7, 48831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33820, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39783, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 151) =
    some keys5314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5314 keys5314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 151), keys5314, rep5314⟩

noncomputable def keys5315 : List PatternKey := [⟨7, 48695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32282, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38552, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 173) =
    some keys5315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses5315 keys5315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 173), keys5315, rep5315⟩

noncomputable def keys5316 : List PatternKey := [⟨7, 48695, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32272, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38541, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 174) =
    some keys5316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses5316 keys5316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 174), keys5316, rep5316⟩

noncomputable def keys5317 : List PatternKey := [⟨7, 48695, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32306, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38579, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 175) =
    some keys5317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses5317 keys5317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 175), keys5317, rep5317⟩

noncomputable def keys5318 : List PatternKey := [⟨7, 48695, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32291, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38571, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 176) =
    some keys5318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses5318 keys5318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 176), keys5318, rep5318⟩

noncomputable def keys5319 : List PatternKey := [⟨7, 48695, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38604, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 177) =
    some keys5319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses5319 keys5319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 177), keys5319, rep5319⟩

noncomputable def keys5320 : List PatternKey := [⟨7, 48695, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32322, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38597, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 178) =
    some keys5320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses5320 keys5320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 178), keys5320, rep5320⟩

noncomputable def keys5321 : List PatternKey := [⟨7, 48695, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32317, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38592, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 179) =
    some keys5321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses5321 keys5321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 179), keys5321, rep5321⟩

noncomputable def keys5322 : List PatternKey := [⟨7, 48695, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32324, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38606, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 180) =
    some keys5322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5322 keys5322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 180), keys5322, rep5322⟩

noncomputable def keys5323 : List PatternKey := [⟨7, 48703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32482, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v38680, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 181) =
    some keys5323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5323 keys5323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 181), keys5323, rep5323⟩

noncomputable def keys5324 : List PatternKey := [⟨7, 48703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32473, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v38670, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 182) =
    some keys5324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5324 keys5324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 182), keys5324, rep5324⟩

noncomputable def keys5325 : List PatternKey := [⟨7, 48703, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32505, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v38703, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 183) =
    some keys5325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5325 keys5325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 183), keys5325, rep5325⟩

noncomputable def keys5326 : List PatternKey := [⟨7, 48703, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32491, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v38697, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 184) =
    some keys5326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5326 keys5326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 184), keys5326, rep5326⟩

noncomputable def keys5327 : List PatternKey := [⟨7, 48703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32492, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v38682, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove550)]

theorem rep5327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 185) =
    some keys5327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5327 keys5327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 185), keys5327, rep5327⟩

noncomputable def keys5328 : List PatternKey := [⟨7, 48703, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32517, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v38720, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 186) =
    some keys5328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5328 keys5328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 186), keys5328, rep5328⟩

noncomputable def keys5329 : List PatternKey := [⟨7, 48703, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32518, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v38715, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 187) =
    some keys5329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5329 keys5329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 187), keys5329, rep5329⟩

noncomputable def keys5330 : List PatternKey := [⟨7, 48703, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32514, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v38712, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 188) =
    some keys5330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5330 keys5330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 188), keys5330, rep5330⟩

noncomputable def keys5331 : List PatternKey := [⟨7, 48703, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32520, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v38721, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 189) =
    some keys5331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses5331 keys5331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 189), keys5331, rep5331⟩

noncomputable def keys5332 : List PatternKey := [⟨7, 44863, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29900, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v37494, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove575)]

theorem rep5332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 203) =
    some keys5332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses5332 keys5332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 203), keys5332, rep5332⟩

noncomputable def keys5333 : List PatternKey := [⟨7, 44863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29894, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v37483, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove574)]

theorem rep5333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 205) =
    some keys5333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses5333 keys5333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 205), keys5333, rep5333⟩

noncomputable def keys5334 : List PatternKey := [⟨7, 44863, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29901, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove248), (EN.Certificate.SharedKeys.v37493, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove574)]

theorem rep5334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 206) =
    some keys5334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses5334 keys5334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 206), keys5334, rep5334⟩

noncomputable def keys5335 : List PatternKey := [⟨7, 48827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33460, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39538, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 207) =
    some keys5335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5335 keys5335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 207), keys5335, rep5335⟩

noncomputable def keys5336 : List PatternKey := [⟨7, 48827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33449, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39526, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 208) =
    some keys5336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5336 keys5336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 208), keys5336, rep5336⟩

noncomputable def keys5337 : List PatternKey := [⟨7, 48827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33487, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39568, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 209) =
    some keys5337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5337 keys5337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 209), keys5337, rep5337⟩

noncomputable def keys5338 : List PatternKey := [⟨7, 48827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33470, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39559, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 210) =
    some keys5338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses5338 keys5338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 210), keys5338, rep5338⟩

noncomputable def keys5339 : List PatternKey := [⟨7, 48827, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33512, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39604, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 211) =
    some keys5339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5339 keys5339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 211), keys5339, rep5339⟩

noncomputable def keys5340 : List PatternKey := [⟨7, 48827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33509, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39594, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 212) =
    some keys5340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5340 keys5340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 212), keys5340, rep5340⟩

noncomputable def keys5341 : List PatternKey := [⟨7, 48827, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33505, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39589, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 213) =
    some keys5341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5341 keys5341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 213), keys5341, rep5341⟩

noncomputable def keys5342 : List PatternKey := [⟨7, 48827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33494, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39576, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 214) =
    some keys5342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5342 keys5342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 214), keys5342, rep5342⟩

noncomputable def keys5343 : List PatternKey := [⟨7, 48827, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33514, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39601, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 215) =
    some keys5343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses5343 keys5343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 215), keys5343, rep5343⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5312, representative5313, representative5314, representative5315, representative5316, representative5317, representative5318, representative5319, representative5320, representative5321, representative5322, representative5323, representative5324, representative5325, representative5326, representative5327, representative5328, representative5329, representative5330, representative5331, representative5332, representative5333, representative5334, representative5335, representative5336, representative5337, representative5338, representative5339, representative5340, representative5341, representative5342, representative5343]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5312
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys5344 : List PatternKey := [⟨7, 48831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33762, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39734, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 216) =
    some keys5344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5344 keys5344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 216), keys5344, rep5344⟩

noncomputable def keys5345 : List PatternKey := [⟨7, 48831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33750, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39709, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 217) =
    some keys5345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5345 keys5345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 217), keys5345, rep5345⟩

noncomputable def keys5346 : List PatternKey := [⟨7, 48831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33800, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39764, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 218) =
    some keys5346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5346 keys5346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 218), keys5346, rep5346⟩

noncomputable def keys5347 : List PatternKey := [⟨7, 48831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33783, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39755, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 219) =
    some keys5347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses5347 keys5347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 219), keys5347, rep5347⟩

noncomputable def keys5348 : List PatternKey := [⟨7, 48831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39722, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 220) =
    some keys5348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5348 keys5348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 220), keys5348, rep5348⟩

noncomputable def keys5349 : List PatternKey := [⟨7, 48831, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33825, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39800, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 221) =
    some keys5349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5349 keys5349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 221), keys5349, rep5349⟩

noncomputable def keys5350 : List PatternKey := [⟨7, 48831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33822, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39790, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 222) =
    some keys5350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5350 keys5350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 222), keys5350, rep5350⟩

noncomputable def keys5351 : List PatternKey := [⟨7, 48831, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33818, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39785, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 223) =
    some keys5351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5351 keys5351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 223), keys5351, rep5351⟩

noncomputable def keys5352 : List PatternKey := [⟨7, 48831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33807, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39772, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 224) =
    some keys5352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5352 keys5352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 224), keys5352, rep5352⟩

noncomputable def keys5353 : List PatternKey := [⟨7, 48831, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33827, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39797, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 225) =
    some keys5353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses5353 keys5353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 225), keys5353, rep5353⟩

noncomputable def keys5354 : List PatternKey := [⟨7, 120383, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40907, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v41489, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove616)]

theorem rep5354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 239) =
    some keys5354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses5354 keys5354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 239), keys5354, rep5354⟩

noncomputable def keys5355 : List PatternKey := [⟨7, 120383, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40909, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v41490, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove615)]

theorem rep5355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 240) =
    some keys5355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses5355 keys5355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 240), keys5355, rep5355⟩

noncomputable def keys5356 : List PatternKey := [⟨7, 120383, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40910, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v41486, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove613)]

theorem rep5356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 241) =
    some keys5356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses5356 keys5356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 241), keys5356, rep5356⟩

noncomputable def keys5357 : List PatternKey := [⟨7, 120383, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40908, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v41488, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove614)]

theorem rep5357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 242) =
    some keys5357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses5357 keys5357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 242), keys5357, rep5357⟩

noncomputable def keys5358 : List PatternKey := [⟨7, 120445, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40999, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41647, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 243) =
    some keys5358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses5358 keys5358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 243), keys5358, rep5358⟩

noncomputable def keys5359 : List PatternKey := [⟨7, 120445, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41010, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41659, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 244) =
    some keys5359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses5359 keys5359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 244), keys5359, rep5359⟩

noncomputable def keys5360 : List PatternKey := [⟨7, 120445, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41020, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41680, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 245) =
    some keys5360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses5360 keys5360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 245), keys5360, rep5360⟩

noncomputable def keys5361 : List PatternKey := [⟨7, 120445, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41037, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41689, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 246) =
    some keys5361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses5361 keys5361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 246), keys5361, rep5361⟩

noncomputable def keys5362 : List PatternKey := [⟨7, 120445, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41055, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41722, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 247) =
    some keys5362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses5362 keys5362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 247), keys5362, rep5362⟩

noncomputable def keys5363 : List PatternKey := [⟨7, 120445, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41044, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41697, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 248) =
    some keys5363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses5363 keys5363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 248), keys5363, rep5363⟩

noncomputable def keys5364 : List PatternKey := [⟨7, 120445, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41058, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41724, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 249) =
    some keys5364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses5364 keys5364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 249), keys5364, rep5364⟩

noncomputable def keys5365 : List PatternKey := [⟨7, 120445, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41056, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41710, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 250) =
    some keys5365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses5365 keys5365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 250), keys5365, rep5365⟩

noncomputable def keys5366 : List PatternKey := [⟨7, 120445, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41057, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41715, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 251) =
    some keys5366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses5366 keys5366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 251), keys5366, rep5366⟩

noncomputable def keys5367 : List PatternKey := [⟨7, 120447, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41078, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41752, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 252) =
    some keys5367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses5367 keys5367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 252), keys5367, rep5367⟩

noncomputable def keys5368 : List PatternKey := [⟨7, 120447, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41088, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41764, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 253) =
    some keys5368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses5368 keys5368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 253), keys5368, rep5368⟩

noncomputable def keys5369 : List PatternKey := [⟨7, 120447, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41095, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41785, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 254) =
    some keys5369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses5369 keys5369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 254), keys5369, rep5369⟩

noncomputable def keys5370 : List PatternKey := [⟨7, 120447, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41103, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41794, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 255) =
    some keys5370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses5370 keys5370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 255), keys5370, rep5370⟩

noncomputable def keys5371 : List PatternKey := [⟨7, 120447, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41080, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v41739, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 256) =
    some keys5371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses5371 keys5371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 256), keys5371, rep5371⟩

noncomputable def keys5372 : List PatternKey := [⟨7, 120447, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41115, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41827, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 257) =
    some keys5372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses5372 keys5372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 257), keys5372, rep5372⟩

noncomputable def keys5373 : List PatternKey := [⟨7, 120447, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41107, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41802, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 258) =
    some keys5373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses5373 keys5373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 258), keys5373, rep5373⟩

noncomputable def keys5374 : List PatternKey := [⟨7, 120447, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41117, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41829, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 259) =
    some keys5374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses5374 keys5374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 259), keys5374, rep5374⟩

noncomputable def keys5375 : List PatternKey := [⟨7, 120447, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41112, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v41815, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 260) =
    some keys5375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses5375 keys5375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 260), keys5375, rep5375⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5344, representative5345, representative5346, representative5347, representative5348, representative5349, representative5350, representative5351, representative5352, representative5353, representative5354, representative5355, representative5356, representative5357, representative5358, representative5359, representative5360, representative5361, representative5362, representative5363, representative5364, representative5365, representative5366, representative5367, representative5368, representative5369, representative5370, representative5371, representative5372, representative5373, representative5374, representative5375]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5344
end
