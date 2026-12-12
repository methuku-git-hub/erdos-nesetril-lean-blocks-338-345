module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27488 : List PatternKey := [⟨7, 111594, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 175) =
    some keys27488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses27488 keys27488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 175), keys27488, rep27488⟩

def keys27489 : List PatternKey := [⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 176) =
    some keys27489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses27489 keys27489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 176), keys27489, rep27489⟩

def keys27490 : List PatternKey := [⟨7, 111594, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 177) =
    some keys27490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses27490 keys27490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 177), keys27490, rep27490⟩

def keys27491 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 178) =
    some keys27491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses27491 keys27491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 178), keys27491, rep27491⟩

def keys27492 : List PatternKey := [⟨7, 111594, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 179) =
    some keys27492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses27492 keys27492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 179), keys27492, rep27492⟩

def keys27493 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep27493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 180) =
    some keys27493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses27493 keys27493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 180), keys27493, rep27493⟩

def keys27494 : List PatternKey := [⟨7, 111594, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 181) =
    some keys27494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses27494 keys27494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 181), keys27494, rep27494⟩

def keys27495 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 182) =
    some keys27495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses27495 keys27495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 182), keys27495, rep27495⟩

def keys27496 : List PatternKey := [⟨7, 111594, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 183) =
    some keys27496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses27496 keys27496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 183), keys27496, rep27496⟩

def keys27497 : List PatternKey := [⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 184) =
    some keys27497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses27497 keys27497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 184), keys27497, rep27497⟩

def keys27498 : List PatternKey := [⟨7, 111594, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 185) =
    some keys27498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses27498 keys27498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 185), keys27498, rep27498⟩

def keys27499 : List PatternKey := [⟨7, 111594, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 186) =
    some keys27499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses27499 keys27499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 186), keys27499, rep27499⟩

def keys27500 : List PatternKey := [⟨7, 113979, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 187) =
    some keys27500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses27500 keys27500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 187), keys27500, rep27500⟩

def keys27501 : List PatternKey := [⟨7, 113979, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 188) =
    some keys27501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses27501 keys27501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 188), keys27501, rep27501⟩

def keys27502 : List PatternKey := [⟨7, 113979, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 189) =
    some keys27502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses27502 keys27502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 189), keys27502, rep27502⟩

def keys27503 : List PatternKey := [⟨7, 113979, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 190) =
    some keys27503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses27503 keys27503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 190), keys27503, rep27503⟩

def keys27504 : List PatternKey := [⟨7, 113979, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 191) =
    some keys27504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses27504 keys27504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 191), keys27504, rep27504⟩

def keys27505 : List PatternKey := [⟨7, 113979, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 192) =
    some keys27505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses27505 keys27505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 192), keys27505, rep27505⟩

def keys27506 : List PatternKey := [⟨7, 113979, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 193) =
    some keys27506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses27506 keys27506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 193), keys27506, rep27506⟩

def keys27507 : List PatternKey := [⟨7, 113979, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 194) =
    some keys27507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses27507 keys27507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 194), keys27507, rep27507⟩

def keys27508 : List PatternKey := [⟨7, 113979, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 195) =
    some keys27508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses27508 keys27508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 195), keys27508, rep27508⟩

def keys27509 : List PatternKey := [⟨7, 113979, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 196) =
    some keys27509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses27509 keys27509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 196), keys27509, rep27509⟩

def keys27510 : List PatternKey := [⟨7, 113979, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 197) =
    some keys27510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses27510 keys27510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 197), keys27510, rep27510⟩

def keys27511 : List PatternKey := [⟨7, 113979, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 198) =
    some keys27511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses27511 keys27511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 198), keys27511, rep27511⟩

def keys27512 : List PatternKey := [⟨7, 113979, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 199) =
    some keys27512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses27512 keys27512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 199), keys27512, rep27512⟩

def keys27513 : List PatternKey := [⟨7, 113979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 200) =
    some keys27513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses27513 keys27513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 200), keys27513, rep27513⟩

def keys27514 : List PatternKey := [⟨7, 113979, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 201) =
    some keys27514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses27514 keys27514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 201), keys27514, rep27514⟩

def keys27515 : List PatternKey := [⟨7, 113979, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 202) =
    some keys27515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses27515 keys27515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 202), keys27515, rep27515⟩

def keys27516 : List PatternKey := [⟨7, 113979, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 203) =
    some keys27516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses27516 keys27516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 203), keys27516, rep27516⟩

def keys27517 : List PatternKey := [⟨7, 113979, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 204) =
    some keys27517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses27517 keys27517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 204), keys27517, rep27517⟩

def keys27518 : List PatternKey := [⟨7, 378359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 205) =
    some keys27518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses27518 keys27518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 205), keys27518, rep27518⟩

def keys27519 : List PatternKey := [⟨7, 378359, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 206) =
    some keys27519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses27519 keys27519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 206), keys27519, rep27519⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27488, representative27489, representative27490, representative27491, representative27492, representative27493, representative27494, representative27495, representative27496, representative27497, representative27498, representative27499, representative27500, representative27501, representative27502, representative27503, representative27504, representative27505, representative27506, representative27507, representative27508, representative27509, representative27510, representative27511, representative27512, representative27513, representative27514, representative27515, representative27516, representative27517, representative27518, representative27519]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27488
