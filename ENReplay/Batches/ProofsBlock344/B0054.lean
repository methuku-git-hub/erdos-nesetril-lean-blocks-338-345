module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P047
public import ENReplay.Keys.P055
public import ENReplay.Keys.P058
public import ENReplay.Keys.P065
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P050
public import ENReplay.Keys.P056
public import ENReplay.Keys.P061
public import ENReplay.Keys.P069
public import ENReplay.Keys.P037
public import ENReplay.Keys.P057
public import ENReplay.Keys.P066
public import ENReplay.Keys.P006
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015
public import ENReplay.Keys.P018
public import ENReplay.Keys.P020
public import ENReplay.Keys.P023
public import ENReplay.Keys.P059
public import ENReplay.Keys.P070
public import ENReplay.Keys.P060

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys21664 : List PatternKey := [⟨7, 44412, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v41136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 230) =
    some keys21664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21664 keys21664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 230), keys21664, rep21664⟩

noncomputable def keys21665 : List PatternKey := [⟨7, 44412, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v41123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 231) =
    some keys21665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21665 keys21665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 231), keys21665, rep21665⟩

noncomputable def keys21666 : List PatternKey := [⟨7, 44412, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v41128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep21666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 232) =
    some keys21666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21666 keys21666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 232), keys21666, rep21666⟩

noncomputable def keys21667 : List PatternKey := [⟨7, 44412, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 233) =
    some keys21667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21667 keys21667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 233), keys21667, rep21667⟩

noncomputable def keys21668 : List PatternKey := [⟨7, 48826, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 234) =
    some keys21668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21668 keys21668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 234), keys21668, rep21668⟩

noncomputable def keys21669 : List PatternKey := [⟨7, 48826, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 235) =
    some keys21669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21669 keys21669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 235), keys21669, rep21669⟩

noncomputable def keys21670 : List PatternKey := [⟨7, 48826, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 236) =
    some keys21670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21670 keys21670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 236), keys21670, rep21670⟩

noncomputable def keys21671 : List PatternKey := [⟨7, 48826, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1221)]

theorem rep21671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 237) =
    some keys21671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21671 keys21671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 237), keys21671, rep21671⟩

noncomputable def keys21672 : List PatternKey := [⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1225)]

theorem rep21672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 238) =
    some keys21672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21672 keys21672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 238), keys21672, rep21672⟩

noncomputable def keys21673 : List PatternKey := [⟨7, 48826, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 239) =
    some keys21673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21673 keys21673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 239), keys21673, rep21673⟩

noncomputable def keys21674 : List PatternKey := [⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 240) =
    some keys21674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21674 keys21674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 240), keys21674, rep21674⟩

noncomputable def keys21675 : List PatternKey := [⟨7, 48826, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1225)]

theorem rep21675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 241) =
    some keys21675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21675 keys21675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 241), keys21675, rep21675⟩

noncomputable def keys21676 : List PatternKey := [⟨7, 48826, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1226)]

theorem rep21676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 242) =
    some keys21676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21676 keys21676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 242), keys21676, rep21676⟩

noncomputable def keys21677 : List PatternKey := [⟨7, 61113, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 243) =
    some keys21677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21677 keys21677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 243), keys21677, rep21677⟩

noncomputable def keys21678 : List PatternKey := [⟨7, 61113, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 244) =
    some keys21678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21678 keys21678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 244), keys21678, rep21678⟩

noncomputable def keys21679 : List PatternKey := [⟨7, 61113, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 245) =
    some keys21679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21679 keys21679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 245), keys21679, rep21679⟩

noncomputable def keys21680 : List PatternKey := [⟨7, 61113, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 246) =
    some keys21680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21680 keys21680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 246), keys21680, rep21680⟩

noncomputable def keys21681 : List PatternKey := [⟨7, 61113, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 247) =
    some keys21681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21681 keys21681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 247), keys21681, rep21681⟩

noncomputable def keys21682 : List PatternKey := [⟨7, 61113, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v42106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 248) =
    some keys21682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21682 keys21682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 248), keys21682, rep21682⟩

noncomputable def keys21683 : List PatternKey := [⟨7, 61113, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 249) =
    some keys21683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21683 keys21683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 249), keys21683, rep21683⟩

noncomputable def keys21684 : List PatternKey := [⟨7, 61113, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v42113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 250) =
    some keys21684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21684 keys21684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 250), keys21684, rep21684⟩

noncomputable def keys21685 : List PatternKey := [⟨7, 61113, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v42098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 251) =
    some keys21685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21685 keys21685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 251), keys21685, rep21685⟩

noncomputable def keys21686 : List PatternKey := [⟨7, 114168, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 252) =
    some keys21686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21686 keys21686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 252), keys21686, rep21686⟩

noncomputable def keys21687 : List PatternKey := [⟨7, 114168, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 253) =
    some keys21687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21687 keys21687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 253), keys21687, rep21687⟩

noncomputable def keys21688 : List PatternKey := [⟨7, 114168, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 254) =
    some keys21688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21688 keys21688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 254), keys21688, rep21688⟩

noncomputable def keys21689 : List PatternKey := [⟨7, 114168, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 255) =
    some keys21689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21689 keys21689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 255), keys21689, rep21689⟩

noncomputable def keys21690 : List PatternKey := [⟨7, 114168, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 256) =
    some keys21690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21690 keys21690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 256), keys21690, rep21690⟩

noncomputable def keys21691 : List PatternKey := [⟨7, 114168, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 257) =
    some keys21691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses21691 keys21691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 257), keys21691, rep21691⟩

noncomputable def keys21692 : List PatternKey := [⟨7, 114168, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v42242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 258) =
    some keys21692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses21692 keys21692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 258), keys21692, rep21692⟩

noncomputable def keys21693 : List PatternKey := [⟨7, 114168, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 259) =
    some keys21693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses21693 keys21693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 259), keys21693, rep21693⟩

