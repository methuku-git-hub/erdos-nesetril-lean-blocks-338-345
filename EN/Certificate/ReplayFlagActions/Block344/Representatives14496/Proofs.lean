module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys14496 : List PatternKey := [⟨7, 44540, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep14496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 194) =
    some keys14496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses14496 keys14496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 194), keys14496, rep14496⟩

def keys14497 : List PatternKey := [⟨7, 44540, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep14497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 195) =
    some keys14497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses14497 keys14497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 195), keys14497, rep14497⟩

def keys14498 : List PatternKey := [⟨7, 44540, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep14498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 196) =
    some keys14498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses14498 keys14498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 196), keys14498, rep14498⟩

def keys14499 : List PatternKey := [⟨7, 44540, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep14499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 197) =
    some keys14499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses14499 keys14499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 197), keys14499, rep14499⟩

def keys14500 : List PatternKey := [⟨7, 44926, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 198) =
    some keys14500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses14500 keys14500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 198), keys14500, rep14500⟩

def keys14501 : List PatternKey := [⟨7, 44926, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 199) =
    some keys14501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses14501 keys14501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 199), keys14501, rep14501⟩

def keys14502 : List PatternKey := [⟨7, 44926, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 200) =
    some keys14502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses14502 keys14502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 200), keys14502, rep14502⟩

def keys14503 : List PatternKey := [⟨7, 44926, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove910)]

theorem rep14503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 201) =
    some keys14503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses14503 keys14503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 201), keys14503, rep14503⟩

def keys14504 : List PatternKey := [⟨7, 44926, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 202) =
    some keys14504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses14504 keys14504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 202), keys14504, rep14504⟩

def keys14505 : List PatternKey := [⟨7, 44926, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 203) =
    some keys14505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses14505 keys14505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 203), keys14505, rep14505⟩

def keys14506 : List PatternKey := [⟨7, 44926, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 204) =
    some keys14506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses14506 keys14506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 204), keys14506, rep14506⟩

def keys14507 : List PatternKey := [⟨7, 44926, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove910)]

theorem rep14507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 205) =
    some keys14507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses14507 keys14507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 205), keys14507, rep14507⟩

def keys14508 : List PatternKey := [⟨7, 44926, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 206) =
    some keys14508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses14508 keys14508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 206), keys14508, rep14508⟩

def keys14509 : List PatternKey := [⟨7, 48890, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 207) =
    some keys14509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses14509 keys14509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 207), keys14509, rep14509⟩

def keys14510 : List PatternKey := [⟨7, 48890, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 208) =
    some keys14510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses14510 keys14510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 208), keys14510, rep14510⟩

def keys14511 : List PatternKey := [⟨7, 48890, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 209) =
    some keys14511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses14511 keys14511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 209), keys14511, rep14511⟩

def keys14512 : List PatternKey := [⟨7, 48890, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 210) =
    some keys14512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses14512 keys14512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 210), keys14512, rep14512⟩

def keys14513 : List PatternKey := [⟨7, 48890, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 211) =
    some keys14513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses14513 keys14513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 211), keys14513, rep14513⟩

def keys14514 : List PatternKey := [⟨7, 48890, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 212) =
    some keys14514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses14514 keys14514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 212), keys14514, rep14514⟩

def keys14515 : List PatternKey := [⟨7, 48890, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 213) =
    some keys14515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses14515 keys14515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 213), keys14515, rep14515⟩

def keys14516 : List PatternKey := [⟨7, 48890, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 214) =
    some keys14516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses14516 keys14516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 214), keys14516, rep14516⟩

def keys14517 : List PatternKey := [⟨7, 48890, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 215) =
    some keys14517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses14517 keys14517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 215), keys14517, rep14517⟩

def keys14518 : List PatternKey := [⟨7, 48894, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 216) =
    some keys14518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses14518 keys14518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 216), keys14518, rep14518⟩

def keys14519 : List PatternKey := [⟨7, 48894, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 217) =
    some keys14519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses14519 keys14519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 217), keys14519, rep14519⟩

def keys14520 : List PatternKey := [⟨7, 48894, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 218) =
    some keys14520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses14520 keys14520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 218), keys14520, rep14520⟩

def keys14521 : List PatternKey := [⟨7, 48894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove922)]

theorem rep14521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 219) =
    some keys14521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses14521 keys14521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 219), keys14521, rep14521⟩

def keys14522 : List PatternKey := [⟨7, 48894, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 220) =
    some keys14522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses14522 keys14522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 220), keys14522, rep14522⟩

def keys14523 : List PatternKey := [⟨7, 48894, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 221) =
    some keys14523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses14523 keys14523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 221), keys14523, rep14523⟩

def keys14524 : List PatternKey := [⟨7, 48894, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 222) =
    some keys14524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses14524 keys14524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 222), keys14524, rep14524⟩

def keys14525 : List PatternKey := [⟨7, 48894, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 223) =
    some keys14525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses14525 keys14525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 223), keys14525, rep14525⟩

def keys14526 : List PatternKey := [⟨7, 48894, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove922)]

theorem rep14526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 224) =
    some keys14526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses14526 keys14526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 224), keys14526, rep14526⟩

def keys14527 : List PatternKey := [⟨7, 48894, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 225) =
    some keys14527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses14527 keys14527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 225), keys14527, rep14527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14496, representative14497, representative14498, representative14499, representative14500, representative14501, representative14502, representative14503, representative14504, representative14505, representative14506, representative14507, representative14508, representative14509, representative14510, representative14511, representative14512, representative14513, representative14514, representative14515, representative14516, representative14517, representative14518, representative14519, representative14520, representative14521, representative14522, representative14523, representative14524, representative14525, representative14526, representative14527]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14496
