module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives4544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys4544 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep4544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 291) =
    some keys4544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses4544 keys4544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 291), keys4544, rep4544⟩

def keys4545 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep4545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 292) =
    some keys4545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses4545 keys4545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 292), keys4545, rep4545⟩

def keys4546 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep4546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 293) =
    some keys4546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses4546 keys4546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 293), keys4546, rep4546⟩

def keys4547 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep4547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 294) =
    some keys4547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses4547 keys4547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 294), keys4547, rep4547⟩

def keys4548 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep4548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 295) =
    some keys4548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses4548 keys4548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 295), keys4548, rep4548⟩

def keys4549 : List PatternKey := [⟨6, 7101, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep4549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 296) =
    some keys4549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses4549 keys4549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 296), keys4549, rep4549⟩

def keys4550 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep4550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 297) =
    some keys4550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses4550 keys4550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 297), keys4550, rep4550⟩

def keys4551 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep4551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 298) =
    some keys4551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses4551 keys4551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 298), keys4551, rep4551⟩

def keys4552 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep4552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 299) =
    some keys4552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses4552 keys4552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 299), keys4552, rep4552⟩

def keys4553 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep4553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 300) =
    some keys4553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses4553 keys4553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 300), keys4553, rep4553⟩

def keys4554 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep4554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 301) =
    some keys4554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses4554 keys4554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 301), keys4554, rep4554⟩

def keys4555 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep4555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 302) =
    some keys4555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses4555 keys4555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 302), keys4555, rep4555⟩

def keys4556 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep4556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 303) =
    some keys4556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses4556 keys4556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 303), keys4556, rep4556⟩

def keys4557 : List PatternKey := [⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep4557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 304) =
    some keys4557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses4557 keys4557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 304), keys4557, rep4557⟩

def keys4558 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep4558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 305) =
    some keys4558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses4558 keys4558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 305), keys4558, rep4558⟩

def keys4559 : List PatternKey := [⟨6, 7103, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep4559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 306) =
    some keys4559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses4559 keys4559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 306), keys4559, rep4559⟩

def keys4560 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep4560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 307) =
    some keys4560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses4560 keys4560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 307), keys4560, rep4560⟩

def keys4561 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep4561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 308) =
    some keys4561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses4561 keys4561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 308), keys4561, rep4561⟩

def keys4562 : List PatternKey := [⟨6, 7103, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep4562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 309) =
    some keys4562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses4562 keys4562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 309), keys4562, rep4562⟩

def keys4563 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep4563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 310) =
    some keys4563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses4563 keys4563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 310), keys4563, rep4563⟩

def keys4564 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep4564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 311) =
    some keys4564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses4564 keys4564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 311), keys4564, rep4564⟩

def keys4565 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep4565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 312) =
    some keys4565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses4565 keys4565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 312), keys4565, rep4565⟩

def keys4566 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep4566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 313) =
    some keys4566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses4566 keys4566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 313), keys4566, rep4566⟩

def keys4567 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep4567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 314) =
    some keys4567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses4567 keys4567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 314), keys4567, rep4567⟩

def keys4568 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep4568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 315) =
    some keys4568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses4568 keys4568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 315), keys4568, rep4568⟩

def keys4569 : List PatternKey := [⟨6, 7166, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep4569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 316) =
    some keys4569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses4569 keys4569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 316), keys4569, rep4569⟩

def keys4570 : List PatternKey := [⟨6, 7166, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep4570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 317) =
    some keys4570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses4570 keys4570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 317), keys4570, rep4570⟩

def keys4571 : List PatternKey := [⟨6, 7166, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep4571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 318) =
    some keys4571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses4571 keys4571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 318), keys4571, rep4571⟩

def keys4572 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep4572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 319) =
    some keys4572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses4572 keys4572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 319), keys4572, rep4572⟩

def keys4573 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep4573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 320) =
    some keys4573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses4573 keys4573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 320), keys4573, rep4573⟩

def keys4574 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep4574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 321) =
    some keys4574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses4574 keys4574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 321), keys4574, rep4574⟩

def keys4575 : List PatternKey := [⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep4575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 322) =
    some keys4575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses4575 keys4575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 322), keys4575, rep4575⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4544, representative4545, representative4546, representative4547, representative4548, representative4549, representative4550, representative4551, representative4552, representative4553, representative4554, representative4555, representative4556, representative4557, representative4558, representative4559, representative4560, representative4561, representative4562, representative4563, representative4564, representative4565, representative4566, representative4567, representative4568, representative4569, representative4570, representative4571, representative4572, representative4573, representative4574, representative4575]

end EN.Certificate.ReplayFlagActions.Block345.Representatives4544