noncomputable def keys21694 : List PatternKey := [⟨7, 114168, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v42250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 260) =
    some keys21694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses21694 keys21694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 260), keys21694, rep21694⟩

noncomputable def keys21695 : List PatternKey := [⟨7, 114168, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v42233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 261) =
    some keys21695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses21695 keys21695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 261), keys21695, rep21695⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21664, representative21665, representative21666, representative21667, representative21668, representative21669, representative21670, representative21671, representative21672, representative21673, representative21674, representative21675, representative21676, representative21677, representative21678, representative21679, representative21680, representative21681, representative21682, representative21683, representative21684, representative21685, representative21686, representative21687, representative21688, representative21689, representative21690, representative21691, representative21692, representative21693, representative21694, representative21695]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21664
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys21696 : List PatternKey := [⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 262) =
    some keys21696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses21696 keys21696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 262), keys21696, rep21696⟩

noncomputable def keys21697 : List PatternKey := [⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 263) =
    some keys21697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses21697 keys21697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 263), keys21697, rep21697⟩

noncomputable def keys21698 : List PatternKey := [⟨7, 44924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 264) =
    some keys21698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses21698 keys21698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 264), keys21698, rep21698⟩

noncomputable def keys21699 : List PatternKey := [⟨7, 44924, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 265) =
    some keys21699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses21699 keys21699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 265), keys21699, rep21699⟩

noncomputable def keys21700 : List PatternKey := [⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 266) =
    some keys21700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses21700 keys21700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 266), keys21700, rep21700⟩

noncomputable def keys21701 : List PatternKey := [⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 267) =
    some keys21701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses21701 keys21701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 267), keys21701, rep21701⟩

noncomputable def keys21702 : List PatternKey := [⟨7, 44924, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 268) =
    some keys21702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses21702 keys21702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 268), keys21702, rep21702⟩

noncomputable def keys21703 : List PatternKey := [⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 269) =
    some keys21703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses21703 keys21703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 269), keys21703, rep21703⟩

noncomputable def keys21704 : List PatternKey := [⟨7, 44924, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 270) =
    some keys21704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses21704 keys21704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 270), keys21704, rep21704⟩

noncomputable def keys21705 : List PatternKey := [⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 271) =
    some keys21705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses21705 keys21705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 271), keys21705, rep21705⟩

noncomputable def keys21706 : List PatternKey := [⟨7, 48892, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 272) =
    some keys21706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses21706 keys21706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 272), keys21706, rep21706⟩

noncomputable def keys21707 : List PatternKey := [⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 273) =
    some keys21707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses21707 keys21707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 273), keys21707, rep21707⟩

noncomputable def keys21708 : List PatternKey := [⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 274) =
    some keys21708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses21708 keys21708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 274), keys21708, rep21708⟩

noncomputable def keys21709 : List PatternKey := [⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 275) =
    some keys21709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses21709 keys21709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 275), keys21709, rep21709⟩

noncomputable def keys21710 : List PatternKey := [⟨7, 48892, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 276) =
    some keys21710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses21710 keys21710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 276), keys21710, rep21710⟩

noncomputable def keys21711 : List PatternKey := [⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 277) =
    some keys21711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses21711 keys21711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 277), keys21711, rep21711⟩

noncomputable def keys21712 : List PatternKey := [⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 278) =
    some keys21712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses21712 keys21712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 278), keys21712, rep21712⟩

noncomputable def keys21713 : List PatternKey := [⟨7, 48892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 279) =
    some keys21713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses21713 keys21713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 279), keys21713, rep21713⟩

noncomputable def keys21714 : List PatternKey := [⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 280) =
    some keys21714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses21714 keys21714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 280), keys21714, rep21714⟩

noncomputable def keys21715 : List PatternKey := [⟨7, 112122, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 281) =
    some keys21715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses21715 keys21715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 281), keys21715, rep21715⟩

noncomputable def keys21716 : List PatternKey := [⟨7, 112122, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 282) =
    some keys21716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses21716 keys21716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 282), keys21716, rep21716⟩

noncomputable def keys21717 : List PatternKey := [⟨7, 112122, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 283) =
    some keys21717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses21717 keys21717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 283), keys21717, rep21717⟩

noncomputable def keys21718 : List PatternKey := [⟨7, 112122, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 284) =
    some keys21718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses21718 keys21718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 284), keys21718, rep21718⟩

noncomputable def keys21719 : List PatternKey := [⟨7, 112122, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 285) =
    some keys21719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses21719 keys21719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 285), keys21719, rep21719⟩

noncomputable def keys21720 : List PatternKey := [⟨7, 112122, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 286) =
    some keys21720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses21720 keys21720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 286), keys21720, rep21720⟩

noncomputable def keys21721 : List PatternKey := [⟨7, 112122, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 287) =
    some keys21721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses21721 keys21721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 287), keys21721, rep21721⟩

noncomputable def keys21722 : List PatternKey := [⟨7, 112122, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 288) =
    some keys21722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses21722 keys21722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 288), keys21722, rep21722⟩

noncomputable def keys21723 : List PatternKey := [⟨7, 112122, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 289) =
    some keys21723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses21723 keys21723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 289), keys21723, rep21723⟩

noncomputable def keys21724 : List PatternKey := [⟨7, 112122, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 290) =
    some keys21724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses21724 keys21724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 290), keys21724, rep21724⟩

noncomputable def keys21725 : List PatternKey := [⟨7, 114170, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 291) =
    some keys21725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses21725 keys21725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 291), keys21725, rep21725⟩

noncomputable def keys21726 : List PatternKey := [⟨7, 114170, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 292) =
    some keys21726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses21726 keys21726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 292), keys21726, rep21726⟩

