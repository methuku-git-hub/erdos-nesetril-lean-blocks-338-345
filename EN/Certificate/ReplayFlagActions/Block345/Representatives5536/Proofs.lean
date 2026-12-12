module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys5536 : List PatternKey := [⟨6, 763, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 33) =
    some keys5536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses5536 keys5536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 33), keys5536, rep5536⟩

def keys5537 : List PatternKey := [⟨6, 763, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 34) =
    some keys5537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses5537 keys5537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 34), keys5537, rep5537⟩

def keys5538 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 2, 0, 0]⟩]

def witnesses5538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 35) =
    some keys5538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses5538 keys5538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 35), keys5538, rep5538⟩

def keys5539 : List PatternKey := [⟨6, 763, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 36) =
    some keys5539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses5539 keys5539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 36), keys5539, rep5539⟩

def keys5540 : List PatternKey := [⟨6, 959, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep5540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 37) =
    some keys5540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses5540 keys5540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 37), keys5540, rep5540⟩

def keys5541 : List PatternKey := [⟨6, 959, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep5541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 38) =
    some keys5541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses5541 keys5541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 38), keys5541, rep5541⟩

def keys5542 : List PatternKey := [⟨6, 959, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep5542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 39) =
    some keys5542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses5542 keys5542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 39), keys5542, rep5542⟩

def keys5543 : List PatternKey := [⟨6, 959, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep5543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 40) =
    some keys5543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses5543 keys5543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 40), keys5543, rep5543⟩

def keys5544 : List PatternKey := [⟨6, 959, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep5544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 41) =
    some keys5544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses5544 keys5544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 41), keys5544, rep5544⟩

def keys5545 : List PatternKey := [⟨6, 959, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep5545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 42) =
    some keys5545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses5545 keys5545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 42), keys5545, rep5545⟩

def keys5546 : List PatternKey := [⟨6, 959, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep5546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 43) =
    some keys5546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses5546 keys5546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 43), keys5546, rep5546⟩

def keys5547 : List PatternKey := [⟨6, 959, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep5547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 44) =
    some keys5547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses5547 keys5547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 44), keys5547, rep5547⟩

def keys5548 : List PatternKey := [⟨6, 959, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep5548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 45) =
    some keys5548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses5548 keys5548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 45), keys5548, rep5548⟩

def keys5549 : List PatternKey := [⟨5, 223, 0, 3, #[0, 1, 1, 0, 0]⟩]

def witnesses5549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target68, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep5549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 46) =
    some keys5549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses5549 keys5549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 46), keys5549, rep5549⟩

def keys5550 : List PatternKey := [⟨6, 763, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep5550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 47) =
    some keys5550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses5550 keys5550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 47), keys5550, rep5550⟩

def keys5551 : List PatternKey := [⟨5, 223, 0, 2, #[0, 1, 1, 0, 0]⟩]

def witnesses5551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target47, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 48) =
    some keys5551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses5551 keys5551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 48), keys5551, rep5551⟩

def keys5552 : List PatternKey := [⟨6, 763, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep5552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 49) =
    some keys5552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses5552 keys5552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 49), keys5552, rep5552⟩

def keys5553 : List PatternKey := [⟨5, 223, 2, 3, #[0, 1, 1, 0, 0]⟩]

def witnesses5553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 50) =
    some keys5553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses5553 keys5553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 50), keys5553, rep5553⟩

def keys5554 : List PatternKey := [⟨6, 763, 6, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep5554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 51) =
    some keys5554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses5554 keys5554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 51), keys5554, rep5554⟩

def keys5555 : List PatternKey := [⟨5, 223, 2, 2, #[0, 1, 1, 0, 0]⟩]

def witnesses5555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 52) =
    some keys5555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses5555 keys5555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 52), keys5555, rep5555⟩

def keys5556 : List PatternKey := [⟨6, 763, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep5556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 53) =
    some keys5556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses5556 keys5556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 53), keys5556, rep5556⟩

def keys5557 : List PatternKey := [⟨5, 223, 2, 4, #[0, 1, 1, 0, 0]⟩]

def witnesses5557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 54) =
    some keys5557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses5557 keys5557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 54), keys5557, rep5557⟩

def keys5558 : List PatternKey := [⟨6, 763, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep5558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 55) =
    some keys5558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses5558 keys5558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 55), keys5558, rep5558⟩

def keys5559 : List PatternKey := [⟨5, 223, 2, 7, #[0, 1, 1, 0, 0]⟩]

def witnesses5559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 56) =
    some keys5559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses5559 keys5559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 56), keys5559, rep5559⟩

def keys5560 : List PatternKey := [⟨6, 763, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep5560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 57) =
    some keys5560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses5560 keys5560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 57), keys5560, rep5560⟩

def keys5561 : List PatternKey := [⟨5, 223, 2, 6, #[0, 1, 1, 0, 0]⟩]

def witnesses5561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 58) =
    some keys5561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses5561 keys5561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 58), keys5561, rep5561⟩

def keys5562 : List PatternKey := [⟨6, 763, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep5562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 59) =
    some keys5562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses5562 keys5562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 59), keys5562, rep5562⟩

def keys5563 : List PatternKey := [⟨6, 763, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep5563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 60) =
    some keys5563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses5563 keys5563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 60), keys5563, rep5563⟩

def keys5564 : List PatternKey := [⟨6, 959, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep5564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 61) =
    some keys5564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses5564 keys5564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 61), keys5564, rep5564⟩

def keys5565 : List PatternKey := [⟨6, 959, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep5565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 62) =
    some keys5565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses5565 keys5565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 62), keys5565, rep5565⟩

def keys5566 : List PatternKey := [⟨6, 959, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep5566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 63) =
    some keys5566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses5566 keys5566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 63), keys5566, rep5566⟩

def keys5567 : List PatternKey := [⟨6, 959, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep5567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 64) =
    some keys5567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses5567 keys5567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 64), keys5567, rep5567⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5536, representative5537, representative5538, representative5539, representative5540, representative5541, representative5542, representative5543, representative5544, representative5545, representative5546, representative5547, representative5548, representative5549, representative5550, representative5551, representative5552, representative5553, representative5554, representative5555, representative5556, representative5557, representative5558, representative5559, representative5560, representative5561, representative5562, representative5563, representative5564, representative5565, representative5566, representative5567]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5536
