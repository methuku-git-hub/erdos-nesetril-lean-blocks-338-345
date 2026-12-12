module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8480 : List PatternKey := [⟨7, 44407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep8480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 223) =
    some keys8480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8480 keys8480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 223), keys8480, rep8480⟩

def keys8481 : List PatternKey := [⟨7, 44415, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 224) =
    some keys8481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8481 keys8481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 224), keys8481, rep8481⟩

def keys8482 : List PatternKey := [⟨7, 44415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 225) =
    some keys8482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8482 keys8482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 225), keys8482, rep8482⟩

def keys8483 : List PatternKey := [⟨7, 44415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 226) =
    some keys8483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8483 keys8483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 226), keys8483, rep8483⟩

def keys8484 : List PatternKey := [⟨7, 44415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 227) =
    some keys8484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8484 keys8484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 227), keys8484, rep8484⟩

def keys8485 : List PatternKey := [⟨7, 44415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 228) =
    some keys8485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8485 keys8485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 228), keys8485, rep8485⟩

def keys8486 : List PatternKey := [⟨7, 44415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 229) =
    some keys8486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8486 keys8486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 229), keys8486, rep8486⟩

def keys8487 : List PatternKey := [⟨7, 44415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 230) =
    some keys8487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8487 keys8487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 230), keys8487, rep8487⟩

def keys8488 : List PatternKey := [⟨7, 44415, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 231) =
    some keys8488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8488 keys8488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 231), keys8488, rep8488⟩

def keys8489 : List PatternKey := [⟨7, 44415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 232) =
    some keys8489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8489 keys8489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 232), keys8489, rep8489⟩

def keys8490 : List PatternKey := [⟨7, 44415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 233) =
    some keys8490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8490 keys8490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 233), keys8490, rep8490⟩

def keys8491 : List PatternKey := [⟨7, 44539, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 234) =
    some keys8491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8491 keys8491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 234), keys8491, rep8491⟩

def keys8492 : List PatternKey := [⟨7, 44539, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 235) =
    some keys8492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8492 keys8492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 235), keys8492, rep8492⟩

def keys8493 : List PatternKey := [⟨7, 44539, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 236) =
    some keys8493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8493 keys8493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 236), keys8493, rep8493⟩

def keys8494 : List PatternKey := [⟨7, 44539, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 237) =
    some keys8494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8494 keys8494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 237), keys8494, rep8494⟩

def keys8495 : List PatternKey := [⟨7, 44539, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 238) =
    some keys8495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8495 keys8495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 238), keys8495, rep8495⟩

def keys8496 : List PatternKey := [⟨7, 44539, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 239) =
    some keys8496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8496 keys8496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 239), keys8496, rep8496⟩

def keys8497 : List PatternKey := [⟨7, 44539, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 240) =
    some keys8497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8497 keys8497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 240), keys8497, rep8497⟩

def keys8498 : List PatternKey := [⟨7, 44539, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 241) =
    some keys8498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8498 keys8498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 241), keys8498, rep8498⟩

def keys8499 : List PatternKey := [⟨7, 44539, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 242) =
    some keys8499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8499 keys8499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 242), keys8499, rep8499⟩

def keys8500 : List PatternKey := [⟨7, 44539, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 243) =
    some keys8500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8500 keys8500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 243), keys8500, rep8500⟩

def keys8501 : List PatternKey := [⟨7, 44543, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 244) =
    some keys8501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8501 keys8501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 244), keys8501, rep8501⟩

def keys8502 : List PatternKey := [⟨7, 44543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 245) =
    some keys8502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8502 keys8502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 245), keys8502, rep8502⟩

def keys8503 : List PatternKey := [⟨7, 44543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 246) =
    some keys8503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8503 keys8503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 246), keys8503, rep8503⟩

def keys8504 : List PatternKey := [⟨7, 44543, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 247) =
    some keys8504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8504 keys8504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 247), keys8504, rep8504⟩

def keys8505 : List PatternKey := [⟨7, 44543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 248) =
    some keys8505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8505 keys8505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 248), keys8505, rep8505⟩

def keys8506 : List PatternKey := [⟨7, 44543, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 249) =
    some keys8506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8506 keys8506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 249), keys8506, rep8506⟩

def keys8507 : List PatternKey := [⟨7, 44543, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 250) =
    some keys8507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8507 keys8507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 250), keys8507, rep8507⟩

def keys8508 : List PatternKey := [⟨7, 44543, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 251) =
    some keys8508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8508 keys8508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 251), keys8508, rep8508⟩

def keys8509 : List PatternKey := [⟨7, 44543, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 252) =
    some keys8509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8509 keys8509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 252), keys8509, rep8509⟩

def keys8510 : List PatternKey := [⟨7, 44543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 253) =
    some keys8510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8510 keys8510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 253), keys8510, rep8510⟩

def keys8511 : List PatternKey := [⟨7, 44543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 254) =
    some keys8511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses8511 keys8511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 254), keys8511, rep8511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8480, representative8481, representative8482, representative8483, representative8484, representative8485, representative8486, representative8487, representative8488, representative8489, representative8490, representative8491, representative8492, representative8493, representative8494, representative8495, representative8496, representative8497, representative8498, representative8499, representative8500, representative8501, representative8502, representative8503, representative8504, representative8505, representative8506, representative8507, representative8508, representative8509, representative8510, representative8511]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8480