noncomputable def keys21727 : List PatternKey := [⟨7, 114170, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 293) =
    some keys21727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses21727 keys21727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 293), keys21727, rep21727⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21696, representative21697, representative21698, representative21699, representative21700, representative21701, representative21702, representative21703, representative21704, representative21705, representative21706, representative21707, representative21708, representative21709, representative21710, representative21711, representative21712, representative21713, representative21714, representative21715, representative21716, representative21717, representative21718, representative21719, representative21720, representative21721, representative21722, representative21723, representative21724, representative21725, representative21726, representative21727]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21696
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys21728 : List PatternKey := [⟨7, 114170, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 294) =
    some keys21728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses21728 keys21728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 294), keys21728, rep21728⟩

noncomputable def keys21729 : List PatternKey := [⟨7, 114170, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 295) =
    some keys21729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses21729 keys21729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 295), keys21729, rep21729⟩

noncomputable def keys21730 : List PatternKey := [⟨7, 114170, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 296) =
    some keys21730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses21730 keys21730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 296), keys21730, rep21730⟩

noncomputable def keys21731 : List PatternKey := [⟨7, 114170, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 297) =
    some keys21731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses21731 keys21731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 297), keys21731, rep21731⟩

noncomputable def keys21732 : List PatternKey := [⟨7, 114170, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 298) =
    some keys21732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses21732 keys21732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 298), keys21732, rep21732⟩

noncomputable def keys21733 : List PatternKey := [⟨7, 114170, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 299) =
    some keys21733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses21733 keys21733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 299), keys21733, rep21733⟩

noncomputable def keys21734 : List PatternKey := [⟨7, 114170, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 300) =
    some keys21734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses21734 keys21734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 300), keys21734, rep21734⟩

noncomputable def keys21735 : List PatternKey := [⟨7, 114170, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 301) =
    some keys21735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses21735 keys21735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 301), keys21735, rep21735⟩

noncomputable def keys21736 : List PatternKey := [⟨7, 16318, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v34482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 198) =
    some keys21736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses21736 keys21736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 198), keys21736, rep21736⟩

noncomputable def keys21737 : List PatternKey := [⟨7, 16318, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v34483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 199) =
    some keys21737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses21737 keys21737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 199), keys21737, rep21737⟩

noncomputable def keys21738 : List PatternKey := [⟨7, 16318, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v34462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 200) =
    some keys21738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses21738 keys21738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 200), keys21738, rep21738⟩

noncomputable def keys21739 : List PatternKey := [⟨7, 16318, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep21739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 201) =
    some keys21739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses21739 keys21739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 201), keys21739, rep21739⟩

noncomputable def keys21740 : List PatternKey := [⟨7, 16318, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v34485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 202) =
    some keys21740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses21740 keys21740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 202), keys21740, rep21740⟩

noncomputable def keys21741 : List PatternKey := [⟨7, 16318, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v34488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 203) =
    some keys21741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses21741 keys21741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 203), keys21741, rep21741⟩

noncomputable def keys21742 : List PatternKey := [⟨7, 16318, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v34486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 204) =
    some keys21742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses21742 keys21742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 204), keys21742, rep21742⟩

noncomputable def keys21743 : List PatternKey := [⟨7, 16318, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep21743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 205) =
    some keys21743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses21743 keys21743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 205), keys21743, rep21743⟩

noncomputable def keys21744 : List PatternKey := [⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep21744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 206) =
    some keys21744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses21744 keys21744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 206), keys21744, rep21744⟩

noncomputable def keys21745 : List PatternKey := [⟨7, 48892, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 207) =
    some keys21745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses21745 keys21745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 207), keys21745, rep21745⟩

noncomputable def keys21746 : List PatternKey := [⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 208) =
    some keys21746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses21746 keys21746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 208), keys21746, rep21746⟩

noncomputable def keys21747 : List PatternKey := [⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 209) =
    some keys21747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses21747 keys21747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 209), keys21747, rep21747⟩

noncomputable def keys21748 : List PatternKey := [⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 210) =
    some keys21748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses21748 keys21748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 210), keys21748, rep21748⟩

noncomputable def keys21749 : List PatternKey := [⟨7, 48892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 211) =
    some keys21749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21749 keys21749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 211), keys21749, rep21749⟩

noncomputable def keys21750 : List PatternKey := [⟨7, 48892, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 212) =
    some keys21750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21750 keys21750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 212), keys21750, rep21750⟩

noncomputable def keys21751 : List PatternKey := [⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 213) =
    some keys21751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21751 keys21751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 213), keys21751, rep21751⟩

noncomputable def keys21752 : List PatternKey := [⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep21752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 214) =
    some keys21752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21752 keys21752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 214), keys21752, rep21752⟩

noncomputable def keys21753 : List PatternKey := [⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 215) =
    some keys21753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21753 keys21753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 215), keys21753, rep21753⟩

noncomputable def keys21754 : List PatternKey := [⟨7, 49086, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 216) =
    some keys21754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21754 keys21754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 216), keys21754, rep21754⟩

noncomputable def keys21755 : List PatternKey := [⟨7, 49086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 217) =
    some keys21755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21755 keys21755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 217), keys21755, rep21755⟩

noncomputable def keys21756 : List PatternKey := [⟨7, 49086, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 218) =
    some keys21756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21756 keys21756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 218), keys21756, rep21756⟩

noncomputable def keys21757 : List PatternKey := [⟨7, 49086, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 219) =
    some keys21757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21757 keys21757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 219), keys21757, rep21757⟩

noncomputable def keys21758 : List PatternKey := [⟨7, 49086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 220) =
    some keys21758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21758 keys21758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 220), keys21758, rep21758⟩

