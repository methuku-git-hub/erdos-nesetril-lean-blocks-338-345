module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys5344 : List PatternKey := [⟨7, 44541, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 252) =
    some keys5344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses5344 keys5344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 252), keys5344, rep5344⟩

def keys5345 : List PatternKey := [⟨7, 44541, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 253) =
    some keys5345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses5345 keys5345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 253), keys5345, rep5345⟩

def keys5346 : List PatternKey := [⟨7, 44541, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 254) =
    some keys5346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses5346 keys5346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 254), keys5346, rep5346⟩

def keys5347 : List PatternKey := [⟨7, 44541, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 255) =
    some keys5347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses5347 keys5347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 255), keys5347, rep5347⟩

def keys5348 : List PatternKey := [⟨7, 44541, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 256) =
    some keys5348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses5348 keys5348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 256), keys5348, rep5348⟩

def keys5349 : List PatternKey := [⟨7, 44541, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 257) =
    some keys5349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses5349 keys5349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 257), keys5349, rep5349⟩

def keys5350 : List PatternKey := [⟨7, 44541, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove983)]

theorem rep5350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 258) =
    some keys5350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses5350 keys5350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 258), keys5350, rep5350⟩

def keys5351 : List PatternKey := [⟨7, 44541, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 259) =
    some keys5351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses5351 keys5351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 259), keys5351, rep5351⟩

def keys5352 : List PatternKey := [⟨7, 44541, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove983)]

theorem rep5352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 260) =
    some keys5352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses5352 keys5352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 260), keys5352, rep5352⟩

def keys5353 : List PatternKey := [⟨7, 44541, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 261) =
    some keys5353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses5353 keys5353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 261), keys5353, rep5353⟩

def keys5354 : List PatternKey := [⟨7, 48825, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 262) =
    some keys5354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses5354 keys5354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 262), keys5354, rep5354⟩

def keys5355 : List PatternKey := [⟨7, 48825, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 263) =
    some keys5355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses5355 keys5355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 263), keys5355, rep5355⟩

def keys5356 : List PatternKey := [⟨7, 48825, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 264) =
    some keys5356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses5356 keys5356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 264), keys5356, rep5356⟩

def keys5357 : List PatternKey := [⟨7, 48825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove412), (target11127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1025)]

theorem rep5357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 265) =
    some keys5357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses5357 keys5357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 265), keys5357, rep5357⟩

def keys5358 : List PatternKey := [⟨7, 48825, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 266) =
    some keys5358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses5358 keys5358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 266), keys5358, rep5358⟩

def keys5359 : List PatternKey := [⟨7, 48825, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 267) =
    some keys5359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses5359 keys5359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 267), keys5359, rep5359⟩

def keys5360 : List PatternKey := [⟨7, 48825, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 268) =
    some keys5360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses5360 keys5360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 268), keys5360, rep5360⟩

def keys5361 : List PatternKey := [⟨7, 48825, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1025)]

theorem rep5361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 269) =
    some keys5361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses5361 keys5361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 269), keys5361, rep5361⟩

def keys5362 : List PatternKey := [⟨7, 48825, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 270) =
    some keys5362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses5362 keys5362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 270), keys5362, rep5362⟩

def keys5363 : List PatternKey := [⟨7, 48827, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 271) =
    some keys5363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses5363 keys5363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 271), keys5363, rep5363⟩

def keys5364 : List PatternKey := [⟨7, 48827, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 272) =
    some keys5364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses5364 keys5364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 272), keys5364, rep5364⟩

def keys5365 : List PatternKey := [⟨7, 48827, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 273) =
    some keys5365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses5365 keys5365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 273), keys5365, rep5365⟩

def keys5366 : List PatternKey := [⟨7, 48827, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 274) =
    some keys5366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses5366 keys5366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 274), keys5366, rep5366⟩

def keys5367 : List PatternKey := [⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 275) =
    some keys5367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses5367 keys5367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 275), keys5367, rep5367⟩

def keys5368 : List PatternKey := [⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 276) =
    some keys5368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses5368 keys5368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 276), keys5368, rep5368⟩

def keys5369 : List PatternKey := [⟨7, 48827, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 277) =
    some keys5369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses5369 keys5369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 277), keys5369, rep5369⟩

def keys5370 : List PatternKey := [⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 278) =
    some keys5370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses5370 keys5370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 278), keys5370, rep5370⟩

def keys5371 : List PatternKey := [⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 279) =
    some keys5371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses5371 keys5371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 279), keys5371, rep5371⟩

def keys5372 : List PatternKey := [⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 280) =
    some keys5372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses5372 keys5372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 280), keys5372, rep5372⟩

def keys5373 : List PatternKey := [⟨7, 48827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 281) =
    some keys5373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses5373 keys5373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 281), keys5373, rep5373⟩

def keys5374 : List PatternKey := [⟨7, 48827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 282) =
    some keys5374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses5374 keys5374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 282), keys5374, rep5374⟩

def keys5375 : List PatternKey := [⟨7, 48827, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 283) =
    some keys5375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses5375 keys5375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 283), keys5375, rep5375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5344, representative5345, representative5346, representative5347, representative5348, representative5349, representative5350, representative5351, representative5352, representative5353, representative5354, representative5355, representative5356, representative5357, representative5358, representative5359, representative5360, representative5361, representative5362, representative5363, representative5364, representative5365, representative5366, representative5367, representative5368, representative5369, representative5370, representative5371, representative5372, representative5373, representative5374, representative5375]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5344
