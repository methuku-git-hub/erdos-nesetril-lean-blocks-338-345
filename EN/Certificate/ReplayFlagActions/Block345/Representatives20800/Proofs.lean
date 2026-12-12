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

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys20800 : List PatternKey := [⟨7, 44542, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 153) =
    some keys20800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses20800 keys20800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 153), keys20800, rep20800⟩

def keys20801 : List PatternKey := [⟨7, 44542, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 154) =
    some keys20801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses20801 keys20801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 154), keys20801, rep20801⟩

def keys20802 : List PatternKey := [⟨7, 44542, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 155) =
    some keys20802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses20802 keys20802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 155), keys20802, rep20802⟩

def keys20803 : List PatternKey := [⟨7, 44542, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 156) =
    some keys20803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses20803 keys20803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 156), keys20803, rep20803⟩

def keys20804 : List PatternKey := [⟨7, 44542, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 157) =
    some keys20804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses20804 keys20804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 157), keys20804, rep20804⟩

def keys20805 : List PatternKey := [⟨7, 44542, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 158) =
    some keys20805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses20805 keys20805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 158), keys20805, rep20805⟩

def keys20806 : List PatternKey := [⟨7, 44542, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 159) =
    some keys20806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses20806 keys20806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 159), keys20806, rep20806⟩

def keys20807 : List PatternKey := [⟨7, 44542, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 160) =
    some keys20807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses20807 keys20807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 160), keys20807, rep20807⟩

def keys20808 : List PatternKey := [⟨7, 48637, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 161) =
    some keys20808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses20808 keys20808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 161), keys20808, rep20808⟩

def keys20809 : List PatternKey := [⟨7, 48637, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 162) =
    some keys20809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses20809 keys20809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 162), keys20809, rep20809⟩

def keys20810 : List PatternKey := [⟨7, 48637, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 163) =
    some keys20810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses20810 keys20810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 163), keys20810, rep20810⟩

def keys20811 : List PatternKey := [⟨7, 48637, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 164) =
    some keys20811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses20811 keys20811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 164), keys20811, rep20811⟩

def keys20812 : List PatternKey := [⟨7, 48637, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (target14125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 165) =
    some keys20812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses20812 keys20812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 165), keys20812, rep20812⟩

def keys20813 : List PatternKey := [⟨7, 48637, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 166) =
    some keys20813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses20813 keys20813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 166), keys20813, rep20813⟩

def keys20814 : List PatternKey := [⟨7, 48637, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 167) =
    some keys20814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses20814 keys20814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 167), keys20814, rep20814⟩

def keys20815 : List PatternKey := [⟨7, 48637, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (target14083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 168) =
    some keys20815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses20815 keys20815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 168), keys20815, rep20815⟩

def keys20816 : List PatternKey := [⟨7, 48637, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 169) =
    some keys20816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses20816 keys20816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 169), keys20816, rep20816⟩

def keys20817 : List PatternKey := [⟨7, 48637, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 170) =
    some keys20817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses20817 keys20817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 170), keys20817, rep20817⟩

def keys20818 : List PatternKey := [⟨7, 48637, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 171) =
    some keys20818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses20818 keys20818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 171), keys20818, rep20818⟩

def keys20819 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses20819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 172) =
    some keys20819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses20819 keys20819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 172), keys20819, rep20819⟩

def keys20820 : List PatternKey := [⟨7, 44462, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 173) =
    some keys20820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses20820 keys20820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 173), keys20820, rep20820⟩

def keys20821 : List PatternKey := [⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses20821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 174) =
    some keys20821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses20821 keys20821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 174), keys20821, rep20821⟩

def keys20822 : List PatternKey := [⟨7, 44462, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 175) =
    some keys20822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses20822 keys20822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 175), keys20822, rep20822⟩

def keys20823 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses20823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 176) =
    some keys20823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses20823 keys20823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 176), keys20823, rep20823⟩

def keys20824 : List PatternKey := [⟨7, 44462, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 177) =
    some keys20824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses20824 keys20824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 177), keys20824, rep20824⟩

def keys20825 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses20825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 178) =
    some keys20825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses20825 keys20825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 178), keys20825, rep20825⟩

def keys20826 : List PatternKey := [⟨7, 44462, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 179) =
    some keys20826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses20826 keys20826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 179), keys20826, rep20826⟩

def keys20827 : List PatternKey := [⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses20827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 180) =
    some keys20827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses20827 keys20827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 180), keys20827, rep20827⟩

def keys20828 : List PatternKey := [⟨7, 44462, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 181) =
    some keys20828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses20828 keys20828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 181), keys20828, rep20828⟩

def keys20829 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses20829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 182) =
    some keys20829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses20829 keys20829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 182), keys20829, rep20829⟩

def keys20830 : List PatternKey := [⟨7, 44462, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 183) =
    some keys20830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses20830 keys20830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 183), keys20830, rep20830⟩

def keys20831 : List PatternKey := [⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses20831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 184) =
    some keys20831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses20831 keys20831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 184), keys20831, rep20831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20800, representative20801, representative20802, representative20803, representative20804, representative20805, representative20806, representative20807, representative20808, representative20809, representative20810, representative20811, representative20812, representative20813, representative20814, representative20815, representative20816, representative20817, representative20818, representative20819, representative20820, representative20821, representative20822, representative20823, representative20824, representative20825, representative20826, representative20827, representative20828, representative20829, representative20830, representative20831]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20800