noncomputable def keys21759 : List PatternKey := [⟨7, 49086, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 221) =
    some keys21759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21759 keys21759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 221), keys21759, rep21759⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21728, representative21729, representative21730, representative21731, representative21732, representative21733, representative21734, representative21735, representative21736, representative21737, representative21738, representative21739, representative21740, representative21741, representative21742, representative21743, representative21744, representative21745, representative21746, representative21747, representative21748, representative21749, representative21750, representative21751, representative21752, representative21753, representative21754, representative21755, representative21756, representative21757, representative21758, representative21759]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21728
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys2176 : List PatternKey := [⟨5, 221, 3, 6, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses2176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep2176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 86) =
    some keys2176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses2176 keys2176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 86), keys2176, rep2176⟩

noncomputable def keys2177 : List PatternKey := [⟨6, 762, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep2177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 87) =
    some keys2177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses2177 keys2177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 87), keys2177, rep2177⟩

noncomputable def keys2178 : List PatternKey := [⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep2178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 88) =
    some keys2178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses2178 keys2178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 88), keys2178, rep2178⟩

noncomputable def keys2179 : List PatternKey := [⟨6, 762, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep2179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 89) =
    some keys2179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses2179 keys2179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 89), keys2179, rep2179⟩

noncomputable def keys2180 : List PatternKey := [⟨6, 762, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep2180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 90) =
    some keys2180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses2180 keys2180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 90), keys2180, rep2180⟩

noncomputable def keys2181 : List PatternKey := [⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep2181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 91) =
    some keys2181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses2181 keys2181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 91), keys2181, rep2181⟩

noncomputable def keys2182 : List PatternKey := [⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep2182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 92) =
    some keys2182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses2182 keys2182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 92), keys2182, rep2182⟩

noncomputable def keys2183 : List PatternKey := [⟨6, 1883, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep2183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 93) =
    some keys2183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses2183 keys2183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 93), keys2183, rep2183⟩

noncomputable def keys2184 : List PatternKey := [⟨6, 1883, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep2184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 94) =
    some keys2184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses2184 keys2184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 94), keys2184, rep2184⟩

noncomputable def keys2185 : List PatternKey := [⟨6, 1883, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep2185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 95) =
    some keys2185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses2185 keys2185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 95), keys2185, rep2185⟩

noncomputable def keys2186 : List PatternKey := [⟨6, 1883, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep2186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 96) =
    some keys2186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses2186 keys2186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 96), keys2186, rep2186⟩

noncomputable def keys2187 : List PatternKey := [⟨6, 1883, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep2187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 97) =
    some keys2187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses2187 keys2187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 97), keys2187, rep2187⟩

noncomputable def keys2188 : List PatternKey := [⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep2188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 98) =
    some keys2188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses2188 keys2188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 98), keys2188, rep2188⟩

noncomputable def keys2189 : List PatternKey := [⟨6, 958, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep2189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 99) =
    some keys2189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses2189 keys2189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 99), keys2189, rep2189⟩

noncomputable def keys2190 : List PatternKey := [⟨6, 958, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep2190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 100) =
    some keys2190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses2190 keys2190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 100), keys2190, rep2190⟩

noncomputable def keys2191 : List PatternKey := [⟨6, 958, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep2191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 101) =
    some keys2191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses2191 keys2191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 101), keys2191, rep2191⟩

noncomputable def keys2192 : List PatternKey := [⟨6, 958, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep2192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 102) =
    some keys2192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses2192 keys2192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 102), keys2192, rep2192⟩

noncomputable def keys2193 : List PatternKey := [⟨6, 958, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep2193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 103) =
    some keys2193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses2193 keys2193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 103), keys2193, rep2193⟩

noncomputable def keys2194 : List PatternKey := [⟨6, 958, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep2194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 104) =
    some keys2194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses2194 keys2194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 104), keys2194, rep2194⟩

noncomputable def keys2195 : List PatternKey := [⟨6, 958, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep2195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 105) =
    some keys2195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses2195 keys2195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 105), keys2195, rep2195⟩

noncomputable def keys2196 : List PatternKey := [⟨6, 958, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep2196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 106) =
    some keys2196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses2196 keys2196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 106), keys2196, rep2196⟩

noncomputable def keys2197 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep2197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 107) =
    some keys2197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses2197 keys2197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 107), keys2197, rep2197⟩

noncomputable def keys2198 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep2198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 108) =
    some keys2198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses2198 keys2198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 108), keys2198, rep2198⟩

noncomputable def keys2199 : List PatternKey := [⟨6, 1917, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep2199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 109) =
    some keys2199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses2199 keys2199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 109), keys2199, rep2199⟩

noncomputable def keys2200 : List PatternKey := [⟨6, 1917, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep2200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 110) =
    some keys2200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses2200 keys2200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 110), keys2200, rep2200⟩

noncomputable def keys2201 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep2201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 111) =
    some keys2201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses2201 keys2201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 111), keys2201, rep2201⟩

noncomputable def keys2202 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep2202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 112) =
    some keys2202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses2202 keys2202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 112), keys2202, rep2202⟩

noncomputable def keys2203 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep2203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 113) =
    some keys2203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses2203 keys2203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 113), keys2203, rep2203⟩

noncomputable def keys2204 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep2204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 114) =
    some keys2204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses2204 keys2204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 114), keys2204, rep2204⟩

noncomputable def keys2205 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep2205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 115) =
    some keys2205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses2205 keys2205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 115), keys2205, rep2205⟩

noncomputable def keys2206 : List PatternKey := [⟨6, 5941, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep2206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 116) =
    some keys2206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses2206 keys2206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 116), keys2206, rep2206⟩

