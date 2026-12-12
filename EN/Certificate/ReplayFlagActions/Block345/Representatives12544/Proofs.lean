module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12544 : List PatternKey := [⟨7, 48895, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep12544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 171) =
    some keys12544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses12544 keys12544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 171), keys12544, rep12544⟩

def keys12545 : List PatternKey := [⟨6, 1919, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 172) =
    some keys12545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses12545 keys12545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 172), keys12545, rep12545⟩

def keys12546 : List PatternKey := [⟨7, 44463, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 173) =
    some keys12546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses12546 keys12546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 173), keys12546, rep12546⟩

def keys12547 : List PatternKey := [⟨6, 1919, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep12547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 174) =
    some keys12547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses12547 keys12547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 174), keys12547, rep12547⟩

def keys12548 : List PatternKey := [⟨7, 44463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target11984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 175) =
    some keys12548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses12548 keys12548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 175), keys12548, rep12548⟩

def keys12549 : List PatternKey := [⟨6, 1919, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 176) =
    some keys12549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses12549 keys12549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 176), keys12549, rep12549⟩

def keys12550 : List PatternKey := [⟨7, 44463, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 177) =
    some keys12550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses12550 keys12550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 177), keys12550, rep12550⟩

def keys12551 : List PatternKey := [⟨6, 1919, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 178) =
    some keys12551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses12551 keys12551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 178), keys12551, rep12551⟩

def keys12552 : List PatternKey := [⟨7, 44463, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 179) =
    some keys12552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses12552 keys12552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 179), keys12552, rep12552⟩

def keys12553 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 180) =
    some keys12553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses12553 keys12553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 180), keys12553, rep12553⟩

def keys12554 : List PatternKey := [⟨7, 44463, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 181) =
    some keys12554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses12554 keys12554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 181), keys12554, rep12554⟩

def keys12555 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 182) =
    some keys12555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses12555 keys12555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 182), keys12555, rep12555⟩

def keys12556 : List PatternKey := [⟨7, 44463, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 183) =
    some keys12556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses12556 keys12556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 183), keys12556, rep12556⟩

def keys12557 : List PatternKey := [⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 184) =
    some keys12557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses12557 keys12557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 184), keys12557, rep12557⟩

def keys12558 : List PatternKey := [⟨7, 44463, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 185) =
    some keys12558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses12558 keys12558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 185), keys12558, rep12558⟩

def keys12559 : List PatternKey := [⟨7, 44463, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep12559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 186) =
    some keys12559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses12559 keys12559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 186), keys12559, rep12559⟩

def keys12560 : List PatternKey := [⟨7, 44479, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 187) =
    some keys12560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses12560 keys12560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 187), keys12560, rep12560⟩

def keys12561 : List PatternKey := [⟨7, 44479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 188) =
    some keys12561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses12561 keys12561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 188), keys12561, rep12561⟩

def keys12562 : List PatternKey := [⟨7, 44479, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 189) =
    some keys12562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses12562 keys12562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 189), keys12562, rep12562⟩

def keys12563 : List PatternKey := [⟨7, 44479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove936)]

theorem rep12563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 190) =
    some keys12563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses12563 keys12563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 190), keys12563, rep12563⟩

def keys12564 : List PatternKey := [⟨7, 44479, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 191) =
    some keys12564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses12564 keys12564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 191), keys12564, rep12564⟩

def keys12565 : List PatternKey := [⟨7, 44479, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 192) =
    some keys12565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses12565 keys12565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 192), keys12565, rep12565⟩

def keys12566 : List PatternKey := [⟨7, 44479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 193) =
    some keys12566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses12566 keys12566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 193), keys12566, rep12566⟩

def keys12567 : List PatternKey := [⟨7, 44479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 194) =
    some keys12567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses12567 keys12567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 194), keys12567, rep12567⟩

def keys12568 : List PatternKey := [⟨7, 44479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep12568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 195) =
    some keys12568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses12568 keys12568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 195), keys12568, rep12568⟩

def keys12569 : List PatternKey := [⟨7, 48759, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 196) =
    some keys12569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses12569 keys12569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 196), keys12569, rep12569⟩

def keys12570 : List PatternKey := [⟨7, 48759, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 197) =
    some keys12570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses12570 keys12570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 197), keys12570, rep12570⟩

def keys12571 : List PatternKey := [⟨7, 48759, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 198) =
    some keys12571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses12571 keys12571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 198), keys12571, rep12571⟩

def keys12572 : List PatternKey := [⟨7, 48759, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 199) =
    some keys12572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses12572 keys12572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 199), keys12572, rep12572⟩

def keys12573 : List PatternKey := [⟨7, 48759, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 200) =
    some keys12573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses12573 keys12573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 200), keys12573, rep12573⟩

def keys12574 : List PatternKey := [⟨7, 48759, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 201) =
    some keys12574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses12574 keys12574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 201), keys12574, rep12574⟩

def keys12575 : List PatternKey := [⟨7, 48759, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 202) =
    some keys12575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses12575 keys12575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 202), keys12575, rep12575⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12544, representative12545, representative12546, representative12547, representative12548, representative12549, representative12550, representative12551, representative12552, representative12553, representative12554, representative12555, representative12556, representative12557, representative12558, representative12559, representative12560, representative12561, representative12562, representative12563, representative12564, representative12565, representative12566, representative12567, representative12568, representative12569, representative12570, representative12571, representative12572, representative12573, representative12574, representative12575]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12544
