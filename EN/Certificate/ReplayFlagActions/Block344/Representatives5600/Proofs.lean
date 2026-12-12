module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys5600 : List PatternKey := [⟨7, 44537, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (target10898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove972)]

theorem rep5600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 241) =
    some keys5600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses5600 keys5600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 241), keys5600, rep5600⟩

def keys5601 : List PatternKey := [⟨7, 44537, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (target10900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove972)]

theorem rep5601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 242) =
    some keys5601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses5601 keys5601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 242), keys5601, rep5601⟩

def keys5602 : List PatternKey := [⟨7, 44413, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove978)]

theorem rep5602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 243) =
    some keys5602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses5602 keys5602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 243), keys5602, rep5602⟩

def keys5603 : List PatternKey := [⟨7, 44413, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove978)]

theorem rep5603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 244) =
    some keys5603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses5603 keys5603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 244), keys5603, rep5603⟩

def keys5604 : List PatternKey := [⟨7, 44413, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 245) =
    some keys5604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses5604 keys5604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 245), keys5604, rep5604⟩

def keys5605 : List PatternKey := [⟨7, 44413, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove978)]

theorem rep5605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 246) =
    some keys5605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses5605 keys5605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 246), keys5605, rep5605⟩

def keys5606 : List PatternKey := [⟨7, 44413, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 247) =
    some keys5606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses5606 keys5606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 247), keys5606, rep5606⟩

def keys5607 : List PatternKey := [⟨7, 44413, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove980)]

theorem rep5607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 248) =
    some keys5607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses5607 keys5607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 248), keys5607, rep5607⟩

def keys5608 : List PatternKey := [⟨7, 44413, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove978)]

theorem rep5608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 249) =
    some keys5608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses5608 keys5608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 249), keys5608, rep5608⟩

def keys5609 : List PatternKey := [⟨7, 44413, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove980)]

theorem rep5609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 250) =
    some keys5609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses5609 keys5609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 250), keys5609, rep5609⟩

def keys5610 : List PatternKey := [⟨7, 44413, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove978)]

theorem rep5610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 251) =
    some keys5610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses5610 keys5610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 251), keys5610, rep5610⟩

def keys5611 : List PatternKey := [⟨7, 44541, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove982)]

theorem rep5611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 252) =
    some keys5611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses5611 keys5611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 252), keys5611, rep5611⟩

def keys5612 : List PatternKey := [⟨7, 44541, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove982)]

theorem rep5612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 253) =
    some keys5612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses5612 keys5612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 253), keys5612, rep5612⟩

def keys5613 : List PatternKey := [⟨7, 44541, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 254) =
    some keys5613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses5613 keys5613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 254), keys5613, rep5613⟩

def keys5614 : List PatternKey := [⟨7, 44541, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove982)]

theorem rep5614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 255) =
    some keys5614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses5614 keys5614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 255), keys5614, rep5614⟩

def keys5615 : List PatternKey := [⟨7, 44541, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove982)]

theorem rep5615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 256) =
    some keys5615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses5615 keys5615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 256), keys5615, rep5615⟩

def keys5616 : List PatternKey := [⟨7, 44541, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 257) =
    some keys5616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses5616 keys5616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 257), keys5616, rep5616⟩

def keys5617 : List PatternKey := [⟨7, 44541, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove984)]

theorem rep5617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 258) =
    some keys5617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses5617 keys5617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 258), keys5617, rep5617⟩

def keys5618 : List PatternKey := [⟨7, 44541, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove982)]

theorem rep5618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 259) =
    some keys5618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses5618 keys5618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 259), keys5618, rep5618⟩

def keys5619 : List PatternKey := [⟨7, 44541, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove984)]

theorem rep5619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 260) =
    some keys5619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses5619 keys5619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 260), keys5619, rep5619⟩

def keys5620 : List PatternKey := [⟨7, 44541, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (target10942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove982)]

theorem rep5620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 261) =
    some keys5620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses5620 keys5620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 261), keys5620, rep5620⟩

def keys5621 : List PatternKey := [⟨7, 48825, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1024)]

theorem rep5621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 262) =
    some keys5621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses5621 keys5621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 262), keys5621, rep5621⟩

def keys5622 : List PatternKey := [⟨7, 48825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1024)]

theorem rep5622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 263) =
    some keys5622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses5622 keys5622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 263), keys5622, rep5622⟩

def keys5623 : List PatternKey := [⟨7, 48825, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 264) =
    some keys5623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses5623 keys5623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 264), keys5623, rep5623⟩

def keys5624 : List PatternKey := [⟨7, 48825, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove412), (target11127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1026)]

theorem rep5624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 265) =
    some keys5624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses5624 keys5624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 265), keys5624, rep5624⟩

def keys5625 : List PatternKey := [⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove412), (target11132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1024)]

theorem rep5625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 266) =
    some keys5625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses5625 keys5625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 266), keys5625, rep5625⟩

def keys5626 : List PatternKey := [⟨7, 48825, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1024)]

theorem rep5626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 267) =
    some keys5626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses5626 keys5626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 267), keys5626, rep5626⟩

def keys5627 : List PatternKey := [⟨7, 48825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1024)]

theorem rep5627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 268) =
    some keys5627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses5627 keys5627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 268), keys5627, rep5627⟩

def keys5628 : List PatternKey := [⟨7, 48825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1026)]

theorem rep5628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 269) =
    some keys5628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses5628 keys5628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 269), keys5628, rep5628⟩

def keys5629 : List PatternKey := [⟨7, 48825, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 270) =
    some keys5629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses5629 keys5629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 270), keys5629, rep5629⟩

def keys5630 : List PatternKey := [⟨7, 48827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1028)]

theorem rep5630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 271) =
    some keys5630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses5630 keys5630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 271), keys5630, rep5630⟩

def keys5631 : List PatternKey := [⟨7, 48827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1028)]

theorem rep5631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 272) =
    some keys5631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses5631 keys5631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 272), keys5631, rep5631⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5600, representative5601, representative5602, representative5603, representative5604, representative5605, representative5606, representative5607, representative5608, representative5609, representative5610, representative5611, representative5612, representative5613, representative5614, representative5615, representative5616, representative5617, representative5618, representative5619, representative5620, representative5621, representative5622, representative5623, representative5624, representative5625, representative5626, representative5627, representative5628, representative5629, representative5630, representative5631]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5600
