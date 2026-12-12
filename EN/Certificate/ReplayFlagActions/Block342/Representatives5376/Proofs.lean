module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys5376 : List PatternKey := [⟨7, 120447, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5966, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (target6424, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 261) =
    some keys5376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses5376 keys5376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 261), keys5376, rep5376⟩

def keys5377 : List PatternKey := [⟨7, 120445, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5877, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (target6315, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 262) =
    some keys5377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses5377 keys5377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 262), keys5377, rep5377⟩

def keys5378 : List PatternKey := [⟨7, 120445, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5866, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (target6304, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 263) =
    some keys5378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses5378 keys5378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 263), keys5378, rep5378⟩

def keys5379 : List PatternKey := [⟨7, 120445, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5901, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (target6339, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 264) =
    some keys5379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses5379 keys5379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 264), keys5379, rep5379⟩

def keys5380 : List PatternKey := [⟨7, 120445, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5887, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (target6331, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 265) =
    some keys5380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses5380 keys5380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 265), keys5380, rep5380⟩

def keys5381 : List PatternKey := [⟨7, 120445, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5920, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (target6358, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 266) =
    some keys5381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses5381 keys5381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 266), keys5381, rep5381⟩

def keys5382 : List PatternKey := [⟨7, 120445, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5914, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (target6356, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 267) =
    some keys5382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses5382 keys5382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 267), keys5382, rep5382⟩

def keys5383 : List PatternKey := [⟨7, 120445, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5905, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (target6343, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 268) =
    some keys5383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses5383 keys5383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 268), keys5383, rep5383⟩

def keys5384 : List PatternKey := [⟨7, 120445, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5918, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (target6351, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 269) =
    some keys5384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses5384 keys5384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 269), keys5384, rep5384⟩

def keys5385 : List PatternKey := [⟨7, 120445, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5916, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (target6347, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 270) =
    some keys5385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses5385 keys5385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 270), keys5385, rep5385⟩

def keys5386 : List PatternKey := [⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5941, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (target6390, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 271) =
    some keys5386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses5386 keys5386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 271), keys5386, rep5386⟩

def keys5387 : List PatternKey := [⟨7, 120447, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5933, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (target6379, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 272) =
    some keys5387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses5387 keys5387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 272), keys5387, rep5387⟩

def keys5388 : List PatternKey := [⟨7, 120447, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5956, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (target6414, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 273) =
    some keys5388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses5388 keys5388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 273), keys5388, rep5388⟩

def keys5389 : List PatternKey := [⟨7, 120447, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5950, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (target6406, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 274) =
    some keys5389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses5389 keys5389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 274), keys5389, rep5389⟩

def keys5390 : List PatternKey := [⟨7, 120447, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5934, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove331), (target6367, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 275) =
    some keys5390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses5390 keys5390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 275), keys5390, rep5390⟩

def keys5391 : List PatternKey := [⟨7, 120447, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5969, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (target6433, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 276) =
    some keys5391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses5391 keys5391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 276), keys5391, rep5391⟩

def keys5392 : List PatternKey := [⟨7, 120447, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5967, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (target6431, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 277) =
    some keys5392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses5392 keys5392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 277), keys5392, rep5392⟩

def keys5393 : List PatternKey := [⟨7, 120447, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5959, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (target6418, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 278) =
    some keys5393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses5393 keys5393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 278), keys5393, rep5393⟩

def keys5394 : List PatternKey := [⟨7, 120447, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5968, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove331), (target6426, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 279) =
    some keys5394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses5394 keys5394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 279), keys5394, rep5394⟩

def keys5395 : List PatternKey := [⟨7, 120447, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5964, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove331), (target6422, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 280) =
    some keys5395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses5395 keys5395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 280), keys5395, rep5395⟩

def keys5396 : List PatternKey := [⟨7, 120574, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6149, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (target6445, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 281) =
    some keys5396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses5396 keys5396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 281), keys5396, rep5396⟩

def keys5397 : List PatternKey := [⟨7, 120574, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6151, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove337), (target6447, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove658)]

theorem rep5397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 282) =
    some keys5397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses5397 keys5397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 282), keys5397, rep5397⟩

def keys5398 : List PatternKey := [⟨7, 120574, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6163, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (target6456, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 283) =
    some keys5398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses5398 keys5398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 283), keys5398, rep5398⟩

def keys5399 : List PatternKey := [⟨7, 120574, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6165, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove337), (target6458, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove658)]

theorem rep5399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 284) =
    some keys5399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses5399 keys5399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 284), keys5399, rep5399⟩

def keys5400 : List PatternKey := [⟨7, 120574, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6182, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (target6461, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 285) =
    some keys5400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses5400 keys5400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 285), keys5400, rep5400⟩

def keys5401 : List PatternKey := [⟨7, 120574, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (target6445, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove659)]

theorem rep5401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 286) =
    some keys5401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses5401 keys5401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 286), keys5401, rep5401⟩

def keys5402 : List PatternKey := [⟨7, 120574, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6183, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (target6462, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 287) =
    some keys5402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses5402 keys5402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 287), keys5402, rep5402⟩

def keys5403 : List PatternKey := [⟨7, 120574, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6173, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove337), (target6447, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove660)]

theorem rep5403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 288) =
    some keys5403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses5403 keys5403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 288), keys5403, rep5403⟩

def keys5404 : List PatternKey := [⟨7, 120574, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6177, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (target6456, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove659)]

theorem rep5404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 289) =
    some keys5404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses5404 keys5404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 289), keys5404, rep5404⟩

def keys5405 : List PatternKey := [⟨7, 120574, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6179, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove337), (target6458, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove660)]

theorem rep5405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 290) =
    some keys5405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses5405 keys5405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 290), keys5405, rep5405⟩

def keys5406 : List PatternKey := [⟨7, 120575, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6201, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6479, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 291) =
    some keys5406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses5406 keys5406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 291), keys5406, rep5406⟩

def keys5407 : List PatternKey := [⟨7, 120575, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6203, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove343), (target6481, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove664)]

theorem rep5407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 292) =
    some keys5407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses5407 keys5407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 292), keys5407, rep5407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5376, representative5377, representative5378, representative5379, representative5380, representative5381, representative5382, representative5383, representative5384, representative5385, representative5386, representative5387, representative5388, representative5389, representative5390, representative5391, representative5392, representative5393, representative5394, representative5395, representative5396, representative5397, representative5398, representative5399, representative5400, representative5401, representative5402, representative5403, representative5404, representative5405, representative5406, representative5407]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5376
