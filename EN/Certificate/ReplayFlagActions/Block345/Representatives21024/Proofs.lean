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

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21024 : List PatternKey := [⟨7, 44542, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep21024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 159) =
    some keys21024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses21024 keys21024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 159), keys21024, rep21024⟩

def keys21025 : List PatternKey := [⟨7, 44542, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep21025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 160) =
    some keys21025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses21025 keys21025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 160), keys21025, rep21025⟩

def keys21026 : List PatternKey := [⟨7, 48637, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep21026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 161) =
    some keys21026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses21026 keys21026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 161), keys21026, rep21026⟩

def keys21027 : List PatternKey := [⟨7, 48637, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep21027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 162) =
    some keys21027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses21027 keys21027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 162), keys21027, rep21027⟩

def keys21028 : List PatternKey := [⟨7, 48637, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep21028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 163) =
    some keys21028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses21028 keys21028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 163), keys21028, rep21028⟩

def keys21029 : List PatternKey := [⟨7, 48637, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep21029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 164) =
    some keys21029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses21029 keys21029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 164), keys21029, rep21029⟩

def keys21030 : List PatternKey := [⟨7, 48637, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (target14126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep21030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 165) =
    some keys21030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses21030 keys21030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 165), keys21030, rep21030⟩

def keys21031 : List PatternKey := [⟨7, 48637, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep21031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 166) =
    some keys21031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses21031 keys21031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 166), keys21031, rep21031⟩

def keys21032 : List PatternKey := [⟨7, 48637, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep21032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 167) =
    some keys21032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses21032 keys21032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 167), keys21032, rep21032⟩

def keys21033 : List PatternKey := [⟨7, 48637, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (target14084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep21033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 168) =
    some keys21033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses21033 keys21033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 168), keys21033, rep21033⟩

def keys21034 : List PatternKey := [⟨7, 48637, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep21034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 169) =
    some keys21034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses21034 keys21034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 169), keys21034, rep21034⟩

def keys21035 : List PatternKey := [⟨7, 48637, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep21035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 170) =
    some keys21035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses21035 keys21035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 170), keys21035, rep21035⟩

def keys21036 : List PatternKey := [⟨7, 48637, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (target14152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep21036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 171) =
    some keys21036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses21036 keys21036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 171), keys21036, rep21036⟩

def keys21037 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep21037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 172) =
    some keys21037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses21037 keys21037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 172), keys21037, rep21037⟩

def keys21038 : List PatternKey := [⟨7, 44462, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep21038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 173) =
    some keys21038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses21038 keys21038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 173), keys21038, rep21038⟩

def keys21039 : List PatternKey := [⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep21039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 174) =
    some keys21039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses21039 keys21039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 174), keys21039, rep21039⟩

def keys21040 : List PatternKey := [⟨7, 44462, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep21040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 175) =
    some keys21040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses21040 keys21040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 175), keys21040, rep21040⟩

def keys21041 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep21041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 176) =
    some keys21041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses21041 keys21041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 176), keys21041, rep21041⟩

def keys21042 : List PatternKey := [⟨7, 44462, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep21042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 177) =
    some keys21042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses21042 keys21042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 177), keys21042, rep21042⟩

def keys21043 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep21043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 178) =
    some keys21043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses21043 keys21043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 178), keys21043, rep21043⟩

def keys21044 : List PatternKey := [⟨7, 44462, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep21044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 179) =
    some keys21044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses21044 keys21044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 179), keys21044, rep21044⟩

def keys21045 : List PatternKey := [⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep21045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 180) =
    some keys21045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses21045 keys21045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 180), keys21045, rep21045⟩

def keys21046 : List PatternKey := [⟨7, 44462, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep21046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 181) =
    some keys21046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses21046 keys21046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 181), keys21046, rep21046⟩

def keys21047 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep21047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 182) =
    some keys21047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses21047 keys21047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 182), keys21047, rep21047⟩

def keys21048 : List PatternKey := [⟨7, 44462, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep21048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 183) =
    some keys21048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses21048 keys21048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 183), keys21048, rep21048⟩

def keys21049 : List PatternKey := [⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep21049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 184) =
    some keys21049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses21049 keys21049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 184), keys21049, rep21049⟩

def keys21050 : List PatternKey := [⟨7, 44462, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep21050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 185) =
    some keys21050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses21050 keys21050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 185), keys21050, rep21050⟩

def keys21051 : List PatternKey := [⟨7, 44462, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep21051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 186) =
    some keys21051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses21051 keys21051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 186), keys21051, rep21051⟩

def keys21052 : List PatternKey := [⟨7, 48758, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep21052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 187) =
    some keys21052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses21052 keys21052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 187), keys21052, rep21052⟩

def keys21053 : List PatternKey := [⟨7, 48758, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep21053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 188) =
    some keys21053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses21053 keys21053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 188), keys21053, rep21053⟩

def keys21054 : List PatternKey := [⟨7, 48758, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep21054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 189) =
    some keys21054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses21054 keys21054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 189), keys21054, rep21054⟩

def keys21055 : List PatternKey := [⟨7, 48758, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep21055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 190) =
    some keys21055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses21055 keys21055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 190), keys21055, rep21055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21024, representative21025, representative21026, representative21027, representative21028, representative21029, representative21030, representative21031, representative21032, representative21033, representative21034, representative21035, representative21036, representative21037, representative21038, representative21039, representative21040, representative21041, representative21042, representative21043, representative21044, representative21045, representative21046, representative21047, representative21048, representative21049, representative21050, representative21051, representative21052, representative21053, representative21054, representative21055]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21024
