module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys9504 : List PatternKey := [⟨7, 40566, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 179) =
    some keys9504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses9504 keys9504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 179), keys9504, rep9504⟩

def keys9505 : List PatternKey := [⟨7, 40566, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 180) =
    some keys9505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses9505 keys9505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 180), keys9505, rep9505⟩

def keys9506 : List PatternKey := [⟨7, 40574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 181) =
    some keys9506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses9506 keys9506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 181), keys9506, rep9506⟩

def keys9507 : List PatternKey := [⟨7, 40574, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 182) =
    some keys9507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses9507 keys9507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 182), keys9507, rep9507⟩

def keys9508 : List PatternKey := [⟨7, 40574, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 183) =
    some keys9508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses9508 keys9508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 183), keys9508, rep9508⟩

def keys9509 : List PatternKey := [⟨7, 40574, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove274), (target9948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 184) =
    some keys9509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses9509 keys9509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 184), keys9509, rep9509⟩

def keys9510 : List PatternKey := [⟨7, 40574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 185) =
    some keys9510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses9510 keys9510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 185), keys9510, rep9510⟩

def keys9511 : List PatternKey := [⟨7, 40574, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 186) =
    some keys9511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses9511 keys9511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 186), keys9511, rep9511⟩

def keys9512 : List PatternKey := [⟨7, 40574, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove274), (target9990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 187) =
    some keys9512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses9512 keys9512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 187), keys9512, rep9512⟩

def keys9513 : List PatternKey := [⟨7, 40574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 188) =
    some keys9513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses9513 keys9513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 188), keys9513, rep9513⟩

def keys9514 : List PatternKey := [⟨7, 40574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 189) =
    some keys9514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses9514 keys9514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 189), keys9514, rep9514⟩

def keys9515 : List PatternKey := [⟨7, 7932, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 190) =
    some keys9515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses9515 keys9515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 190), keys9515, rep9515⟩

def keys9516 : List PatternKey := [⟨7, 7932, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 191) =
    some keys9516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses9516 keys9516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 191), keys9516, rep9516⟩

def keys9517 : List PatternKey := [⟨7, 7932, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 192) =
    some keys9517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses9517 keys9517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 192), keys9517, rep9517⟩

def keys9518 : List PatternKey := [⟨7, 7932, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep9518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 193) =
    some keys9518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9518 keys9518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 193), keys9518, rep9518⟩

def keys9519 : List PatternKey := [⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 194) =
    some keys9519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9519 keys9519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 194), keys9519, rep9519⟩

def keys9520 : List PatternKey := [⟨7, 7932, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 195) =
    some keys9520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses9520 keys9520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 195), keys9520, rep9520⟩

def keys9521 : List PatternKey := [⟨7, 7932, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep9521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 196) =
    some keys9521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9521 keys9521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 196), keys9521, rep9521⟩

def keys9522 : List PatternKey := [⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 197) =
    some keys9522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9522 keys9522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 197), keys9522, rep9522⟩

def keys9523 : List PatternKey := [⟨7, 8126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 198) =
    some keys9523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses9523 keys9523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 198), keys9523, rep9523⟩

def keys9524 : List PatternKey := [⟨7, 8126, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 199) =
    some keys9524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9524 keys9524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 199), keys9524, rep9524⟩

def keys9525 : List PatternKey := [⟨7, 8126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 200) =
    some keys9525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9525 keys9525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 200), keys9525, rep9525⟩

def keys9526 : List PatternKey := [⟨7, 8126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove301), (target8015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 201) =
    some keys9526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9526 keys9526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 201), keys9526, rep9526⟩

def keys9527 : List PatternKey := [⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 202) =
    some keys9527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9527 keys9527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 202), keys9527, rep9527⟩

def keys9528 : List PatternKey := [⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 203) =
    some keys9528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9528 keys9528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 203), keys9528, rep9528⟩

def keys9529 : List PatternKey := [⟨7, 8126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 204) =
    some keys9529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9529 keys9529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 204), keys9529, rep9529⟩

def keys9530 : List PatternKey := [⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove301), (target8054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 205) =
    some keys9530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses9530 keys9530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 205), keys9530, rep9530⟩

def keys9531 : List PatternKey := [⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove301), (target8058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 206) =
    some keys9531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9531 keys9531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 206), keys9531, rep9531⟩

def keys9532 : List PatternKey := [⟨7, 40698, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 207) =
    some keys9532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9532 keys9532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 207), keys9532, rep9532⟩

def keys9533 : List PatternKey := [⟨7, 40698, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 208) =
    some keys9533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9533 keys9533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 208), keys9533, rep9533⟩

def keys9534 : List PatternKey := [⟨7, 40698, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 209) =
    some keys9534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9534 keys9534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 209), keys9534, rep9534⟩

def keys9535 : List PatternKey := [⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (target10199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 210) =
    some keys9535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9535 keys9535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 210), keys9535, rep9535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9504, representative9505, representative9506, representative9507, representative9508, representative9509, representative9510, representative9511, representative9512, representative9513, representative9514, representative9515, representative9516, representative9517, representative9518, representative9519, representative9520, representative9521, representative9522, representative9523, representative9524, representative9525, representative9526, representative9527, representative9528, representative9529, representative9530, representative9531, representative9532, representative9533, representative9534, representative9535]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9504
