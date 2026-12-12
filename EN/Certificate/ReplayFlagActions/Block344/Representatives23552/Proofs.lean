module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23552 : List PatternKey := [⟨7, 114168, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 228) =
    some keys23552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23552 keys23552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 228), keys23552, rep23552⟩

def keys23553 : List PatternKey := [⟨7, 114168, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 229) =
    some keys23553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23553 keys23553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 229), keys23553, rep23553⟩

def keys23554 : List PatternKey := [⟨7, 114168, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 230) =
    some keys23554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23554 keys23554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 230), keys23554, rep23554⟩

def keys23555 : List PatternKey := [⟨7, 114168, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 231) =
    some keys23555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23555 keys23555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 231), keys23555, rep23555⟩

def keys23556 : List PatternKey := [⟨7, 114168, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 232) =
    some keys23556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23556 keys23556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 232), keys23556, rep23556⟩

def keys23557 : List PatternKey := [⟨7, 114168, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 233) =
    some keys23557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23557 keys23557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 233), keys23557, rep23557⟩

def keys23558 : List PatternKey := [⟨7, 380731, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 234) =
    some keys23558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23558 keys23558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 234), keys23558, rep23558⟩

def keys23559 : List PatternKey := [⟨7, 380731, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 235) =
    some keys23559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23559 keys23559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 235), keys23559, rep23559⟩

def keys23560 : List PatternKey := [⟨7, 380731, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 236) =
    some keys23560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23560 keys23560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 236), keys23560, rep23560⟩

def keys23561 : List PatternKey := [⟨7, 380731, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 237) =
    some keys23561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23561 keys23561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 237), keys23561, rep23561⟩

def keys23562 : List PatternKey := [⟨7, 380731, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 238) =
    some keys23562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23562 keys23562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 238), keys23562, rep23562⟩

def keys23563 : List PatternKey := [⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 239) =
    some keys23563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23563 keys23563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 239), keys23563, rep23563⟩

def keys23564 : List PatternKey := [⟨7, 380731, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 240) =
    some keys23564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23564 keys23564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 240), keys23564, rep23564⟩

def keys23565 : List PatternKey := [⟨7, 380731, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 241) =
    some keys23565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23565 keys23565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 241), keys23565, rep23565⟩

def keys23566 : List PatternKey := [⟨7, 380731, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 242) =
    some keys23566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23566 keys23566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 242), keys23566, rep23566⟩

def keys23567 : List PatternKey := [⟨7, 122686, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 243) =
    some keys23567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23567 keys23567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 243), keys23567, rep23567⟩

def keys23568 : List PatternKey := [⟨7, 122686, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 244) =
    some keys23568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23568 keys23568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 244), keys23568, rep23568⟩

def keys23569 : List PatternKey := [⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 245) =
    some keys23569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23569 keys23569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 245), keys23569, rep23569⟩

def keys23570 : List PatternKey := [⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 246) =
    some keys23570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23570 keys23570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 246), keys23570, rep23570⟩

def keys23571 : List PatternKey := [⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 247) =
    some keys23571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23571 keys23571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 247), keys23571, rep23571⟩

def keys23572 : List PatternKey := [⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 248) =
    some keys23572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23572 keys23572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 248), keys23572, rep23572⟩

def keys23573 : List PatternKey := [⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 249) =
    some keys23573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23573 keys23573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 249), keys23573, rep23573⟩

def keys23574 : List PatternKey := [⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 250) =
    some keys23574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23574 keys23574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 250), keys23574, rep23574⟩

def keys23575 : List PatternKey := [⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 251) =
    some keys23575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23575 keys23575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 251), keys23575, rep23575⟩

def keys23576 : List PatternKey := [⟨7, 384701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 252) =
    some keys23576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23576 keys23576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 252), keys23576, rep23576⟩

def keys23577 : List PatternKey := [⟨7, 384701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 253) =
    some keys23577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23577 keys23577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 253), keys23577, rep23577⟩

def keys23578 : List PatternKey := [⟨7, 384701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 254) =
    some keys23578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23578 keys23578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 254), keys23578, rep23578⟩

def keys23579 : List PatternKey := [⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 255) =
    some keys23579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23579 keys23579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 255), keys23579, rep23579⟩

def keys23580 : List PatternKey := [⟨7, 384701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 256) =
    some keys23580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23580 keys23580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 256), keys23580, rep23580⟩

def keys23581 : List PatternKey := [⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 257) =
    some keys23581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23581 keys23581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 257), keys23581, rep23581⟩

def keys23582 : List PatternKey := [⟨7, 384701, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1269)]

theorem rep23582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 258) =
    some keys23582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23582 keys23582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 258), keys23582, rep23582⟩

def keys23583 : List PatternKey := [⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 259) =
    some keys23583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23583 keys23583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 259), keys23583, rep23583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23552, representative23553, representative23554, representative23555, representative23556, representative23557, representative23558, representative23559, representative23560, representative23561, representative23562, representative23563, representative23564, representative23565, representative23566, representative23567, representative23568, representative23569, representative23570, representative23571, representative23572, representative23573, representative23574, representative23575, representative23576, representative23577, representative23578, representative23579, representative23580, representative23581, representative23582, representative23583]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23552
