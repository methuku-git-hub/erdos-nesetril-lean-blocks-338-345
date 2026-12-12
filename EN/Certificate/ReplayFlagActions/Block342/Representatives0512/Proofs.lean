module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys512 : List PatternKey := [⟨6, 6654, 1, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1075, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]

theorem rep512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 285) =
    some keys512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses512 keys512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 285), keys512, rep512⟩

def keys513 : List PatternKey := [⟨6, 6654, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1061, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove79)]

theorem rep513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 286) =
    some keys513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses513 keys513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 286), keys513, rep513⟩

def keys514 : List PatternKey := [⟨6, 6654, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1081, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]

theorem rep514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 287) =
    some keys514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses514 keys514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 287), keys514, rep514⟩

def keys515 : List PatternKey := [⟨6, 6654, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1065, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove80)]

theorem rep515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 288) =
    some keys515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses515 keys515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 288), keys515, rep515⟩

def keys516 : List PatternKey := [⟨6, 6654, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1069, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove82)]

theorem rep516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 290) =
    some keys516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses516 keys516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 290), keys516, rep516⟩

def keys517 : List PatternKey := [⟨6, 6655, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1102, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]

theorem rep517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 291) =
    some keys517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses517 keys517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 291), keys517, rep517⟩

def keys518 : List PatternKey := [⟨6, 6655, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1106, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]

theorem rep518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 292) =
    some keys518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses518 keys518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 292), keys518, rep518⟩

def keys519 : List PatternKey := [⟨6, 6655, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1110, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]

theorem rep519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 294) =
    some keys519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses519 keys519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 294), keys519, rep519⟩

def keys520 : List PatternKey := [⟨6, 6655, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1093, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]

theorem rep520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 295) =
    some keys520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses520 keys520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 295), keys520, rep520⟩

def keys521 : List PatternKey := [⟨6, 6655, 1, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1129, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]

theorem rep521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 296) =
    some keys521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses521 keys521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 296), keys521, rep521⟩

def keys522 : List PatternKey := [⟨6, 6655, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1115, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove87)]

theorem rep522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 297) =
    some keys522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses522 keys522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 297), keys522, rep522⟩

def keys523 : List PatternKey := [⟨6, 6655, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1135, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]

theorem rep523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 298) =
    some keys523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses523 keys523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 298), keys523, rep523⟩

def keys524 : List PatternKey := [⟨6, 6655, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1119, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove88)]

theorem rep524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 299) =
    some keys524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses524 keys524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 299), keys524, rep524⟩

def keys525 : List PatternKey := [⟨6, 6655, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1123, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove90)]

theorem rep525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 301) =
    some keys525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses525 keys525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 301), keys525, rep525⟩

def keys526 : List PatternKey := [⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1143, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove91), (target2139, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove406)]

theorem rep526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 7) =
    some keys526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses526 keys526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 7), keys526, rep526⟩

def keys527 : List PatternKey := [⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1144, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove91), (target2140, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove408)]

theorem rep527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 9) =
    some keys527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses527 keys527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 9), keys527, rep527⟩

def keys528 : List PatternKey := [⟨7, 2367, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1145, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove91), (target2141, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove406)]

theorem rep528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 13) =
    some keys528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses528 keys528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 13), keys528, rep528⟩

def keys529 : List PatternKey := [⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1146, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove92), (target2140, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove407)]

theorem rep529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 14) =
    some keys529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses529 keys529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 14), keys529, rep529⟩

def keys530 : List PatternKey := [⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target115, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]

theorem rep530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 15) =
    some keys530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses530 keys530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 15), keys530, rep530⟩

def keys531 : List PatternKey := [⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1147, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove91), (target2142, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove406)]

theorem rep531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 16) =
    some keys531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses531 keys531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 16), keys531, rep531⟩

def keys532 : List PatternKey := [⟨6, 671, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target120, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]

theorem rep532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 17) =
    some keys532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses532 keys532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 17), keys532, rep532⟩

def keys533 : List PatternKey := [⟨7, 2367, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1148, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove91), (target2143, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove405)]

theorem rep533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 18) =
    some keys533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses533 keys533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 18), keys533, rep533⟩

def keys534 : List PatternKey := [⟨6, 671, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target96, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]

theorem rep534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 19) =
    some keys534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses534 keys534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 19), keys534, rep534⟩

def keys535 : List PatternKey := [⟨7, 2863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1175, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove93), (target2146, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove410)]

theorem rep535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 20) =
    some keys535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses535 keys535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 20), keys535, rep535⟩

def keys536 : List PatternKey := [⟨6, 671, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target100, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove10)]

theorem rep536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 21) =
    some keys536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses536 keys536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 21), keys536, rep536⟩

def keys537 : List PatternKey := [⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1176, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove93), (target2147, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove410)]

theorem rep537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 22) =
    some keys537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses537 keys537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 22), keys537, rep537⟩

def keys538 : List PatternKey := [⟨6, 671, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target103, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove13)]

theorem rep538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 25) =
    some keys538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses538 keys538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 25), keys538, rep538⟩

def keys539 : List PatternKey := [⟨7, 2863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1177, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove93), (target2149, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove410)]

theorem rep539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 26) =
    some keys539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses539 keys539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 26), keys539, rep539⟩

def keys540 : List PatternKey := [⟨6, 671, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target114, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]

theorem rep540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 27) =
    some keys540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses540 keys540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 27), keys540, rep540⟩

def keys541 : List PatternKey := [⟨7, 2863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1179, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove93), (target2151, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove410)]

theorem rep541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 28) =
    some keys541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses541 keys541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 28), keys541, rep541⟩

def keys542 : List PatternKey := [⟨7, 2863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove93), (target2150, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove410)]

theorem rep542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 29) =
    some keys542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses542 keys542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 29), keys542, rep542⟩

def keys543 : List PatternKey := [⟨6, 671, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target119, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]

theorem rep543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 30) =
    some keys543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses543 keys543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 30), keys543, rep543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative512, representative513, representative514, representative515, representative516, representative517, representative518, representative519, representative520, representative521, representative522, representative523, representative524, representative525, representative526, representative527, representative528, representative529, representative530, representative531, representative532, representative533, representative534, representative535, representative536, representative537, representative538, representative539, representative540, representative541, representative542, representative543]

end EN.Certificate.ReplayFlagActions.Block342.Representatives0512