noncomputable def keys2207 : List PatternKey := [⟨6, 5941, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep2207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 117) =
    some keys2207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses2207 keys2207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 117), keys2207, rep2207⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2176, representative2177, representative2178, representative2179, representative2180, representative2181, representative2182, representative2183, representative2184, representative2185, representative2186, representative2187, representative2188, representative2189, representative2190, representative2191, representative2192, representative2193, representative2194, representative2195, representative2196, representative2197, representative2198, representative2199, representative2200, representative2201, representative2202, representative2203, representative2204, representative2205, representative2206, representative2207]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2176
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys21760 : List PatternKey := [⟨7, 49086, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 222) =
    some keys21760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21760 keys21760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 222), keys21760, rep21760⟩

noncomputable def keys21761 : List PatternKey := [⟨7, 49086, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 223) =
    some keys21761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21761 keys21761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 223), keys21761, rep21761⟩

noncomputable def keys21762 : List PatternKey := [⟨7, 49086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 224) =
    some keys21762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21762 keys21762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 224), keys21762, rep21762⟩

noncomputable def keys21763 : List PatternKey := [⟨7, 49086, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 225) =
    some keys21763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21763 keys21763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 225), keys21763, rep21763⟩

noncomputable def keys21764 : List PatternKey := [⟨7, 61113, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 226) =
    some keys21764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21764 keys21764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 226), keys21764, rep21764⟩

noncomputable def keys21765 : List PatternKey := [⟨7, 61113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 227) =
    some keys21765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21765 keys21765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 227), keys21765, rep21765⟩

noncomputable def keys21766 : List PatternKey := [⟨7, 61113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 228) =
    some keys21766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21766 keys21766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 228), keys21766, rep21766⟩

noncomputable def keys21767 : List PatternKey := [⟨7, 61113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 229) =
    some keys21767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21767 keys21767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 229), keys21767, rep21767⟩

noncomputable def keys21768 : List PatternKey := [⟨7, 61113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 230) =
    some keys21768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21768 keys21768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 230), keys21768, rep21768⟩

noncomputable def keys21769 : List PatternKey := [⟨7, 61113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 231) =
    some keys21769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21769 keys21769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 231), keys21769, rep21769⟩

noncomputable def keys21770 : List PatternKey := [⟨7, 61113, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 232) =
    some keys21770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21770 keys21770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 232), keys21770, rep21770⟩

noncomputable def keys21771 : List PatternKey := [⟨7, 61113, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 233) =
    some keys21771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21771 keys21771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 233), keys21771, rep21771⟩

noncomputable def keys21772 : List PatternKey := [⟨7, 61245, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep21772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 234) =
    some keys21772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21772 keys21772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 234), keys21772, rep21772⟩

noncomputable def keys21773 : List PatternKey := [⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 235) =
    some keys21773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21773 keys21773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 235), keys21773, rep21773⟩

noncomputable def keys21774 : List PatternKey := [⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 236) =
    some keys21774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21774 keys21774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 236), keys21774, rep21774⟩

noncomputable def keys21775 : List PatternKey := [⟨7, 61245, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep21775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 237) =
    some keys21775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21775 keys21775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 237), keys21775, rep21775⟩

noncomputable def keys21776 : List PatternKey := [⟨7, 61245, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep21776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 238) =
    some keys21776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21776 keys21776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 238), keys21776, rep21776⟩

noncomputable def keys21777 : List PatternKey := [⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep21777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 239) =
    some keys21777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21777 keys21777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 239), keys21777, rep21777⟩

noncomputable def keys21778 : List PatternKey := [⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep21778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 240) =
    some keys21778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21778 keys21778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 240), keys21778, rep21778⟩

noncomputable def keys21779 : List PatternKey := [⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep21779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 241) =
    some keys21779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21779 keys21779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 241), keys21779, rep21779⟩

noncomputable def keys21780 : List PatternKey := [⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep21780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 242) =
    some keys21780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21780 keys21780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 242), keys21780, rep21780⟩

noncomputable def keys21781 : List PatternKey := [⟨7, 122682, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep21781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 243) =
    some keys21781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21781 keys21781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 243), keys21781, rep21781⟩

noncomputable def keys21782 : List PatternKey := [⟨7, 122682, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 244) =
    some keys21782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21782 keys21782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 244), keys21782, rep21782⟩

noncomputable def keys21783 : List PatternKey := [⟨7, 122682, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 245) =
    some keys21783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21783 keys21783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 245), keys21783, rep21783⟩

noncomputable def keys21784 : List PatternKey := [⟨7, 122682, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v43078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep21784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 246) =
    some keys21784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21784 keys21784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 246), keys21784, rep21784⟩

noncomputable def keys21785 : List PatternKey := [⟨7, 122682, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v43068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep21785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 247) =
    some keys21785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21785 keys21785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 247), keys21785, rep21785⟩

noncomputable def keys21786 : List PatternKey := [⟨7, 122682, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v43077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep21786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 248) =
    some keys21786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21786 keys21786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 248), keys21786, rep21786⟩

noncomputable def keys21787 : List PatternKey := [⟨7, 122682, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep21787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 249) =
    some keys21787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21787 keys21787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 249), keys21787, rep21787⟩

noncomputable def keys21788 : List PatternKey := [⟨7, 122682, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v43080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 250) =
    some keys21788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21788 keys21788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 250), keys21788, rep21788⟩

noncomputable def keys21789 : List PatternKey := [⟨7, 122682, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1247)]

theorem rep21789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 251) =
    some keys21789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21789 keys21789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 251), keys21789, rep21789⟩

noncomputable def keys21790 : List PatternKey := [⟨7, 122686, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 252) =
    some keys21790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21790 keys21790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 252), keys21790, rep21790⟩

