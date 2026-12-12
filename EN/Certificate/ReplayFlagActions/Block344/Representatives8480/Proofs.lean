module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys8480 : List PatternKey := [⟨6, 1749, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep8480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 153) =
    some keys8480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses8480 keys8480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 153), keys8480, rep8480⟩

def keys8481 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 1, 0, 1]⟩]

def witnesses8481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep8481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 154) =
    some keys8481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses8481 keys8481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 154), keys8481, rep8481⟩

def keys8482 : List PatternKey := [⟨6, 1749, 7, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep8482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 155) =
    some keys8482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses8482 keys8482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 155), keys8482, rep8482⟩

def keys8483 : List PatternKey := [⟨5, 221, 3, 7, #[0, 0, 1, 0, 1]⟩]

def witnesses8483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep8483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 156) =
    some keys8483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses8483 keys8483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 156), keys8483, rep8483⟩

def keys8484 : List PatternKey := [⟨6, 1749, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep8484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 157) =
    some keys8484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses8484 keys8484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 157), keys8484, rep8484⟩

def keys8485 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses8485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep8485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 158) =
    some keys8485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses8485 keys8485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 158), keys8485, rep8485⟩

def keys8486 : List PatternKey := [⟨6, 1749, 7, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep8486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 159) =
    some keys8486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses8486 keys8486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 159), keys8486, rep8486⟩

def keys8487 : List PatternKey := [⟨5, 221, 3, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses8487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep8487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 160) =
    some keys8487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses8487 keys8487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 160), keys8487, rep8487⟩

def keys8488 : List PatternKey := [⟨6, 1749, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep8488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 161) =
    some keys8488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses8488 keys8488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 161), keys8488, rep8488⟩

def keys8489 : List PatternKey := [⟨5, 221, 7, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses8489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep8489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 162) =
    some keys8489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses8489 keys8489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 162), keys8489, rep8489⟩

def keys8490 : List PatternKey := [⟨6, 1749, 10, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep8490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 163) =
    some keys8490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses8490 keys8490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 163), keys8490, rep8490⟩

def keys8491 : List PatternKey := [⟨6, 1749, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep8491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 164) =
    some keys8491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses8491 keys8491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 164), keys8491, rep8491⟩

def keys8492 : List PatternKey := [⟨6, 1885, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep8492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 165) =
    some keys8492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses8492 keys8492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 165), keys8492, rep8492⟩

def keys8493 : List PatternKey := [⟨6, 1885, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep8493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 166) =
    some keys8493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses8493 keys8493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 166), keys8493, rep8493⟩

def keys8494 : List PatternKey := [⟨6, 1885, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep8494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 167) =
    some keys8494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses8494 keys8494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 167), keys8494, rep8494⟩

def keys8495 : List PatternKey := [⟨6, 1885, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep8495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 168) =
    some keys8495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses8495 keys8495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 168), keys8495, rep8495⟩

def keys8496 : List PatternKey := [⟨6, 1885, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep8496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 169) =
    some keys8496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses8496 keys8496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 169), keys8496, rep8496⟩

def keys8497 : List PatternKey := [⟨6, 1885, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep8497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 170) =
    some keys8497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses8497 keys8497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 170), keys8497, rep8497⟩

def keys8498 : List PatternKey := [⟨6, 1885, 10, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep8498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 171) =
    some keys8498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses8498 keys8498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 171), keys8498, rep8498⟩

def keys8499 : List PatternKey := [⟨6, 1885, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep8499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 172) =
    some keys8499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses8499 keys8499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 172), keys8499, rep8499⟩

def keys8500 : List PatternKey := [⟨6, 1885, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep8500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 173) =
    some keys8500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses8500 keys8500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 173), keys8500, rep8500⟩

def keys8501 : List PatternKey := [⟨6, 1885, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep8501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 174) =
    some keys8501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses8501 keys8501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 174), keys8501, rep8501⟩

def keys8502 : List PatternKey := [⟨6, 1885, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep8502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 175) =
    some keys8502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses8502 keys8502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 175), keys8502, rep8502⟩

def keys8503 : List PatternKey := [⟨6, 1885, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep8503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 176) =
    some keys8503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses8503 keys8503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 176), keys8503, rep8503⟩

def keys8504 : List PatternKey := [⟨6, 1885, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep8504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 177) =
    some keys8504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses8504 keys8504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 177), keys8504, rep8504⟩

def keys8505 : List PatternKey := [⟨6, 1885, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep8505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 178) =
    some keys8505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses8505 keys8505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 178), keys8505, rep8505⟩

def keys8506 : List PatternKey := [⟨6, 1885, 10, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep8506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 179) =
    some keys8506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses8506 keys8506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 179), keys8506, rep8506⟩

def keys8507 : List PatternKey := [⟨6, 1885, 8, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep8507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 180) =
    some keys8507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses8507 keys8507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 180), keys8507, rep8507⟩

def keys8508 : List PatternKey := [⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep8508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 181) =
    some keys8508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses8508 keys8508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 181), keys8508, rep8508⟩

def keys8509 : List PatternKey := [⟨6, 5950, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep8509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 182) =
    some keys8509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses8509 keys8509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 182), keys8509, rep8509⟩

def keys8510 : List PatternKey := [⟨6, 5950, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep8510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 183) =
    some keys8510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses8510 keys8510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 183), keys8510, rep8510⟩

def keys8511 : List PatternKey := [⟨6, 5950, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep8511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 184) =
    some keys8511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses8511 keys8511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 184), keys8511, rep8511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8480, representative8481, representative8482, representative8483, representative8484, representative8485, representative8486, representative8487, representative8488, representative8489, representative8490, representative8491, representative8492, representative8493, representative8494, representative8495, representative8496, representative8497, representative8498, representative8499, representative8500, representative8501, representative8502, representative8503, representative8504, representative8505, representative8506, representative8507, representative8508, representative8509, representative8510, representative8511]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8480
