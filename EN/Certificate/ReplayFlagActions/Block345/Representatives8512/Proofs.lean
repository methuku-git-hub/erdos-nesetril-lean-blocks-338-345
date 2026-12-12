module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8512 : List PatternKey := [⟨7, 44859, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 255) =
    some keys8512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses8512 keys8512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 255), keys8512, rep8512⟩

def keys8513 : List PatternKey := [⟨7, 44859, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 256) =
    some keys8513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses8513 keys8513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 256), keys8513, rep8513⟩

def keys8514 : List PatternKey := [⟨7, 44859, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 257) =
    some keys8514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses8514 keys8514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 257), keys8514, rep8514⟩

def keys8515 : List PatternKey := [⟨7, 44859, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 258) =
    some keys8515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses8515 keys8515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 258), keys8515, rep8515⟩

def keys8516 : List PatternKey := [⟨7, 44859, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 259) =
    some keys8516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses8516 keys8516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 259), keys8516, rep8516⟩

def keys8517 : List PatternKey := [⟨7, 44859, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 260) =
    some keys8517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses8517 keys8517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 260), keys8517, rep8517⟩

def keys8518 : List PatternKey := [⟨7, 44859, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 261) =
    some keys8518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses8518 keys8518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 261), keys8518, rep8518⟩

def keys8519 : List PatternKey := [⟨7, 44859, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 262) =
    some keys8519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses8519 keys8519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 262), keys8519, rep8519⟩

def keys8520 : List PatternKey := [⟨7, 44859, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 263) =
    some keys8520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses8520 keys8520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 263), keys8520, rep8520⟩

def keys8521 : List PatternKey := [⟨7, 44863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep8521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 264) =
    some keys8521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses8521 keys8521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 264), keys8521, rep8521⟩

def keys8522 : List PatternKey := [⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep8522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 265) =
    some keys8522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses8522 keys8522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 265), keys8522, rep8522⟩

def keys8523 : List PatternKey := [⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep8523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 266) =
    some keys8523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses8523 keys8523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 266), keys8523, rep8523⟩

def keys8524 : List PatternKey := [⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep8524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 267) =
    some keys8524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses8524 keys8524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 267), keys8524, rep8524⟩

def keys8525 : List PatternKey := [⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep8525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 268) =
    some keys8525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses8525 keys8525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 268), keys8525, rep8525⟩

def keys8526 : List PatternKey := [⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep8526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 269) =
    some keys8526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses8526 keys8526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 269), keys8526, rep8526⟩

def keys8527 : List PatternKey := [⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep8527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 270) =
    some keys8527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses8527 keys8527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 270), keys8527, rep8527⟩

def keys8528 : List PatternKey := [⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep8528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 271) =
    some keys8528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses8528 keys8528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 271), keys8528, rep8528⟩

def keys8529 : List PatternKey := [⟨7, 44863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep8529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 272) =
    some keys8529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses8529 keys8529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 272), keys8529, rep8529⟩

def keys8530 : List PatternKey := [⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep8530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 273) =
    some keys8530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses8530 keys8530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 273), keys8530, rep8530⟩

def keys8531 : List PatternKey := [⟨7, 44925, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 274) =
    some keys8531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses8531 keys8531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 274), keys8531, rep8531⟩

def keys8532 : List PatternKey := [⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 275) =
    some keys8532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses8532 keys8532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 275), keys8532, rep8532⟩

def keys8533 : List PatternKey := [⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 276) =
    some keys8533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses8533 keys8533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 276), keys8533, rep8533⟩

def keys8534 : List PatternKey := [⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 277) =
    some keys8534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses8534 keys8534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 277), keys8534, rep8534⟩

def keys8535 : List PatternKey := [⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 278) =
    some keys8535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses8535 keys8535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 278), keys8535, rep8535⟩

def keys8536 : List PatternKey := [⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 279) =
    some keys8536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses8536 keys8536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 279), keys8536, rep8536⟩

def keys8537 : List PatternKey := [⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 280) =
    some keys8537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses8537 keys8537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 280), keys8537, rep8537⟩

def keys8538 : List PatternKey := [⟨7, 44925, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 281) =
    some keys8538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses8538 keys8538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 281), keys8538, rep8538⟩

def keys8539 : List PatternKey := [⟨7, 44925, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 282) =
    some keys8539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses8539 keys8539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 282), keys8539, rep8539⟩

def keys8540 : List PatternKey := [⟨7, 44925, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 283) =
    some keys8540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses8540 keys8540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 283), keys8540, rep8540⟩

def keys8541 : List PatternKey := [⟨7, 44927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 284) =
    some keys8541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses8541 keys8541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 284), keys8541, rep8541⟩

def keys8542 : List PatternKey := [⟨7, 44927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 285) =
    some keys8542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses8542 keys8542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 285), keys8542, rep8542⟩

def keys8543 : List PatternKey := [⟨7, 44927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 286) =
    some keys8543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses8543 keys8543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 286), keys8543, rep8543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8512, representative8513, representative8514, representative8515, representative8516, representative8517, representative8518, representative8519, representative8520, representative8521, representative8522, representative8523, representative8524, representative8525, representative8526, representative8527, representative8528, representative8529, representative8530, representative8531, representative8532, representative8533, representative8534, representative8535, representative8536, representative8537, representative8538, representative8539, representative8540, representative8541, representative8542, representative8543]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8512
