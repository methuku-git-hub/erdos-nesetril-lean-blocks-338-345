module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12704 : List PatternKey := [⟨7, 59070, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 246) =
    some keys12704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses12704 keys12704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 246), keys12704, rep12704⟩

def keys12705 : List PatternKey := [⟨7, 59070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 247) =
    some keys12705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses12705 keys12705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 247), keys12705, rep12705⟩

def keys12706 : List PatternKey := [⟨7, 59070, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove402), (target13879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 248) =
    some keys12706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses12706 keys12706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 248), keys12706, rep12706⟩

def keys12707 : List PatternKey := [⟨7, 59070, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 249) =
    some keys12707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses12707 keys12707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 249), keys12707, rep12707⟩

def keys12708 : List PatternKey := [⟨7, 59070, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove402), (target13885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 250) =
    some keys12708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses12708 keys12708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 250), keys12708, rep12708⟩

def keys12709 : List PatternKey := [⟨7, 59070, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove402), (target13893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 251) =
    some keys12709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses12709 keys12709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 251), keys12709, rep12709⟩

def keys12710 : List PatternKey := [⟨7, 113975, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 252) =
    some keys12710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses12710 keys12710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 252), keys12710, rep12710⟩

def keys12711 : List PatternKey := [⟨7, 113975, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 253) =
    some keys12711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses12711 keys12711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 253), keys12711, rep12711⟩

def keys12712 : List PatternKey := [⟨7, 113975, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 254) =
    some keys12712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses12712 keys12712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 254), keys12712, rep12712⟩

def keys12713 : List PatternKey := [⟨7, 113975, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 255) =
    some keys12713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses12713 keys12713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 255), keys12713, rep12713⟩

def keys12714 : List PatternKey := [⟨7, 113975, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 256) =
    some keys12714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses12714 keys12714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 256), keys12714, rep12714⟩

def keys12715 : List PatternKey := [⟨7, 113975, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 257) =
    some keys12715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses12715 keys12715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 257), keys12715, rep12715⟩

def keys12716 : List PatternKey := [⟨7, 113975, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove406), (target14006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 258) =
    some keys12716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses12716 keys12716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 258), keys12716, rep12716⟩

def keys12717 : List PatternKey := [⟨7, 113975, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 259) =
    some keys12717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses12717 keys12717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 259), keys12717, rep12717⟩

def keys12718 : List PatternKey := [⟨7, 113975, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove406), (target14029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 260) =
    some keys12718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses12718 keys12718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 260), keys12718, rep12718⟩

def keys12719 : List PatternKey := [⟨7, 113975, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove406), (target14048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 261) =
    some keys12719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses12719 keys12719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 261), keys12719, rep12719⟩

def keys12720 : List PatternKey := [⟨7, 111989, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove426), (target13970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 262) =
    some keys12720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses12720 keys12720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 262), keys12720, rep12720⟩

def keys12721 : List PatternKey := [⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (target13987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 263) =
    some keys12721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses12721 keys12721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 263), keys12721, rep12721⟩

def keys12722 : List PatternKey := [⟨7, 111989, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (target13988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 264) =
    some keys12722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses12722 keys12722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 264), keys12722, rep12722⟩

def keys12723 : List PatternKey := [⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (target13963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 265) =
    some keys12723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses12723 keys12723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 265), keys12723, rep12723⟩

def keys12724 : List PatternKey := [⟨7, 111989, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (target13976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 266) =
    some keys12724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses12724 keys12724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 266), keys12724, rep12724⟩

def keys12725 : List PatternKey := [⟨7, 111989, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (target13985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 267) =
    some keys12725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses12725 keys12725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 267), keys12725, rep12725⟩

def keys12726 : List PatternKey := [⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (target13925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 268) =
    some keys12726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses12726 keys12726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 268), keys12726, rep12726⟩

def keys12727 : List PatternKey := [⟨7, 111989, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (target13936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 269) =
    some keys12727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses12727 keys12727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 269), keys12727, rep12727⟩

def keys12728 : List PatternKey := [⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (target13946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 270) =
    some keys12728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses12728 keys12728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 270), keys12728, rep12728⟩

def keys12729 : List PatternKey := [⟨7, 114037, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 271) =
    some keys12729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses12729 keys12729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 271), keys12729, rep12729⟩

def keys12730 : List PatternKey := [⟨7, 114037, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 272) =
    some keys12730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses12730 keys12730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 272), keys12730, rep12730⟩

def keys12731 : List PatternKey := [⟨7, 114037, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 273) =
    some keys12731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses12731 keys12731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 273), keys12731, rep12731⟩

def keys12732 : List PatternKey := [⟨7, 114037, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 274) =
    some keys12732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses12732 keys12732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 274), keys12732, rep12732⟩

def keys12733 : List PatternKey := [⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 275) =
    some keys12733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses12733 keys12733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 275), keys12733, rep12733⟩

def keys12734 : List PatternKey := [⟨7, 114037, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 276) =
    some keys12734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses12734 keys12734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 276), keys12734, rep12734⟩

def keys12735 : List PatternKey := [⟨7, 114037, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 277) =
    some keys12735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses12735 keys12735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 277), keys12735, rep12735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12704, representative12705, representative12706, representative12707, representative12708, representative12709, representative12710, representative12711, representative12712, representative12713, representative12714, representative12715, representative12716, representative12717, representative12718, representative12719, representative12720, representative12721, representative12722, representative12723, representative12724, representative12725, representative12726, representative12727, representative12728, representative12729, representative12730, representative12731, representative12732, representative12733, representative12734, representative12735]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12704
