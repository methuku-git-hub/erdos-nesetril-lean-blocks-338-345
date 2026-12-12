module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15680 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 323) =
    some keys15680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses15680 keys15680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 323), keys15680, rep15680⟩

def keys15681 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep15681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 324) =
    some keys15681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses15681 keys15681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 324), keys15681, rep15681⟩

def keys15682 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep15682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 325) =
    some keys15682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses15682 keys15682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 325), keys15682, rep15682⟩

def keys15683 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep15683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 326) =
    some keys15683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses15683 keys15683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 326), keys15683, rep15683⟩

def keys15684 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep15684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 327) =
    some keys15684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses15684 keys15684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 327), keys15684, rep15684⟩

def keys15685 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 328) =
    some keys15685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses15685 keys15685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 328), keys15685, rep15685⟩

def keys15686 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep15686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 329) =
    some keys15686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses15686 keys15686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 329), keys15686, rep15686⟩

def keys15687 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 330) =
    some keys15687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses15687 keys15687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 330), keys15687, rep15687⟩

def keys15688 : List PatternKey := [⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 331) =
    some keys15688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses15688 keys15688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 331), keys15688, rep15688⟩

def keys15689 : List PatternKey := [⟨6, 7167, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 332) =
    some keys15689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses15689 keys15689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 332), keys15689, rep15689⟩

def keys15690 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep15690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 333) =
    some keys15690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses15690 keys15690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 333), keys15690, rep15690⟩

def keys15691 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep15691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 334) =
    some keys15691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses15691 keys15691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 334), keys15691, rep15691⟩

def keys15692 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 335) =
    some keys15692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses15692 keys15692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 335), keys15692, rep15692⟩

def keys15693 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep15693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 336) =
    some keys15693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses15693 keys15693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 336), keys15693, rep15693⟩

def keys15694 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep15694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 337) =
    some keys15694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses15694 keys15694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 337), keys15694, rep15694⟩

def keys15695 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep15695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 338) =
    some keys15695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses15695 keys15695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 338), keys15695, rep15695⟩

def keys15696 : List PatternKey := [⟨7, 6645, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep15696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 98) =
    some keys15696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses15696 keys15696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 98), keys15696, rep15696⟩

def keys15697 : List PatternKey := [⟨6, 1781, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 99) =
    some keys15697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses15697 keys15697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 99), keys15697, rep15697⟩

def keys15698 : List PatternKey := [⟨7, 6645, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep15698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 100) =
    some keys15698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses15698 keys15698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 100), keys15698, rep15698⟩

def keys15699 : List PatternKey := [⟨6, 1781, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 101) =
    some keys15699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses15699 keys15699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 101), keys15699, rep15699⟩

def keys15700 : List PatternKey := [⟨7, 6645, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep15700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 102) =
    some keys15700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses15700 keys15700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 102), keys15700, rep15700⟩

def keys15701 : List PatternKey := [⟨7, 6645, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove208), (target9291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove837)]

theorem rep15701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 103) =
    some keys15701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses15701 keys15701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 103), keys15701, rep15701⟩

def keys15702 : List PatternKey := [⟨7, 7157, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 104) =
    some keys15702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses15702 keys15702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 104), keys15702, rep15702⟩

def keys15703 : List PatternKey := [⟨7, 7157, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 105) =
    some keys15703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses15703 keys15703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 105), keys15703, rep15703⟩

def keys15704 : List PatternKey := [⟨7, 7157, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 106) =
    some keys15704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses15704 keys15704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 106), keys15704, rep15704⟩

def keys15705 : List PatternKey := [⟨7, 7157, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 107) =
    some keys15705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses15705 keys15705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 107), keys15705, rep15705⟩

def keys15706 : List PatternKey := [⟨7, 7157, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 108) =
    some keys15706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses15706 keys15706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 108), keys15706, rep15706⟩

def keys15707 : List PatternKey := [⟨7, 7157, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 109) =
    some keys15707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses15707 keys15707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 109), keys15707, rep15707⟩

def keys15708 : List PatternKey := [⟨7, 7157, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 110) =
    some keys15708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses15708 keys15708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 110), keys15708, rep15708⟩

def keys15709 : List PatternKey := [⟨7, 7157, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 111) =
    some keys15709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses15709 keys15709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 111), keys15709, rep15709⟩

def keys15710 : List PatternKey := [⟨7, 7157, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 112) =
    some keys15710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses15710 keys15710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 112), keys15710, rep15710⟩

def keys15711 : List PatternKey := [⟨7, 7158, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 113) =
    some keys15711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses15711 keys15711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 113), keys15711, rep15711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15680, representative15681, representative15682, representative15683, representative15684, representative15685, representative15686, representative15687, representative15688, representative15689, representative15690, representative15691, representative15692, representative15693, representative15694, representative15695, representative15696, representative15697, representative15698, representative15699, representative15700, representative15701, representative15702, representative15703, representative15704, representative15705, representative15706, representative15707, representative15708, representative15709, representative15710, representative15711]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15680