noncomputable def keys21791 : List PatternKey := [⟨7, 122686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 253) =
    some keys21791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21791 keys21791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 253), keys21791, rep21791⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21760, representative21761, representative21762, representative21763, representative21764, representative21765, representative21766, representative21767, representative21768, representative21769, representative21770, representative21771, representative21772, representative21773, representative21774, representative21775, representative21776, representative21777, representative21778, representative21779, representative21780, representative21781, representative21782, representative21783, representative21784, representative21785, representative21786, representative21787, representative21788, representative21789, representative21790, representative21791]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21760
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys21792 : List PatternKey := [⟨7, 122686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 254) =
    some keys21792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21792 keys21792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 254), keys21792, rep21792⟩

noncomputable def keys21793 : List PatternKey := [⟨7, 122686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v43089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 255) =
    some keys21793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21793 keys21793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 255), keys21793, rep21793⟩

noncomputable def keys21794 : List PatternKey := [⟨7, 122686, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 256) =
    some keys21794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21794 keys21794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 256), keys21794, rep21794⟩

noncomputable def keys21795 : List PatternKey := [⟨7, 122686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 257) =
    some keys21795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses21795 keys21795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 257), keys21795, rep21795⟩

noncomputable def keys21796 : List PatternKey := [⟨7, 122686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v43106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 258) =
    some keys21796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses21796 keys21796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 258), keys21796, rep21796⟩

noncomputable def keys21797 : List PatternKey := [⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 259) =
    some keys21797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses21797 keys21797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 259), keys21797, rep21797⟩

noncomputable def keys21798 : List PatternKey := [⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v43108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 260) =
    some keys21798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses21798 keys21798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 260), keys21798, rep21798⟩

noncomputable def keys21799 : List PatternKey := [⟨7, 122686, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep21799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 261) =
    some keys21799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses21799 keys21799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 261), keys21799, rep21799⟩

noncomputable def keys21800 : List PatternKey := [⟨7, 61308, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 262) =
    some keys21800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses21800 keys21800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 262), keys21800, rep21800⟩

noncomputable def keys21801 : List PatternKey := [⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 263) =
    some keys21801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses21801 keys21801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 263), keys21801, rep21801⟩

noncomputable def keys21802 : List PatternKey := [⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 264) =
    some keys21802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses21802 keys21802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 264), keys21802, rep21802⟩

noncomputable def keys21803 : List PatternKey := [⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 265) =
    some keys21803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses21803 keys21803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 265), keys21803, rep21803⟩

noncomputable def keys21804 : List PatternKey := [⟨7, 61308, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 266) =
    some keys21804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses21804 keys21804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 266), keys21804, rep21804⟩

noncomputable def keys21805 : List PatternKey := [⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v42481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 267) =
    some keys21805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses21805 keys21805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 267), keys21805, rep21805⟩

noncomputable def keys21806 : List PatternKey := [⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep21806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 268) =
    some keys21806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses21806 keys21806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 268), keys21806, rep21806⟩

noncomputable def keys21807 : List PatternKey := [⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 269) =
    some keys21807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses21807 keys21807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 269), keys21807, rep21807⟩

noncomputable def keys21808 : List PatternKey := [⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v42482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 270) =
    some keys21808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses21808 keys21808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 270), keys21808, rep21808⟩

noncomputable def keys21809 : List PatternKey := [⟨7, 61374, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 271) =
    some keys21809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses21809 keys21809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 271), keys21809, rep21809⟩

noncomputable def keys21810 : List PatternKey := [⟨7, 61374, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 272) =
    some keys21810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses21810 keys21810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 272), keys21810, rep21810⟩

noncomputable def keys21811 : List PatternKey := [⟨7, 61374, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 273) =
    some keys21811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses21811 keys21811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 273), keys21811, rep21811⟩

noncomputable def keys21812 : List PatternKey := [⟨7, 61374, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 274) =
    some keys21812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses21812 keys21812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 274), keys21812, rep21812⟩

noncomputable def keys21813 : List PatternKey := [⟨7, 61374, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 275) =
    some keys21813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses21813 keys21813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 275), keys21813, rep21813⟩

noncomputable def keys21814 : List PatternKey := [⟨7, 61374, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 276) =
    some keys21814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses21814 keys21814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 276), keys21814, rep21814⟩

noncomputable def keys21815 : List PatternKey := [⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 277) =
    some keys21815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses21815 keys21815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 277), keys21815, rep21815⟩

noncomputable def keys21816 : List PatternKey := [⟨7, 61374, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 278) =
    some keys21816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses21816 keys21816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 278), keys21816, rep21816⟩

noncomputable def keys21817 : List PatternKey := [⟨7, 61374, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 279) =
    some keys21817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses21817 keys21817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 279), keys21817, rep21817⟩

noncomputable def keys21818 : List PatternKey := [⟨7, 61374, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 280) =
    some keys21818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses21818 keys21818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 280), keys21818, rep21818⟩

noncomputable def keys21819 : List PatternKey := [⟨7, 122748, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 281) =
    some keys21819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses21819 keys21819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 281), keys21819, rep21819⟩

noncomputable def keys21820 : List PatternKey := [⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 282) =
    some keys21820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses21820 keys21820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 282), keys21820, rep21820⟩

noncomputable def keys21821 : List PatternKey := [⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 283) =
    some keys21821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses21821 keys21821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 283), keys21821, rep21821⟩

noncomputable def keys21822 : List PatternKey := [⟨7, 122748, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 284) =
    some keys21822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses21822 keys21822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 284), keys21822, rep21822⟩

noncomputable def keys21823 : List PatternKey := [⟨7, 122748, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 285) =
    some keys21823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses21823 keys21823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 285), keys21823, rep21823⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21792, representative21793, representative21794, representative21795, representative21796, representative21797, representative21798, representative21799, representative21800, representative21801, representative21802, representative21803, representative21804, representative21805, representative21806, representative21807, representative21808, representative21809, representative21810, representative21811, representative21812, representative21813, representative21814, representative21815, representative21816, representative21817, representative21818, representative21819, representative21820, representative21821, representative21822, representative21823]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21792
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys21824 : List PatternKey := [⟨7, 122748, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 286) =
    some keys21824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses21824 keys21824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 286), keys21824, rep21824⟩

