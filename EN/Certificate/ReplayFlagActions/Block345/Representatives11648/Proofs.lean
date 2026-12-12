module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11648 : List PatternKey := [⟨7, 114039, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 289) =
    some keys11648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses11648 keys11648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 289), keys11648, rep11648⟩

def keys11649 : List PatternKey := [⟨7, 114039, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 290) =
    some keys11649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses11649 keys11649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 290), keys11649, rep11649⟩

def keys11650 : List PatternKey := [⟨7, 114039, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 291) =
    some keys11650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses11650 keys11650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 291), keys11650, rep11650⟩

def keys11651 : List PatternKey := [⟨7, 114039, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 292) =
    some keys11651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses11651 keys11651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 292), keys11651, rep11651⟩

def keys11652 : List PatternKey := [⟨7, 114039, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 293) =
    some keys11652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses11652 keys11652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 293), keys11652, rep11652⟩

def keys11653 : List PatternKey := [⟨7, 114039, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 294) =
    some keys11653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses11653 keys11653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 294), keys11653, rep11653⟩

def keys11654 : List PatternKey := [⟨7, 112119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 316) =
    some keys11654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses11654 keys11654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 316), keys11654, rep11654⟩

def keys11655 : List PatternKey := [⟨7, 112119, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 318) =
    some keys11655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses11655 keys11655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 318), keys11655, rep11655⟩

def keys11656 : List PatternKey := [⟨7, 112119, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 320) =
    some keys11656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses11656 keys11656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 320), keys11656, rep11656⟩

def keys11657 : List PatternKey := [⟨7, 112119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 321) =
    some keys11657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses11657 keys11657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 321), keys11657, rep11657⟩

def keys11658 : List PatternKey := [⟨7, 112119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove515), (target15416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 322) =
    some keys11658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses11658 keys11658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 322), keys11658, rep11658⟩

def keys11659 : List PatternKey := [⟨7, 112119, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove515), (target15428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 325) =
    some keys11659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses11659 keys11659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 325), keys11659, rep11659⟩

def keys11660 : List PatternKey := [⟨7, 114167, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1196)]

theorem rep11660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 327) =
    some keys11660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses11660 keys11660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 327), keys11660, rep11660⟩

def keys11661 : List PatternKey := [⟨7, 114167, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1198)]

theorem rep11661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 329) =
    some keys11661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses11661 keys11661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 329), keys11661, rep11661⟩

def keys11662 : List PatternKey := [⟨7, 114167, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1194)]

theorem rep11662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 331) =
    some keys11662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses11662 keys11662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 331), keys11662, rep11662⟩

def keys11663 : List PatternKey := [⟨7, 114167, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1199)]

theorem rep11663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 332) =
    some keys11663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses11663 keys11663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 332), keys11663, rep11663⟩

def keys11664 : List PatternKey := [⟨7, 114167, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1198)]

theorem rep11664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 333) =
    some keys11664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses11664 keys11664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 333), keys11664, rep11664⟩

def keys11665 : List PatternKey := [⟨7, 114167, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove521), (target15472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1198)]

theorem rep11665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 334) =
    some keys11665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses11665 keys11665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 334), keys11665, rep11665⟩

def keys11666 : List PatternKey := [⟨7, 114167, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove521), (target15479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1198)]

theorem rep11666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 337) =
    some keys11666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses11666 keys11666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 337), keys11666, rep11666⟩

def keys11667 : List PatternKey := [⟨7, 7931, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove123), (target9047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep11667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 75) =
    some keys11667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses11667 keys11667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 75), keys11667, rep11667⟩

def keys11668 : List PatternKey := [⟨7, 7931, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove124), (target9042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove771)]

theorem rep11668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 76) =
    some keys11668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses11668 keys11668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 76), keys11668, rep11668⟩

def keys11669 : List PatternKey := [⟨7, 7931, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove123), (target9048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep11669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 77) =
    some keys11669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses11669 keys11669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 77), keys11669, rep11669⟩

def keys11670 : List PatternKey := [⟨7, 7931, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove124), (target9045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove772)]

theorem rep11670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 78) =
    some keys11670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses11670 keys11670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 78), keys11670, rep11670⟩

def keys11671 : List PatternKey := [⟨7, 15863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove129), (target9132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 79) =
    some keys11671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses11671 keys11671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 79), keys11671, rep11671⟩

def keys11672 : List PatternKey := [⟨7, 15863, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove130), (target9135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove774)]

theorem rep11672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 80) =
    some keys11672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses11672 keys11672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 80), keys11672, rep11672⟩

def keys11673 : List PatternKey := [⟨7, 15863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (target9149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 81) =
    some keys11673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses11673 keys11673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 81), keys11673, rep11673⟩

def keys11674 : List PatternKey := [⟨7, 15863, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove128), (target9152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove774)]

theorem rep11674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 82) =
    some keys11674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses11674 keys11674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 82), keys11674, rep11674⟩

def keys11675 : List PatternKey := [⟨7, 15863, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (target9142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 83) =
    some keys11675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses11675 keys11675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 83), keys11675, rep11675⟩

def keys11676 : List PatternKey := [⟨7, 15863, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove131), (target9157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 84) =
    some keys11676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses11676 keys11676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 84), keys11676, rep11676⟩

def keys11677 : List PatternKey := [⟨7, 15863, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove131), (target9171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 85) =
    some keys11677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses11677 keys11677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 85), keys11677, rep11677⟩

def keys11678 : List PatternKey := [⟨7, 15863, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove131), (target9161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 86) =
    some keys11678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses11678 keys11678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 86), keys11678, rep11678⟩

def keys11679 : List PatternKey := [⟨7, 15863, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove132), (target9172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 87) =
    some keys11679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses11679 keys11679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 87), keys11679, rep11679⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11648, representative11649, representative11650, representative11651, representative11652, representative11653, representative11654, representative11655, representative11656, representative11657, representative11658, representative11659, representative11660, representative11661, representative11662, representative11663, representative11664, representative11665, representative11666, representative11667, representative11668, representative11669, representative11670, representative11671, representative11672, representative11673, representative11674, representative11675, representative11676, representative11677, representative11678, representative11679]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11648
