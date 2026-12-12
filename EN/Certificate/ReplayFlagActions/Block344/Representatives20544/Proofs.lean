module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20544 : List PatternKey := [⟨7, 114046, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 217) =
    some keys20544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses20544 keys20544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 217), keys20544, rep20544⟩

def keys20545 : List PatternKey := [⟨7, 114046, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 218) =
    some keys20545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses20545 keys20545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 218), keys20545, rep20545⟩

def keys20546 : List PatternKey := [⟨7, 114046, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1164)]

theorem rep20546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 219) =
    some keys20546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses20546 keys20546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 219), keys20546, rep20546⟩

def keys20547 : List PatternKey := [⟨7, 114046, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 220) =
    some keys20547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses20547 keys20547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 220), keys20547, rep20547⟩

def keys20548 : List PatternKey := [⟨7, 114046, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 221) =
    some keys20548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses20548 keys20548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 221), keys20548, rep20548⟩

def keys20549 : List PatternKey := [⟨7, 114046, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 222) =
    some keys20549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses20549 keys20549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 222), keys20549, rep20549⟩

def keys20550 : List PatternKey := [⟨7, 114046, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 223) =
    some keys20550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses20550 keys20550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 223), keys20550, rep20550⟩

def keys20551 : List PatternKey := [⟨7, 114046, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1164)]

theorem rep20551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 224) =
    some keys20551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses20551 keys20551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 224), keys20551, rep20551⟩

def keys20552 : List PatternKey := [⟨7, 114046, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1164)]

theorem rep20552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 225) =
    some keys20552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses20552 keys20552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 225), keys20552, rep20552⟩

def keys20553 : List PatternKey := [⟨7, 48628, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove549), (target13207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1197)]

theorem rep20553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 226) =
    some keys20553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses20553 keys20553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 226), keys20553, rep20553⟩

def keys20554 : List PatternKey := [⟨7, 48628, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove550), (target13178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1197)]

theorem rep20554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 227) =
    some keys20554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses20554 keys20554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 227), keys20554, rep20554⟩

def keys20555 : List PatternKey := [⟨7, 48628, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove550), (target13215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1197)]

theorem rep20555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 228) =
    some keys20555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses20555 keys20555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 228), keys20555, rep20555⟩

def keys20556 : List PatternKey := [⟨7, 48628, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove550), (target13211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1197)]

theorem rep20556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 229) =
    some keys20556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses20556 keys20556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 229), keys20556, rep20556⟩

def keys20557 : List PatternKey := [⟨7, 48628, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove550), (target13200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1197)]

theorem rep20557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 230) =
    some keys20557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses20557 keys20557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 230), keys20557, rep20557⟩

def keys20558 : List PatternKey := [⟨7, 48628, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove550), (target13193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1197)]

theorem rep20558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 231) =
    some keys20558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses20558 keys20558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 231), keys20558, rep20558⟩

def keys20559 : List PatternKey := [⟨7, 48628, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove549), (target13186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1197)]

theorem rep20559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 232) =
    some keys20559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses20559 keys20559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 232), keys20559, rep20559⟩

def keys20560 : List PatternKey := [⟨7, 48628, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove550), (target13216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1197)]

theorem rep20560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 233) =
    some keys20560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses20560 keys20560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 233), keys20560, rep20560⟩

def keys20561 : List PatternKey := [⟨7, 114038, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove551), (target15735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1199)]

theorem rep20561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 234) =
    some keys20561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses20561 keys20561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 234), keys20561, rep20561⟩

def keys20562 : List PatternKey := [⟨7, 114038, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove551), (target15762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1199)]

theorem rep20562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 235) =
    some keys20562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses20562 keys20562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 235), keys20562, rep20562⟩

def keys20563 : List PatternKey := [⟨7, 114038, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove551), (target15780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1199)]

theorem rep20563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 236) =
    some keys20563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses20563 keys20563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 236), keys20563, rep20563⟩

def keys20564 : List PatternKey := [⟨7, 114038, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove551), (target15777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1199)]

theorem rep20564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 237) =
    some keys20564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses20564 keys20564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 237), keys20564, rep20564⟩

def keys20565 : List PatternKey := [⟨7, 114038, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove551), (target15755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1199)]

theorem rep20565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 238) =
    some keys20565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses20565 keys20565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 238), keys20565, rep20565⟩

def keys20566 : List PatternKey := [⟨7, 114038, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove551), (target15745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1199)]

theorem rep20566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 239) =
    some keys20566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses20566 keys20566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 239), keys20566, rep20566⟩

def keys20567 : List PatternKey := [⟨7, 114038, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove551), (target15773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1199)]

theorem rep20567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 240) =
    some keys20567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses20567 keys20567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 240), keys20567, rep20567⟩

def keys20568 : List PatternKey := [⟨7, 114038, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove551), (target15768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1199)]

theorem rep20568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 241) =
    some keys20568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses20568 keys20568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 241), keys20568, rep20568⟩

def keys20569 : List PatternKey := [⟨7, 114038, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove551), (target15782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1199)]

theorem rep20569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 242) =
    some keys20569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses20569 keys20569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 242), keys20569, rep20569⟩

def keys20570 : List PatternKey := [⟨7, 48830, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1207)]

theorem rep20570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 243) =
    some keys20570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses20570 keys20570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 243), keys20570, rep20570⟩

def keys20571 : List PatternKey := [⟨7, 48830, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1207)]

theorem rep20571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 244) =
    some keys20571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses20571 keys20571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 244), keys20571, rep20571⟩

def keys20572 : List PatternKey := [⟨7, 48830, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1207)]

theorem rep20572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 245) =
    some keys20572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses20572 keys20572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 245), keys20572, rep20572⟩

def keys20573 : List PatternKey := [⟨7, 48830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1207)]

theorem rep20573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 246) =
    some keys20573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses20573 keys20573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 246), keys20573, rep20573⟩

def keys20574 : List PatternKey := [⟨7, 48830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1207)]

theorem rep20574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 247) =
    some keys20574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses20574 keys20574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 247), keys20574, rep20574⟩

def keys20575 : List PatternKey := [⟨7, 48830, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1209)]

theorem rep20575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 248) =
    some keys20575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses20575 keys20575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 248), keys20575, rep20575⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20544, representative20545, representative20546, representative20547, representative20548, representative20549, representative20550, representative20551, representative20552, representative20553, representative20554, representative20555, representative20556, representative20557, representative20558, representative20559, representative20560, representative20561, representative20562, representative20563, representative20564, representative20565, representative20566, representative20567, representative20568, representative20569, representative20570, representative20571, representative20572, representative20573, representative20574, representative20575]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20544
