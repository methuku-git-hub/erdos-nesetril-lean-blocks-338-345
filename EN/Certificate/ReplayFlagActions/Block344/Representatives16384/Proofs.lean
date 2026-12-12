module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys16384 : List PatternKey := [⟨7, 120700, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 249) =
    some keys16384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses16384 keys16384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 249), keys16384, rep16384⟩

def keys16385 : List PatternKey := [⟨7, 120700, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1081)]

theorem rep16385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 250) =
    some keys16385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses16385 keys16385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 250), keys16385, rep16385⟩

def keys16386 : List PatternKey := [⟨7, 120700, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 251) =
    some keys16386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses16386 keys16386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 251), keys16386, rep16386⟩

def keys16387 : List PatternKey := [⟨7, 380279, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 252) =
    some keys16387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses16387 keys16387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 252), keys16387, rep16387⟩

def keys16388 : List PatternKey := [⟨7, 380279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 253) =
    some keys16388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses16388 keys16388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 253), keys16388, rep16388⟩

def keys16389 : List PatternKey := [⟨7, 380279, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 254) =
    some keys16389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses16389 keys16389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 254), keys16389, rep16389⟩

def keys16390 : List PatternKey := [⟨7, 380279, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 255) =
    some keys16390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses16390 keys16390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 255), keys16390, rep16390⟩

def keys16391 : List PatternKey := [⟨7, 380279, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 256) =
    some keys16391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses16391 keys16391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 256), keys16391, rep16391⟩

def keys16392 : List PatternKey := [⟨7, 380279, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 257) =
    some keys16392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses16392 keys16392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 257), keys16392, rep16392⟩

def keys16393 : List PatternKey := [⟨7, 380279, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1086)]

theorem rep16393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 258) =
    some keys16393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses16393 keys16393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 258), keys16393, rep16393⟩

def keys16394 : List PatternKey := [⟨7, 380279, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 259) =
    some keys16394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses16394 keys16394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 259), keys16394, rep16394⟩

def keys16395 : List PatternKey := [⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1086)]

theorem rep16395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 260) =
    some keys16395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses16395 keys16395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 260), keys16395, rep16395⟩

def keys16396 : List PatternKey := [⟨7, 380279, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 261) =
    some keys16396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses16396 keys16396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 261), keys16396, rep16396⟩

def keys16397 : List PatternKey := [⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep16397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 262) =
    some keys16397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses16397 keys16397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 262), keys16397, rep16397⟩

def keys16398 : List PatternKey := [⟨7, 120570, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep16398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 263) =
    some keys16398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses16398 keys16398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 263), keys16398, rep16398⟩

def keys16399 : List PatternKey := [⟨7, 120570, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep16399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 264) =
    some keys16399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses16399 keys16399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 264), keys16399, rep16399⟩

def keys16400 : List PatternKey := [⟨7, 120570, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep16400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 265) =
    some keys16400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses16400 keys16400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 265), keys16400, rep16400⟩

def keys16401 : List PatternKey := [⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep16401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 266) =
    some keys16401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses16401 keys16401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 266), keys16401, rep16401⟩

def keys16402 : List PatternKey := [⟨7, 120570, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep16402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 267) =
    some keys16402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses16402 keys16402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 267), keys16402, rep16402⟩

def keys16403 : List PatternKey := [⟨7, 120570, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep16403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 268) =
    some keys16403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses16403 keys16403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 268), keys16403, rep16403⟩

def keys16404 : List PatternKey := [⟨7, 120570, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep16404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 269) =
    some keys16404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses16404 keys16404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 269), keys16404, rep16404⟩

def keys16405 : List PatternKey := [⟨7, 120570, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep16405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 270) =
    some keys16405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses16405 keys16405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 270), keys16405, rep16405⟩

def keys16406 : List PatternKey := [⟨7, 120702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 271) =
    some keys16406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses16406 keys16406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 271), keys16406, rep16406⟩

def keys16407 : List PatternKey := [⟨7, 120702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 272) =
    some keys16407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses16407 keys16407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 272), keys16407, rep16407⟩

def keys16408 : List PatternKey := [⟨7, 120702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 273) =
    some keys16408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses16408 keys16408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 273), keys16408, rep16408⟩

def keys16409 : List PatternKey := [⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 274) =
    some keys16409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses16409 keys16409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 274), keys16409, rep16409⟩

def keys16410 : List PatternKey := [⟨7, 120702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 275) =
    some keys16410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses16410 keys16410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 275), keys16410, rep16410⟩

def keys16411 : List PatternKey := [⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 276) =
    some keys16411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses16411 keys16411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 276), keys16411, rep16411⟩

def keys16412 : List PatternKey := [⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 277) =
    some keys16412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses16412 keys16412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 277), keys16412, rep16412⟩

def keys16413 : List PatternKey := [⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 278) =
    some keys16413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses16413 keys16413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 278), keys16413, rep16413⟩

def keys16414 : List PatternKey := [⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 279) =
    some keys16414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses16414 keys16414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 279), keys16414, rep16414⟩

def keys16415 : List PatternKey := [⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 280) =
    some keys16415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses16415 keys16415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 280), keys16415, rep16415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16384, representative16385, representative16386, representative16387, representative16388, representative16389, representative16390, representative16391, representative16392, representative16393, representative16394, representative16395, representative16396, representative16397, representative16398, representative16399, representative16400, representative16401, representative16402, representative16403, representative16404, representative16405, representative16406, representative16407, representative16408, representative16409, representative16410, representative16411, representative16412, representative16413, representative16414, representative16415]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16384
