module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys10496 : List PatternKey := [⟨7, 40574, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target10018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 189) =
    some keys10496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses10496 keys10496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 189), keys10496, rep10496⟩

def keys10497 : List PatternKey := [⟨7, 7932, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep10497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 190) =
    some keys10497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses10497 keys10497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 190), keys10497, rep10497⟩

def keys10498 : List PatternKey := [⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep10498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 191) =
    some keys10498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses10498 keys10498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 191), keys10498, rep10498⟩

def keys10499 : List PatternKey := [⟨7, 7932, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep10499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 192) =
    some keys10499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses10499 keys10499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 192), keys10499, rep10499⟩

def keys10500 : List PatternKey := [⟨7, 7932, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 193) =
    some keys10500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses10500 keys10500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 193), keys10500, rep10500⟩

def keys10501 : List PatternKey := [⟨7, 7932, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 194) =
    some keys10501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses10501 keys10501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 194), keys10501, rep10501⟩

def keys10502 : List PatternKey := [⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 195) =
    some keys10502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses10502 keys10502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 195), keys10502, rep10502⟩

def keys10503 : List PatternKey := [⟨7, 7932, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 196) =
    some keys10503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses10503 keys10503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 196), keys10503, rep10503⟩

def keys10504 : List PatternKey := [⟨7, 7932, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 197) =
    some keys10504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses10504 keys10504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 197), keys10504, rep10504⟩

def keys10505 : List PatternKey := [⟨7, 8126, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 198) =
    some keys10505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses10505 keys10505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 198), keys10505, rep10505⟩

def keys10506 : List PatternKey := [⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 199) =
    some keys10506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses10506 keys10506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 199), keys10506, rep10506⟩

def keys10507 : List PatternKey := [⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 200) =
    some keys10507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses10507 keys10507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 200), keys10507, rep10507⟩

def keys10508 : List PatternKey := [⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove301), (target8022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 201) =
    some keys10508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses10508 keys10508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 201), keys10508, rep10508⟩

def keys10509 : List PatternKey := [⟨7, 8126, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 202) =
    some keys10509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses10509 keys10509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 202), keys10509, rep10509⟩

def keys10510 : List PatternKey := [⟨7, 8126, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 203) =
    some keys10510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses10510 keys10510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 203), keys10510, rep10510⟩

def keys10511 : List PatternKey := [⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 204) =
    some keys10511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses10511 keys10511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 204), keys10511, rep10511⟩

def keys10512 : List PatternKey := [⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove301), (target8067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 205) =
    some keys10512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses10512 keys10512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 205), keys10512, rep10512⟩

def keys10513 : List PatternKey := [⟨7, 8126, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 206) =
    some keys10513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses10513 keys10513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 206), keys10513, rep10513⟩

def keys10514 : List PatternKey := [⟨7, 40698, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 207) =
    some keys10514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses10514 keys10514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 207), keys10514, rep10514⟩

def keys10515 : List PatternKey := [⟨7, 40698, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 208) =
    some keys10515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses10515 keys10515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 208), keys10515, rep10515⟩

def keys10516 : List PatternKey := [⟨7, 40698, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 209) =
    some keys10516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses10516 keys10516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 209), keys10516, rep10516⟩

def keys10517 : List PatternKey := [⟨7, 40698, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (target10220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 210) =
    some keys10517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses10517 keys10517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 210), keys10517, rep10517⟩

def keys10518 : List PatternKey := [⟨7, 40698, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (target10241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 211) =
    some keys10518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses10518 keys10518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 211), keys10518, rep10518⟩

def keys10519 : List PatternKey := [⟨7, 40698, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 212) =
    some keys10519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses10519 keys10519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 212), keys10519, rep10519⟩

def keys10520 : List PatternKey := [⟨7, 40698, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (target10231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 213) =
    some keys10520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses10520 keys10520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 213), keys10520, rep10520⟩

def keys10521 : List PatternKey := [⟨7, 40698, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (target10213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 214) =
    some keys10521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses10521 keys10521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 214), keys10521, rep10521⟩

def keys10522 : List PatternKey := [⟨7, 40698, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (target10238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 215) =
    some keys10522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses10522 keys10522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 215), keys10522, rep10522⟩

def keys10523 : List PatternKey := [⟨7, 40702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 216) =
    some keys10523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses10523 keys10523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 216), keys10523, rep10523⟩

def keys10524 : List PatternKey := [⟨7, 40702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 217) =
    some keys10524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses10524 keys10524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 217), keys10524, rep10524⟩

def keys10525 : List PatternKey := [⟨7, 40702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 218) =
    some keys10525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses10525 keys10525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 218), keys10525, rep10525⟩

def keys10526 : List PatternKey := [⟨7, 40702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove317), (target10329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 219) =
    some keys10526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses10526 keys10526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 219), keys10526, rep10526⟩

def keys10527 : List PatternKey := [⟨7, 40702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (target10386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 220) =
    some keys10527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses10527 keys10527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 220), keys10527, rep10527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10496, representative10497, representative10498, representative10499, representative10500, representative10501, representative10502, representative10503, representative10504, representative10505, representative10506, representative10507, representative10508, representative10509, representative10510, representative10511, representative10512, representative10513, representative10514, representative10515, representative10516, representative10517, representative10518, representative10519, representative10520, representative10521, representative10522, representative10523, representative10524, representative10525, representative10526, representative10527]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10496
