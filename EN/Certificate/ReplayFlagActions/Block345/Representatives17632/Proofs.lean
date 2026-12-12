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

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17632 : List PatternKey := [⟨7, 44479, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 142) =
    some keys17632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses17632 keys17632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 142), keys17632, rep17632⟩

def keys17633 : List PatternKey := [⟨7, 44479, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 143) =
    some keys17633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses17633 keys17633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 143), keys17633, rep17633⟩

def keys17634 : List PatternKey := [⟨7, 44479, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 144) =
    some keys17634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses17634 keys17634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 144), keys17634, rep17634⟩

def keys17635 : List PatternKey := [⟨7, 44479, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 145) =
    some keys17635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses17635 keys17635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 145), keys17635, rep17635⟩

def keys17636 : List PatternKey := [⟨7, 44479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 146) =
    some keys17636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses17636 keys17636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 146), keys17636, rep17636⟩

def keys17637 : List PatternKey := [⟨7, 44479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 147) =
    some keys17637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses17637 keys17637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 147), keys17637, rep17637⟩

def keys17638 : List PatternKey := [⟨7, 44479, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 148) =
    some keys17638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses17638 keys17638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 148), keys17638, rep17638⟩

def keys17639 : List PatternKey := [⟨7, 44479, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 149) =
    some keys17639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses17639 keys17639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 149), keys17639, rep17639⟩

def keys17640 : List PatternKey := [⟨7, 44479, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 150) =
    some keys17640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses17640 keys17640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 150), keys17640, rep17640⟩

def keys17641 : List PatternKey := [⟨7, 48567, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 151) =
    some keys17641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses17641 keys17641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 151), keys17641, rep17641⟩

def keys17642 : List PatternKey := [⟨7, 48567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 152) =
    some keys17642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses17642 keys17642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 152), keys17642, rep17642⟩

def keys17643 : List PatternKey := [⟨7, 48567, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 153) =
    some keys17643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses17643 keys17643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 153), keys17643, rep17643⟩

def keys17644 : List PatternKey := [⟨7, 48567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 154) =
    some keys17644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses17644 keys17644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 154), keys17644, rep17644⟩

def keys17645 : List PatternKey := [⟨7, 48567, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 155) =
    some keys17645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses17645 keys17645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 155), keys17645, rep17645⟩

def keys17646 : List PatternKey := [⟨7, 48567, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 156) =
    some keys17646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses17646 keys17646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 156), keys17646, rep17646⟩

def keys17647 : List PatternKey := [⟨7, 48567, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 157) =
    some keys17647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses17647 keys17647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 157), keys17647, rep17647⟩

def keys17648 : List PatternKey := [⟨7, 48567, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 158) =
    some keys17648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses17648 keys17648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 158), keys17648, rep17648⟩

def keys17649 : List PatternKey := [⟨7, 48567, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 159) =
    some keys17649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses17649 keys17649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 159), keys17649, rep17649⟩

def keys17650 : List PatternKey := [⟨7, 48567, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 160) =
    some keys17650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses17650 keys17650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 160), keys17650, rep17650⟩

def keys17651 : List PatternKey := [⟨7, 48575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 161) =
    some keys17651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses17651 keys17651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 161), keys17651, rep17651⟩

def keys17652 : List PatternKey := [⟨7, 48575, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 162) =
    some keys17652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses17652 keys17652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 162), keys17652, rep17652⟩

def keys17653 : List PatternKey := [⟨7, 48575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 163) =
    some keys17653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses17653 keys17653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 163), keys17653, rep17653⟩

def keys17654 : List PatternKey := [⟨7, 48575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 164) =
    some keys17654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses17654 keys17654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 164), keys17654, rep17654⟩

def keys17655 : List PatternKey := [⟨7, 48575, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove248), (target13789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 165) =
    some keys17655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses17655 keys17655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 165), keys17655, rep17655⟩

def keys17656 : List PatternKey := [⟨7, 48575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 166) =
    some keys17656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses17656 keys17656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 166), keys17656, rep17656⟩

def keys17657 : List PatternKey := [⟨7, 48575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 167) =
    some keys17657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses17657 keys17657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 167), keys17657, rep17657⟩

def keys17658 : List PatternKey := [⟨7, 48575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove248), (target13805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 168) =
    some keys17658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses17658 keys17658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 168), keys17658, rep17658⟩

def keys17659 : List PatternKey := [⟨7, 48575, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 169) =
    some keys17659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses17659 keys17659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 169), keys17659, rep17659⟩

def keys17660 : List PatternKey := [⟨7, 48575, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 170) =
    some keys17660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses17660 keys17660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 170), keys17660, rep17660⟩

def keys17661 : List PatternKey := [⟨7, 48575, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove248), (target13808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 171) =
    some keys17661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses17661 keys17661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 171), keys17661, rep17661⟩

def keys17662 : List PatternKey := [⟨6, 1887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep17662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 172) =
    some keys17662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses17662 keys17662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 172), keys17662, rep17662⟩

def keys17663 : List PatternKey := [⟨7, 44009, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep17663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 173) =
    some keys17663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses17663 keys17663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 173), keys17663, rep17663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17632, representative17633, representative17634, representative17635, representative17636, representative17637, representative17638, representative17639, representative17640, representative17641, representative17642, representative17643, representative17644, representative17645, representative17646, representative17647, representative17648, representative17649, representative17650, representative17651, representative17652, representative17653, representative17654, representative17655, representative17656, representative17657, representative17658, representative17659, representative17660, representative17661, representative17662, representative17663]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17632
