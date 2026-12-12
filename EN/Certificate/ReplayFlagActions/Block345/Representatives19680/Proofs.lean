module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19680 : List PatternKey := [⟨7, 44534, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 138) =
    some keys19680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses19680 keys19680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 138), keys19680, rep19680⟩

def keys19681 : List PatternKey := [⟨7, 44534, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 139) =
    some keys19681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses19681 keys19681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 139), keys19681, rep19681⟩

def keys19682 : List PatternKey := [⟨7, 44534, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 140) =
    some keys19682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses19682 keys19682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 140), keys19682, rep19682⟩

def keys19683 : List PatternKey := [⟨7, 48629, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 141) =
    some keys19683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses19683 keys19683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 141), keys19683, rep19683⟩

def keys19684 : List PatternKey := [⟨7, 48629, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 142) =
    some keys19684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses19684 keys19684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 142), keys19684, rep19684⟩

def keys19685 : List PatternKey := [⟨7, 48629, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 143) =
    some keys19685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses19685 keys19685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 143), keys19685, rep19685⟩

def keys19686 : List PatternKey := [⟨7, 48629, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 144) =
    some keys19686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses19686 keys19686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 144), keys19686, rep19686⟩

def keys19687 : List PatternKey := [⟨7, 48629, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 145) =
    some keys19687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses19687 keys19687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 145), keys19687, rep19687⟩

def keys19688 : List PatternKey := [⟨7, 48629, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 146) =
    some keys19688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses19688 keys19688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 146), keys19688, rep19688⟩

def keys19689 : List PatternKey := [⟨7, 48629, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 147) =
    some keys19689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses19689 keys19689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 147), keys19689, rep19689⟩

def keys19690 : List PatternKey := [⟨7, 48629, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 148) =
    some keys19690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses19690 keys19690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 148), keys19690, rep19690⟩

def keys19691 : List PatternKey := [⟨7, 48629, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 149) =
    some keys19691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses19691 keys19691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 149), keys19691, rep19691⟩

def keys19692 : List PatternKey := [⟨7, 48629, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep19692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 150) =
    some keys19692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses19692 keys19692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 150), keys19692, rep19692⟩

def keys19693 : List PatternKey := [⟨7, 44542, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 151) =
    some keys19693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses19693 keys19693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 151), keys19693, rep19693⟩

def keys19694 : List PatternKey := [⟨7, 44542, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 152) =
    some keys19694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses19694 keys19694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 152), keys19694, rep19694⟩

def keys19695 : List PatternKey := [⟨7, 44542, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 153) =
    some keys19695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses19695 keys19695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 153), keys19695, rep19695⟩

def keys19696 : List PatternKey := [⟨7, 44542, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 154) =
    some keys19696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses19696 keys19696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 154), keys19696, rep19696⟩

def keys19697 : List PatternKey := [⟨7, 44542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 155) =
    some keys19697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses19697 keys19697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 155), keys19697, rep19697⟩

def keys19698 : List PatternKey := [⟨7, 44542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 156) =
    some keys19698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses19698 keys19698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 156), keys19698, rep19698⟩

def keys19699 : List PatternKey := [⟨7, 44542, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 157) =
    some keys19699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses19699 keys19699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 157), keys19699, rep19699⟩

def keys19700 : List PatternKey := [⟨7, 44542, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 158) =
    some keys19700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses19700 keys19700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 158), keys19700, rep19700⟩

def keys19701 : List PatternKey := [⟨7, 44542, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 159) =
    some keys19701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses19701 keys19701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 159), keys19701, rep19701⟩

def keys19702 : List PatternKey := [⟨7, 44542, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep19702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 160) =
    some keys19702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses19702 keys19702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 160), keys19702, rep19702⟩

def keys19703 : List PatternKey := [⟨7, 48637, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 161) =
    some keys19703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses19703 keys19703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 161), keys19703, rep19703⟩

def keys19704 : List PatternKey := [⟨7, 48637, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 162) =
    some keys19704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses19704 keys19704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 162), keys19704, rep19704⟩

def keys19705 : List PatternKey := [⟨7, 48637, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 163) =
    some keys19705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses19705 keys19705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 163), keys19705, rep19705⟩

def keys19706 : List PatternKey := [⟨7, 48637, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 164) =
    some keys19706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses19706 keys19706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 164), keys19706, rep19706⟩

def keys19707 : List PatternKey := [⟨7, 48637, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (target14119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 165) =
    some keys19707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses19707 keys19707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 165), keys19707, rep19707⟩

def keys19708 : List PatternKey := [⟨7, 48637, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 166) =
    some keys19708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses19708 keys19708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 166), keys19708, rep19708⟩

def keys19709 : List PatternKey := [⟨7, 48637, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 167) =
    some keys19709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses19709 keys19709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 167), keys19709, rep19709⟩

def keys19710 : List PatternKey := [⟨7, 48637, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (target14077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 168) =
    some keys19710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses19710 keys19710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 168), keys19710, rep19710⟩

def keys19711 : List PatternKey := [⟨7, 48637, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 169) =
    some keys19711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses19711 keys19711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 169), keys19711, rep19711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19680, representative19681, representative19682, representative19683, representative19684, representative19685, representative19686, representative19687, representative19688, representative19689, representative19690, representative19691, representative19692, representative19693, representative19694, representative19695, representative19696, representative19697, representative19698, representative19699, representative19700, representative19701, representative19702, representative19703, representative19704, representative19705, representative19706, representative19707, representative19708, representative19709, representative19710, representative19711]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19680
