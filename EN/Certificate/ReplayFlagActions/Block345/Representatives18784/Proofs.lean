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

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18784 : List PatternKey := [⟨7, 44479, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 144) =
    some keys18784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses18784 keys18784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 144), keys18784, rep18784⟩

def keys18785 : List PatternKey := [⟨7, 44479, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove856)]

theorem rep18785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 145) =
    some keys18785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses18785 keys18785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 145), keys18785, rep18785⟩

def keys18786 : List PatternKey := [⟨7, 44479, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 146) =
    some keys18786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses18786 keys18786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 146), keys18786, rep18786⟩

def keys18787 : List PatternKey := [⟨7, 44479, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 147) =
    some keys18787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses18787 keys18787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 147), keys18787, rep18787⟩

def keys18788 : List PatternKey := [⟨7, 44479, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 148) =
    some keys18788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses18788 keys18788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 148), keys18788, rep18788⟩

def keys18789 : List PatternKey := [⟨7, 44479, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 149) =
    some keys18789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses18789 keys18789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 149), keys18789, rep18789⟩

def keys18790 : List PatternKey := [⟨7, 44479, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 150) =
    some keys18790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses18790 keys18790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 150), keys18790, rep18790⟩

def keys18791 : List PatternKey := [⟨7, 48567, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 151) =
    some keys18791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses18791 keys18791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 151), keys18791, rep18791⟩

def keys18792 : List PatternKey := [⟨7, 48567, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 152) =
    some keys18792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses18792 keys18792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 152), keys18792, rep18792⟩

def keys18793 : List PatternKey := [⟨7, 48567, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 153) =
    some keys18793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses18793 keys18793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 153), keys18793, rep18793⟩

def keys18794 : List PatternKey := [⟨7, 48567, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 154) =
    some keys18794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses18794 keys18794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 154), keys18794, rep18794⟩

def keys18795 : List PatternKey := [⟨7, 48567, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 155) =
    some keys18795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses18795 keys18795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 155), keys18795, rep18795⟩

def keys18796 : List PatternKey := [⟨7, 48567, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 156) =
    some keys18796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses18796 keys18796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 156), keys18796, rep18796⟩

def keys18797 : List PatternKey := [⟨7, 48567, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 157) =
    some keys18797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses18797 keys18797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 157), keys18797, rep18797⟩

def keys18798 : List PatternKey := [⟨7, 48567, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 158) =
    some keys18798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses18798 keys18798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 158), keys18798, rep18798⟩

def keys18799 : List PatternKey := [⟨7, 48567, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 159) =
    some keys18799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses18799 keys18799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 159), keys18799, rep18799⟩

def keys18800 : List PatternKey := [⟨7, 48567, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 160) =
    some keys18800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses18800 keys18800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 160), keys18800, rep18800⟩

def keys18801 : List PatternKey := [⟨7, 48575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 161) =
    some keys18801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses18801 keys18801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 161), keys18801, rep18801⟩

def keys18802 : List PatternKey := [⟨7, 48575, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 162) =
    some keys18802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses18802 keys18802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 162), keys18802, rep18802⟩

def keys18803 : List PatternKey := [⟨7, 48575, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 163) =
    some keys18803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses18803 keys18803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 163), keys18803, rep18803⟩

def keys18804 : List PatternKey := [⟨7, 48575, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 164) =
    some keys18804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses18804 keys18804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 164), keys18804, rep18804⟩

def keys18805 : List PatternKey := [⟨7, 48575, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove248), (target13799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 165) =
    some keys18805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses18805 keys18805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 165), keys18805, rep18805⟩

def keys18806 : List PatternKey := [⟨7, 48575, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 166) =
    some keys18806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses18806 keys18806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 166), keys18806, rep18806⟩

def keys18807 : List PatternKey := [⟨7, 48575, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 167) =
    some keys18807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses18807 keys18807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 167), keys18807, rep18807⟩

def keys18808 : List PatternKey := [⟨7, 48575, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove246), (target13849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 168) =
    some keys18808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses18808 keys18808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 168), keys18808, rep18808⟩

def keys18809 : List PatternKey := [⟨7, 48575, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 169) =
    some keys18809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses18809 keys18809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 169), keys18809, rep18809⟩

def keys18810 : List PatternKey := [⟨7, 48575, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 170) =
    some keys18810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses18810 keys18810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 170), keys18810, rep18810⟩

def keys18811 : List PatternKey := [⟨7, 48575, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 171) =
    some keys18811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses18811 keys18811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 171), keys18811, rep18811⟩

def keys18812 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep18812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 172) =
    some keys18812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses18812 keys18812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 172), keys18812, rep18812⟩

def keys18813 : List PatternKey := [⟨7, 44009, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep18813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 173) =
    some keys18813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses18813 keys18813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 173), keys18813, rep18813⟩

def keys18814 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep18814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 174) =
    some keys18814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses18814 keys18814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 174), keys18814, rep18814⟩

def keys18815 : List PatternKey := [⟨7, 44009, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep18815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 175) =
    some keys18815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses18815 keys18815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 175), keys18815, rep18815⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18784, representative18785, representative18786, representative18787, representative18788, representative18789, representative18790, representative18791, representative18792, representative18793, representative18794, representative18795, representative18796, representative18797, representative18798, representative18799, representative18800, representative18801, representative18802, representative18803, representative18804, representative18805, representative18806, representative18807, representative18808, representative18809, representative18810, representative18811, representative18812, representative18813, representative18814, representative18815]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18784