noncomputable def keys21825 : List PatternKey := [⟨7, 122748, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 287) =
    some keys21825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses21825 keys21825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 287), keys21825, rep21825⟩

noncomputable def keys21826 : List PatternKey := [⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 288) =
    some keys21826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses21826 keys21826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 288), keys21826, rep21826⟩

noncomputable def keys21827 : List PatternKey := [⟨7, 122748, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 289) =
    some keys21827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses21827 keys21827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 289), keys21827, rep21827⟩

noncomputable def keys21828 : List PatternKey := [⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 290) =
    some keys21828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses21828 keys21828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 290), keys21828, rep21828⟩

noncomputable def keys21829 : List PatternKey := [⟨7, 122750, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 291) =
    some keys21829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses21829 keys21829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 291), keys21829, rep21829⟩

noncomputable def keys21830 : List PatternKey := [⟨7, 122750, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 292) =
    some keys21830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses21830 keys21830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 292), keys21830, rep21830⟩

noncomputable def keys21831 : List PatternKey := [⟨7, 122750, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 293) =
    some keys21831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses21831 keys21831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 293), keys21831, rep21831⟩

noncomputable def keys21832 : List PatternKey := [⟨7, 122750, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 294) =
    some keys21832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses21832 keys21832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 294), keys21832, rep21832⟩

noncomputable def keys21833 : List PatternKey := [⟨7, 122750, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 295) =
    some keys21833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses21833 keys21833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 295), keys21833, rep21833⟩

noncomputable def keys21834 : List PatternKey := [⟨7, 122750, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 296) =
    some keys21834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses21834 keys21834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 296), keys21834, rep21834⟩

noncomputable def keys21835 : List PatternKey := [⟨7, 122750, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 297) =
    some keys21835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses21835 keys21835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 297), keys21835, rep21835⟩

noncomputable def keys21836 : List PatternKey := [⟨7, 122750, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 298) =
    some keys21836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses21836 keys21836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 298), keys21836, rep21836⟩

noncomputable def keys21837 : List PatternKey := [⟨7, 122750, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 299) =
    some keys21837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses21837 keys21837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 299), keys21837, rep21837⟩

noncomputable def keys21838 : List PatternKey := [⟨7, 122750, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 300) =
    some keys21838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses21838 keys21838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 300), keys21838, rep21838⟩

noncomputable def keys21839 : List PatternKey := [⟨7, 122750, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep21839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 301) =
    some keys21839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses21839 keys21839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 301), keys21839, rep21839⟩

noncomputable def keys21840 : List PatternKey := [⟨7, 16318, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v34490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 199) =
    some keys21840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses21840 keys21840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 199), keys21840, rep21840⟩

noncomputable def keys21841 : List PatternKey := [⟨7, 16318, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v34463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 200) =
    some keys21841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses21841 keys21841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 200), keys21841, rep21841⟩

noncomputable def keys21842 : List PatternKey := [⟨7, 16318, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v34473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep21842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 201) =
    some keys21842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses21842 keys21842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 201), keys21842, rep21842⟩

noncomputable def keys21843 : List PatternKey := [⟨7, 16318, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v34492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 202) =
    some keys21843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses21843 keys21843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 202), keys21843, rep21843⟩

noncomputable def keys21844 : List PatternKey := [⟨7, 16318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v34495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 203) =
    some keys21844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses21844 keys21844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 203), keys21844, rep21844⟩

noncomputable def keys21845 : List PatternKey := [⟨7, 16318, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v34493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 204) =
    some keys21845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses21845 keys21845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 204), keys21845, rep21845⟩

noncomputable def keys21846 : List PatternKey := [⟨7, 16318, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v34491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep21846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 205) =
    some keys21846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses21846 keys21846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 205), keys21846, rep21846⟩

noncomputable def keys21847 : List PatternKey := [⟨7, 16318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v34494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep21847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 206) =
    some keys21847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses21847 keys21847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 206), keys21847, rep21847⟩

noncomputable def keys21848 : List PatternKey := [⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 207) =
    some keys21848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses21848 keys21848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 207), keys21848, rep21848⟩

noncomputable def keys21849 : List PatternKey := [⟨7, 48892, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 208) =
    some keys21849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses21849 keys21849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 208), keys21849, rep21849⟩

noncomputable def keys21850 : List PatternKey := [⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 209) =
    some keys21850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses21850 keys21850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 209), keys21850, rep21850⟩

noncomputable def keys21851 : List PatternKey := [⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep21851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 210) =
    some keys21851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses21851 keys21851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 210), keys21851, rep21851⟩

noncomputable def keys21852 : List PatternKey := [⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 211) =
    some keys21852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21852 keys21852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 211), keys21852, rep21852⟩

noncomputable def keys21853 : List PatternKey := [⟨7, 48892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 212) =
    some keys21853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21853 keys21853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 212), keys21853, rep21853⟩

noncomputable def keys21854 : List PatternKey := [⟨7, 48892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 213) =
    some keys21854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21854 keys21854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 213), keys21854, rep21854⟩

noncomputable def keys21855 : List PatternKey := [⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep21855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 214) =
    some keys21855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21855 keys21855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 214), keys21855, rep21855⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21824, representative21825, representative21826, representative21827, representative21828, representative21829, representative21830, representative21831, representative21832, representative21833, representative21834, representative21835, representative21836, representative21837, representative21838, representative21839, representative21840, representative21841, representative21842, representative21843, representative21844, representative21845, representative21846, representative21847, representative21848, representative21849, representative21850, representative21851, representative21852, representative21853, representative21854, representative21855]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21824
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys21856 : List PatternKey := [⟨7, 48892, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 215) =
    some keys21856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21856 keys21856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 215), keys21856, rep21856⟩

