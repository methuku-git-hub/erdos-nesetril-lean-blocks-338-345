module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys5888 : List PatternKey := [⟨7, 6907, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep5888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 75) =
    some keys5888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses5888 keys5888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 75), keys5888, rep5888⟩

def keys5889 : List PatternKey := [⟨7, 6907, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (target7348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep5889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 76) =
    some keys5889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses5889 keys5889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 76), keys5889, rep5889⟩

def keys5890 : List PatternKey := [⟨7, 6907, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep5890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 77) =
    some keys5890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses5890 keys5890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 77), keys5890, rep5890⟩

def keys5891 : List PatternKey := [⟨7, 6907, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (target7388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep5891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 78) =
    some keys5891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses5891 keys5891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 78), keys5891, rep5891⟩

def keys5892 : List PatternKey := [⟨7, 7159, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep5892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 79) =
    some keys5892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses5892 keys5892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 79), keys5892, rep5892⟩

def keys5893 : List PatternKey := [⟨7, 7159, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep5893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 80) =
    some keys5893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses5893 keys5893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 80), keys5893, rep5893⟩

def keys5894 : List PatternKey := [⟨7, 7159, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep5894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 81) =
    some keys5894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses5894 keys5894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 81), keys5894, rep5894⟩

def keys5895 : List PatternKey := [⟨7, 7159, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep5895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 82) =
    some keys5895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses5895 keys5895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 82), keys5895, rep5895⟩

def keys5896 : List PatternKey := [⟨7, 7159, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep5896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 83) =
    some keys5896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses5896 keys5896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 83), keys5896, rep5896⟩

def keys5897 : List PatternKey := [⟨7, 7159, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep5897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 84) =
    some keys5897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses5897 keys5897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 84), keys5897, rep5897⟩

def keys5898 : List PatternKey := [⟨7, 7159, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep5898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 85) =
    some keys5898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses5898 keys5898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 85), keys5898, rep5898⟩

def keys5899 : List PatternKey := [⟨7, 7159, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep5899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 86) =
    some keys5899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses5899 keys5899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 86), keys5899, rep5899⟩

def keys5900 : List PatternKey := [⟨7, 7159, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep5900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 87) =
    some keys5900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses5900 keys5900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 87), keys5900, rep5900⟩

def keys5901 : List PatternKey := [⟨7, 7159, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep5901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 88) =
    some keys5901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses5901 keys5901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 88), keys5901, rep5901⟩

def keys5902 : List PatternKey := [⟨6, 763, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 89) =
    some keys5902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses5902 keys5902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 89), keys5902, rep5902⟩

def keys5903 : List PatternKey := [⟨7, 6894, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 90) =
    some keys5903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses5903 keys5903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 90), keys5903, rep5903⟩

def keys5904 : List PatternKey := [⟨6, 763, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 91) =
    some keys5904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses5904 keys5904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 91), keys5904, rep5904⟩

def keys5905 : List PatternKey := [⟨7, 6894, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 92) =
    some keys5905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses5905 keys5905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 92), keys5905, rep5905⟩

def keys5906 : List PatternKey := [⟨6, 763, 6, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 93) =
    some keys5906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses5906 keys5906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 93), keys5906, rep5906⟩

def keys5907 : List PatternKey := [⟨7, 6894, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 94) =
    some keys5907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses5907 keys5907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 94), keys5907, rep5907⟩

def keys5908 : List PatternKey := [⟨6, 763, 7, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 95) =
    some keys5908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses5908 keys5908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 95), keys5908, rep5908⟩

def keys5909 : List PatternKey := [⟨7, 6894, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 96) =
    some keys5909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses5909 keys5909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 96), keys5909, rep5909⟩

def keys5910 : List PatternKey := [⟨6, 763, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 97) =
    some keys5910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses5910 keys5910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 97), keys5910, rep5910⟩

def keys5911 : List PatternKey := [⟨7, 6894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 98) =
    some keys5911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses5911 keys5911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 98), keys5911, rep5911⟩

def keys5912 : List PatternKey := [⟨6, 763, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 99) =
    some keys5912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses5912 keys5912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 99), keys5912, rep5912⟩

def keys5913 : List PatternKey := [⟨7, 6894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 100) =
    some keys5913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses5913 keys5913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 100), keys5913, rep5913⟩

def keys5914 : List PatternKey := [⟨6, 763, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 101) =
    some keys5914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses5914 keys5914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 101), keys5914, rep5914⟩

def keys5915 : List PatternKey := [⟨7, 6894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 102) =
    some keys5915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses5915 keys5915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 102), keys5915, rep5915⟩

def keys5916 : List PatternKey := [⟨7, 6894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 103) =
    some keys5916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses5916 keys5916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 103), keys5916, rep5916⟩

def keys5917 : List PatternKey := [⟨7, 7157, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 104) =
    some keys5917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses5917 keys5917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 104), keys5917, rep5917⟩

def keys5918 : List PatternKey := [⟨7, 7157, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 105) =
    some keys5918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses5918 keys5918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 105), keys5918, rep5918⟩

def keys5919 : List PatternKey := [⟨7, 7157, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 106) =
    some keys5919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses5919 keys5919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 106), keys5919, rep5919⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5888, representative5889, representative5890, representative5891, representative5892, representative5893, representative5894, representative5895, representative5896, representative5897, representative5898, representative5899, representative5900, representative5901, representative5902, representative5903, representative5904, representative5905, representative5906, representative5907, representative5908, representative5909, representative5910, representative5911, representative5912, representative5913, representative5914, representative5915, representative5916, representative5917, representative5918, representative5919]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5888
