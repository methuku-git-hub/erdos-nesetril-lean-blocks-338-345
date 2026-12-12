module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys9504 : List PatternKey := [⟨7, 7155, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove95), (target7066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 49) =
    some keys9504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses9504 keys9504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 49), keys9504, rep9504⟩

def keys9505 : List PatternKey := [⟨6, 959, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep9505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 50) =
    some keys9505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses9505 keys9505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 50), keys9505, rep9505⟩

def keys9506 : List PatternKey := [⟨7, 7155, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove95), (target7087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 51) =
    some keys9506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses9506 keys9506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 51), keys9506, rep9506⟩

def keys9507 : List PatternKey := [⟨6, 959, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 52) =
    some keys9507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses9507 keys9507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 52), keys9507, rep9507⟩

def keys9508 : List PatternKey := [⟨7, 7155, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 53) =
    some keys9508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses9508 keys9508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 53), keys9508, rep9508⟩

def keys9509 : List PatternKey := [⟨6, 959, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep9509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 54) =
    some keys9509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses9509 keys9509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 54), keys9509, rep9509⟩

def keys9510 : List PatternKey := [⟨7, 7155, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove95), (target7088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 55) =
    some keys9510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses9510 keys9510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 55), keys9510, rep9510⟩

def keys9511 : List PatternKey := [⟨6, 959, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep9511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 56) =
    some keys9511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses9511 keys9511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 56), keys9511, rep9511⟩

def keys9512 : List PatternKey := [⟨7, 7155, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove95), (target7092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 57) =
    some keys9512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses9512 keys9512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 57), keys9512, rep9512⟩

def keys9513 : List PatternKey := [⟨6, 959, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep9513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 58) =
    some keys9513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses9513 keys9513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 58), keys9513, rep9513⟩

def keys9514 : List PatternKey := [⟨7, 7155, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove95), (target7090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 59) =
    some keys9514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses9514 keys9514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 59), keys9514, rep9514⟩

def keys9515 : List PatternKey := [⟨7, 7155, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove95), (target7089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 60) =
    some keys9515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses9515 keys9515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 60), keys9515, rep9515⟩

def keys9516 : List PatternKey := [⟨7, 7807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove99), (target7181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep9516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 61) =
    some keys9516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses9516 keys9516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 61), keys9516, rep9516⟩

def keys9517 : List PatternKey := [⟨7, 7807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove103), (target7180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep9517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 62) =
    some keys9517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses9517 keys9517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 62), keys9517, rep9517⟩

def keys9518 : List PatternKey := [⟨7, 7807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove99), (target7193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep9518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 63) =
    some keys9518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses9518 keys9518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 63), keys9518, rep9518⟩

def keys9519 : List PatternKey := [⟨7, 7807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (target7192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep9519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 64) =
    some keys9519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses9519 keys9519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 64), keys9519, rep9519⟩

def keys9520 : List PatternKey := [⟨7, 7807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove101), (target7191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep9520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 65) =
    some keys9520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses9520 keys9520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 65), keys9520, rep9520⟩

def keys9521 : List PatternKey := [⟨7, 7807, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove103), (target7194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep9521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 66) =
    some keys9521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses9521 keys9521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 66), keys9521, rep9521⟩

def keys9522 : List PatternKey := [⟨7, 7807, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove103), (target7198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep9522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 67) =
    some keys9522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses9522 keys9522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 67), keys9522, rep9522⟩

def keys9523 : List PatternKey := [⟨7, 7807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove103), (target7196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep9523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 68) =
    some keys9523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses9523 keys9523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 68), keys9523, rep9523⟩

def keys9524 : List PatternKey := [⟨7, 7807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove105), (target7195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep9524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 69) =
    some keys9524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses9524 keys9524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 69), keys9524, rep9524⟩

def keys9525 : List PatternKey := [⟨7, 7931, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove113), (target7771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 70) =
    some keys9525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses9525 keys9525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 70), keys9525, rep9525⟩

def keys9526 : List PatternKey := [⟨7, 7931, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove113), (target7782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 71) =
    some keys9526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses9526 keys9526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 71), keys9526, rep9526⟩

def keys9527 : List PatternKey := [⟨7, 7931, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove113), (target7793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 72) =
    some keys9527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses9527 keys9527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 72), keys9527, rep9527⟩

def keys9528 : List PatternKey := [⟨7, 7931, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (target7794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 73) =
    some keys9528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses9528 keys9528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 73), keys9528, rep9528⟩

def keys9529 : List PatternKey := [⟨7, 7931, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove115), (target7795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 74) =
    some keys9529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses9529 keys9529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 74), keys9529, rep9529⟩

def keys9530 : List PatternKey := [⟨7, 7931, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove113), (target7798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 75) =
    some keys9530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses9530 keys9530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 75), keys9530, rep9530⟩

def keys9531 : List PatternKey := [⟨7, 7931, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove115), (target7796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 76) =
    some keys9531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses9531 keys9531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 76), keys9531, rep9531⟩

def keys9532 : List PatternKey := [⟨7, 7931, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove113), (target7800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 77) =
    some keys9532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses9532 keys9532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 77), keys9532, rep9532⟩

def keys9533 : List PatternKey := [⟨7, 7931, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove113), (target7799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 78) =
    some keys9533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses9533 keys9533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 78), keys9533, rep9533⟩

def keys9534 : List PatternKey := [⟨7, 7935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove118), (target8053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep9534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 79) =
    some keys9534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses9534 keys9534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 79), keys9534, rep9534⟩

def keys9535 : List PatternKey := [⟨7, 7935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove118), (target8065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep9535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 80) =
    some keys9535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses9535 keys9535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 80), keys9535, rep9535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9504, representative9505, representative9506, representative9507, representative9508, representative9509, representative9510, representative9511, representative9512, representative9513, representative9514, representative9515, representative9516, representative9517, representative9518, representative9519, representative9520, representative9521, representative9522, representative9523, representative9524, representative9525, representative9526, representative9527, representative9528, representative9529, representative9530, representative9531, representative9532, representative9533, representative9534, representative9535]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9504
