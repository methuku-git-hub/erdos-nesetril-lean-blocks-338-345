module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys14112 : List PatternKey := [⟨7, 120570, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 265) =
    some keys14112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses14112 keys14112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 265), keys14112, rep14112⟩

def keys14113 : List PatternKey := [⟨7, 120570, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 266) =
    some keys14113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses14113 keys14113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 266), keys14113, rep14113⟩

def keys14114 : List PatternKey := [⟨7, 120570, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 267) =
    some keys14114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses14114 keys14114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 267), keys14114, rep14114⟩

def keys14115 : List PatternKey := [⟨7, 120570, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 268) =
    some keys14115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses14115 keys14115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 268), keys14115, rep14115⟩

def keys14116 : List PatternKey := [⟨7, 120570, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 269) =
    some keys14116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses14116 keys14116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 269), keys14116, rep14116⟩

def keys14117 : List PatternKey := [⟨7, 120570, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 270) =
    some keys14117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses14117 keys14117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 270), keys14117, rep14117⟩

def keys14118 : List PatternKey := [⟨7, 120574, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 271) =
    some keys14118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses14118 keys14118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 271), keys14118, rep14118⟩

def keys14119 : List PatternKey := [⟨7, 120574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 272) =
    some keys14119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses14119 keys14119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 272), keys14119, rep14119⟩

def keys14120 : List PatternKey := [⟨7, 120574, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 273) =
    some keys14120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses14120 keys14120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 273), keys14120, rep14120⟩

def keys14121 : List PatternKey := [⟨7, 120574, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 274) =
    some keys14121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses14121 keys14121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 274), keys14121, rep14121⟩

def keys14122 : List PatternKey := [⟨7, 120574, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 275) =
    some keys14122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses14122 keys14122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 275), keys14122, rep14122⟩

def keys14123 : List PatternKey := [⟨7, 120574, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 276) =
    some keys14123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses14123 keys14123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 276), keys14123, rep14123⟩

def keys14124 : List PatternKey := [⟨7, 120574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 277) =
    some keys14124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses14124 keys14124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 277), keys14124, rep14124⟩

def keys14125 : List PatternKey := [⟨7, 120574, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 278) =
    some keys14125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses14125 keys14125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 278), keys14125, rep14125⟩

def keys14126 : List PatternKey := [⟨7, 120574, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 279) =
    some keys14126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses14126 keys14126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 279), keys14126, rep14126⟩

def keys14127 : List PatternKey := [⟨7, 120574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 280) =
    some keys14127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses14127 keys14127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 280), keys14127, rep14127⟩

def keys14128 : List PatternKey := [⟨7, 122617, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 281) =
    some keys14128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses14128 keys14128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 281), keys14128, rep14128⟩

def keys14129 : List PatternKey := [⟨7, 122617, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 282) =
    some keys14129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses14129 keys14129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 282), keys14129, rep14129⟩

def keys14130 : List PatternKey := [⟨7, 122617, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 283) =
    some keys14130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses14130 keys14130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 283), keys14130, rep14130⟩

def keys14131 : List PatternKey := [⟨7, 122617, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 284) =
    some keys14131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses14131 keys14131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 284), keys14131, rep14131⟩

def keys14132 : List PatternKey := [⟨7, 122617, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 285) =
    some keys14132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses14132 keys14132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 285), keys14132, rep14132⟩

def keys14133 : List PatternKey := [⟨7, 122617, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 286) =
    some keys14133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses14133 keys14133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 286), keys14133, rep14133⟩

def keys14134 : List PatternKey := [⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 287) =
    some keys14134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses14134 keys14134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 287), keys14134, rep14134⟩

def keys14135 : List PatternKey := [⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 288) =
    some keys14135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses14135 keys14135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 288), keys14135, rep14135⟩

def keys14136 : List PatternKey := [⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 289) =
    some keys14136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses14136 keys14136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 289), keys14136, rep14136⟩

def keys14137 : List PatternKey := [⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 290) =
    some keys14137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses14137 keys14137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 290), keys14137, rep14137⟩

def keys14138 : List PatternKey := [⟨7, 122619, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 291) =
    some keys14138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses14138 keys14138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 291), keys14138, rep14138⟩

def keys14139 : List PatternKey := [⟨7, 122619, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 292) =
    some keys14139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses14139 keys14139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 292), keys14139, rep14139⟩

def keys14140 : List PatternKey := [⟨7, 122619, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 293) =
    some keys14140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses14140 keys14140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 293), keys14140, rep14140⟩

def keys14141 : List PatternKey := [⟨7, 122619, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (target15175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 294) =
    some keys14141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses14141 keys14141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 294), keys14141, rep14141⟩

def keys14142 : List PatternKey := [⟨7, 122619, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 295) =
    some keys14142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses14142 keys14142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 295), keys14142, rep14142⟩

def keys14143 : List PatternKey := [⟨7, 122619, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 296) =
    some keys14143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses14143 keys14143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 296), keys14143, rep14143⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14112, representative14113, representative14114, representative14115, representative14116, representative14117, representative14118, representative14119, representative14120, representative14121, representative14122, representative14123, representative14124, representative14125, representative14126, representative14127, representative14128, representative14129, representative14130, representative14131, representative14132, representative14133, representative14134, representative14135, representative14136, representative14137, representative14138, representative14139, representative14140, representative14141, representative14142, representative14143]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14112