noncomputable def keys21857 : List PatternKey := [⟨7, 49086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 216) =
    some keys21857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21857 keys21857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 216), keys21857, rep21857⟩

noncomputable def keys21858 : List PatternKey := [⟨7, 49086, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 217) =
    some keys21858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21858 keys21858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 217), keys21858, rep21858⟩

noncomputable def keys21859 : List PatternKey := [⟨7, 49086, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 218) =
    some keys21859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21859 keys21859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 218), keys21859, rep21859⟩

noncomputable def keys21860 : List PatternKey := [⟨7, 49086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v40696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 219) =
    some keys21860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21860 keys21860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 219), keys21860, rep21860⟩

noncomputable def keys21861 : List PatternKey := [⟨7, 49086, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 220) =
    some keys21861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21861 keys21861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 220), keys21861, rep21861⟩

noncomputable def keys21862 : List PatternKey := [⟨7, 49086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 221) =
    some keys21862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21862 keys21862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 221), keys21862, rep21862⟩

noncomputable def keys21863 : List PatternKey := [⟨7, 49086, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 222) =
    some keys21863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21863 keys21863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 222), keys21863, rep21863⟩

noncomputable def keys21864 : List PatternKey := [⟨7, 49086, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 223) =
    some keys21864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21864 keys21864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 223), keys21864, rep21864⟩

noncomputable def keys21865 : List PatternKey := [⟨7, 49086, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v40725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 224) =
    some keys21865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21865 keys21865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 224), keys21865, rep21865⟩

noncomputable def keys21866 : List PatternKey := [⟨7, 49086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v40728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 225) =
    some keys21866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21866 keys21866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 225), keys21866, rep21866⟩

noncomputable def keys21867 : List PatternKey := [⟨7, 61113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 226) =
    some keys21867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21867 keys21867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 226), keys21867, rep21867⟩

noncomputable def keys21868 : List PatternKey := [⟨7, 61113, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 227) =
    some keys21868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21868 keys21868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 227), keys21868, rep21868⟩

noncomputable def keys21869 : List PatternKey := [⟨7, 61113, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 228) =
    some keys21869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21869 keys21869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 228), keys21869, rep21869⟩

noncomputable def keys21870 : List PatternKey := [⟨7, 61113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 229) =
    some keys21870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21870 keys21870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 229), keys21870, rep21870⟩

noncomputable def keys21871 : List PatternKey := [⟨7, 61113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 230) =
    some keys21871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21871 keys21871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 230), keys21871, rep21871⟩

noncomputable def keys21872 : List PatternKey := [⟨7, 61113, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 231) =
    some keys21872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21872 keys21872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 231), keys21872, rep21872⟩

noncomputable def keys21873 : List PatternKey := [⟨7, 61113, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 232) =
    some keys21873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21873 keys21873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 232), keys21873, rep21873⟩

noncomputable def keys21874 : List PatternKey := [⟨7, 61113, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 233) =
    some keys21874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21874 keys21874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 233), keys21874, rep21874⟩

noncomputable def keys21875 : List PatternKey := [⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 234) =
    some keys21875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21875 keys21875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 234), keys21875, rep21875⟩

noncomputable def keys21876 : List PatternKey := [⟨7, 61245, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 235) =
    some keys21876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21876 keys21876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 235), keys21876, rep21876⟩

noncomputable def keys21877 : List PatternKey := [⟨7, 61245, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 236) =
    some keys21877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21877 keys21877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 236), keys21877, rep21877⟩

noncomputable def keys21878 : List PatternKey := [⟨7, 61245, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep21878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 237) =
    some keys21878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21878 keys21878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 237), keys21878, rep21878⟩

noncomputable def keys21879 : List PatternKey := [⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 238) =
    some keys21879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21879 keys21879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 238), keys21879, rep21879⟩

noncomputable def keys21880 : List PatternKey := [⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 239) =
    some keys21880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21880 keys21880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 239), keys21880, rep21880⟩

noncomputable def keys21881 : List PatternKey := [⟨7, 61245, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 240) =
    some keys21881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21881 keys21881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 240), keys21881, rep21881⟩

noncomputable def keys21882 : List PatternKey := [⟨7, 61245, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 241) =
    some keys21882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21882 keys21882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 241), keys21882, rep21882⟩

noncomputable def keys21883 : List PatternKey := [⟨7, 61245, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 242) =
    some keys21883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21883 keys21883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 242), keys21883, rep21883⟩

noncomputable def keys21884 : List PatternKey := [⟨7, 122682, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 243) =
    some keys21884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21884 keys21884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 243), keys21884, rep21884⟩

noncomputable def keys21885 : List PatternKey := [⟨7, 122682, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 244) =
    some keys21885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21885 keys21885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 244), keys21885, rep21885⟩

noncomputable def keys21886 : List PatternKey := [⟨7, 122682, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 245) =
    some keys21886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21886 keys21886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 245), keys21886, rep21886⟩

noncomputable def keys21887 : List PatternKey := [⟨7, 122682, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep21887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 246) =
    some keys21887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21887 keys21887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 246), keys21887, rep21887⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21856, representative21857, representative21858, representative21859, representative21860, representative21861, representative21862, representative21863, representative21864, representative21865, representative21866, representative21867, representative21868, representative21869, representative21870, representative21871, representative21872, representative21873, representative21874, representative21875, representative21876, representative21877, representative21878, representative21879, representative21880, representative21881, representative21882, representative21883, representative21884, representative21885, representative21886, representative21887]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21856
end
