module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys5600 : List PatternKey := [⟨7, 113977, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5242, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (target7060, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 209) =
    some keys5600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5600 keys5600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 209), keys5600, rep5600⟩

def keys5601 : List PatternKey := [⟨7, 113977, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5252, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (target7061, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 210) =
    some keys5601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses5601 keys5601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 210), keys5601, rep5601⟩

def keys5602 : List PatternKey := [⟨7, 113977, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5248, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (target7066, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 211) =
    some keys5602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5602 keys5602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 211), keys5602, rep5602⟩

def keys5603 : List PatternKey := [⟨7, 113977, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5251, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (target7062, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 212) =
    some keys5603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5603 keys5603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 212), keys5603, rep5603⟩

def keys5604 : List PatternKey := [⟨7, 113977, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5220, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (target7068, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 213) =
    some keys5604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5604 keys5604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 213), keys5604, rep5604⟩

def keys5605 : List PatternKey := [⟨7, 113977, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5234, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (target7063, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 214) =
    some keys5605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5605 keys5605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 214), keys5605, rep5605⟩

def keys5606 : List PatternKey := [⟨7, 113977, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5253, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (target7065, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 215) =
    some keys5606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses5606 keys5606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 215), keys5606, rep5606⟩

def keys5607 : List PatternKey := [⟨7, 375911, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6682, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (target7095, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 216) =
    some keys5607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5607 keys5607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 216), keys5607, rep5607⟩

def keys5608 : List PatternKey := [⟨7, 375911, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6657, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (target7096, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 217) =
    some keys5608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5608 keys5608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 217), keys5608, rep5608⟩

def keys5609 : List PatternKey := [⟨7, 375911, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6673, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (target7097, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 218) =
    some keys5609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5609 keys5609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 218), keys5609, rep5609⟩

def keys5610 : List PatternKey := [⟨7, 375911, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6683, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (target7098, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 219) =
    some keys5610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses5610 keys5610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 219), keys5610, rep5610⟩

def keys5611 : List PatternKey := [⟨7, 375911, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6680, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (target7089, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 220) =
    some keys5611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5611 keys5611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 220), keys5611, rep5611⟩

def keys5612 : List PatternKey := [⟨7, 375911, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6686, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (target7103, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 221) =
    some keys5612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5612 keys5612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 221), keys5612, rep5612⟩

def keys5613 : List PatternKey := [⟨7, 375911, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6684, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (target7099, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 222) =
    some keys5613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5613 keys5613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 222), keys5613, rep5613⟩

def keys5614 : List PatternKey := [⟨7, 375911, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6648, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (target7105, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 223) =
    some keys5614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5614 keys5614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 223), keys5614, rep5614⟩

def keys5615 : List PatternKey := [⟨7, 375911, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6663, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (target7100, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 224) =
    some keys5615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5615 keys5615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 224), keys5615, rep5615⟩

def keys5616 : List PatternKey := [⟨7, 375911, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6685, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (target7102, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 225) =
    some keys5616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses5616 keys5616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 225), keys5616, rep5616⟩

def keys5617 : List PatternKey := [⟨7, 48821, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4292, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove356), (target6707, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove680)]

theorem rep5617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 262) =
    some keys5617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses5617 keys5617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 262), keys5617, rep5617⟩

def keys5618 : List PatternKey := [⟨7, 48821, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4274, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove356), (target6699, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove680)]

theorem rep5618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 263) =
    some keys5618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses5618 keys5618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 263), keys5618, rep5618⟩

def keys5619 : List PatternKey := [⟨7, 48821, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4287, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove356), (target6691, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove680)]

theorem rep5619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 265) =
    some keys5619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses5619 keys5619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 265), keys5619, rep5619⟩

def keys5620 : List PatternKey := [⟨7, 48821, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4290, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove356), (target6709, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove680)]

theorem rep5620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 266) =
    some keys5620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses5620 keys5620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 266), keys5620, rep5620⟩

def keys5621 : List PatternKey := [⟨7, 48821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4264, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove356), (target6711, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove680)]

theorem rep5621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 267) =
    some keys5621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses5621 keys5621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 267), keys5621, rep5621⟩

def keys5622 : List PatternKey := [⟨7, 48821, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4279, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove356), (target6710, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove680)]

theorem rep5622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 268) =
    some keys5622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses5622 keys5622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 268), keys5622, rep5622⟩

def keys5623 : List PatternKey := [⟨7, 48821, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4291, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove356), (target6708, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove680)]

theorem rep5623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 270) =
    some keys5623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses5623 keys5623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 270), keys5623, rep5623⟩

def keys5624 : List PatternKey := [⟨7, 113967, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5099, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove358), (target6749, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove682)]

theorem rep5624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 271) =
    some keys5624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses5624 keys5624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 271), keys5624, rep5624⟩

def keys5625 : List PatternKey := [⟨7, 113967, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5087, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove358), (target6741, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove682)]

theorem rep5625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 272) =
    some keys5625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses5625 keys5625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 272), keys5625, rep5625⟩

def keys5626 : List PatternKey := [⟨7, 113967, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5078, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove358), (target6728, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove682)]

theorem rep5626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 274) =
    some keys5626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses5626 keys5626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 274), keys5626, rep5626⟩

def keys5627 : List PatternKey := [⟨7, 113967, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5095, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove358), (target6735, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove682)]

theorem rep5627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 275) =
    some keys5627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses5627 keys5627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 275), keys5627, rep5627⟩

def keys5628 : List PatternKey := [⟨7, 113967, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5101, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove358), (target6751, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove682)]

theorem rep5628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 276) =
    some keys5628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses5628 keys5628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 276), keys5628, rep5628⟩

def keys5629 : List PatternKey := [⟨7, 113967, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5102, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove358), (target6753, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove682)]

theorem rep5629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 277) =
    some keys5629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses5629 keys5629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 277), keys5629, rep5629⟩

def keys5630 : List PatternKey := [⟨7, 113967, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5103, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove358), (target6752, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove682)]

theorem rep5630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 278) =
    some keys5630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses5630 keys5630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 278), keys5630, rep5630⟩

def keys5631 : List PatternKey := [⟨7, 113967, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5100, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove358), (target6750, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove682)]

theorem rep5631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 280) =
    some keys5631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses5631 keys5631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 280), keys5631, rep5631⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5600, representative5601, representative5602, representative5603, representative5604, representative5605, representative5606, representative5607, representative5608, representative5609, representative5610, representative5611, representative5612, representative5613, representative5614, representative5615, representative5616, representative5617, representative5618, representative5619, representative5620, representative5621, representative5622, representative5623, representative5624, representative5625, representative5626, representative5627, representative5628, representative5629, representative5630, representative5631]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5600
