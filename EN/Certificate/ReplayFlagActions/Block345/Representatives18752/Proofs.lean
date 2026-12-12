module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18752 : List PatternKey := [⟨7, 7871, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove211), (target9461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove840)]

theorem rep18752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 112) =
    some keys18752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses18752 keys18752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 112), keys18752, rep18752⟩

def keys18753 : List PatternKey := [⟨7, 15799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 113) =
    some keys18753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses18753 keys18753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 113), keys18753, rep18753⟩

def keys18754 : List PatternKey := [⟨7, 15799, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 114) =
    some keys18754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses18754 keys18754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 114), keys18754, rep18754⟩

def keys18755 : List PatternKey := [⟨7, 15799, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 115) =
    some keys18755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses18755 keys18755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 115), keys18755, rep18755⟩

def keys18756 : List PatternKey := [⟨7, 15799, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 116) =
    some keys18756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses18756 keys18756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 116), keys18756, rep18756⟩

def keys18757 : List PatternKey := [⟨7, 15799, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 117) =
    some keys18757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses18757 keys18757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 117), keys18757, rep18757⟩

def keys18758 : List PatternKey := [⟨7, 15799, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 118) =
    some keys18758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses18758 keys18758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 118), keys18758, rep18758⟩

def keys18759 : List PatternKey := [⟨7, 15799, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 119) =
    some keys18759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses18759 keys18759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 119), keys18759, rep18759⟩

def keys18760 : List PatternKey := [⟨7, 15799, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 120) =
    some keys18760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses18760 keys18760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 120), keys18760, rep18760⟩

def keys18761 : List PatternKey := [⟨7, 15799, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 121) =
    some keys18761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses18761 keys18761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 121), keys18761, rep18761⟩

def keys18762 : List PatternKey := [⟨7, 15807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 122) =
    some keys18762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses18762 keys18762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 122), keys18762, rep18762⟩

def keys18763 : List PatternKey := [⟨7, 15807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 123) =
    some keys18763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses18763 keys18763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 123), keys18763, rep18763⟩

def keys18764 : List PatternKey := [⟨7, 15807, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 124) =
    some keys18764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses18764 keys18764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 124), keys18764, rep18764⟩

def keys18765 : List PatternKey := [⟨7, 15807, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 125) =
    some keys18765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses18765 keys18765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 125), keys18765, rep18765⟩

def keys18766 : List PatternKey := [⟨7, 15807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove220), (target10185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 126) =
    some keys18766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses18766 keys18766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 126), keys18766, rep18766⟩

def keys18767 : List PatternKey := [⟨7, 15807, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 127) =
    some keys18767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses18767 keys18767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 127), keys18767, rep18767⟩

def keys18768 : List PatternKey := [⟨7, 15807, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 128) =
    some keys18768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses18768 keys18768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 128), keys18768, rep18768⟩

def keys18769 : List PatternKey := [⟨7, 15807, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove218), (target10219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 129) =
    some keys18769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses18769 keys18769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 129), keys18769, rep18769⟩

def keys18770 : List PatternKey := [⟨7, 15807, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 130) =
    some keys18770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses18770 keys18770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 130), keys18770, rep18770⟩

def keys18771 : List PatternKey := [⟨7, 15807, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 131) =
    some keys18771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses18771 keys18771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 131), keys18771, rep18771⟩

def keys18772 : List PatternKey := [⟨7, 44471, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 132) =
    some keys18772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses18772 keys18772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 132), keys18772, rep18772⟩

def keys18773 : List PatternKey := [⟨7, 44471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 133) =
    some keys18773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses18773 keys18773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 133), keys18773, rep18773⟩

def keys18774 : List PatternKey := [⟨7, 44471, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 134) =
    some keys18774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses18774 keys18774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 134), keys18774, rep18774⟩

def keys18775 : List PatternKey := [⟨7, 44471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 135) =
    some keys18775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses18775 keys18775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 135), keys18775, rep18775⟩

def keys18776 : List PatternKey := [⟨7, 44471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 136) =
    some keys18776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses18776 keys18776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 136), keys18776, rep18776⟩

def keys18777 : List PatternKey := [⟨7, 44471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 137) =
    some keys18777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses18777 keys18777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 137), keys18777, rep18777⟩

def keys18778 : List PatternKey := [⟨7, 44471, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 138) =
    some keys18778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses18778 keys18778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 138), keys18778, rep18778⟩

def keys18779 : List PatternKey := [⟨7, 44471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 139) =
    some keys18779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses18779 keys18779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 139), keys18779, rep18779⟩

def keys18780 : List PatternKey := [⟨7, 44471, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 140) =
    some keys18780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses18780 keys18780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 140), keys18780, rep18780⟩

def keys18781 : List PatternKey := [⟨7, 44479, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 141) =
    some keys18781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses18781 keys18781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 141), keys18781, rep18781⟩

def keys18782 : List PatternKey := [⟨7, 44479, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 142) =
    some keys18782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses18782 keys18782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 142), keys18782, rep18782⟩

def keys18783 : List PatternKey := [⟨7, 44479, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 143) =
    some keys18783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses18783 keys18783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 143), keys18783, rep18783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18752, representative18753, representative18754, representative18755, representative18756, representative18757, representative18758, representative18759, representative18760, representative18761, representative18762, representative18763, representative18764, representative18765, representative18766, representative18767, representative18768, representative18769, representative18770, representative18771, representative18772, representative18773, representative18774, representative18775, representative18776, representative18777, representative18778, representative18779, representative18780, representative18781, representative18782, representative18783]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18752
