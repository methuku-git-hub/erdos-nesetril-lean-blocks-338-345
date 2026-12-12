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

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13056 : List PatternKey := [⟨7, 48895, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 166) =
    some keys13056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses13056 keys13056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 166), keys13056, rep13056⟩

def keys13057 : List PatternKey := [⟨7, 48895, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 167) =
    some keys13057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses13057 keys13057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 167), keys13057, rep13057⟩

def keys13058 : List PatternKey := [⟨7, 48895, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep13058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 168) =
    some keys13058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses13058 keys13058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 168), keys13058, rep13058⟩

def keys13059 : List PatternKey := [⟨7, 48895, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 169) =
    some keys13059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses13059 keys13059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 169), keys13059, rep13059⟩

def keys13060 : List PatternKey := [⟨7, 48895, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 170) =
    some keys13060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses13060 keys13060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 170), keys13060, rep13060⟩

def keys13061 : List PatternKey := [⟨7, 48895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep13061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 171) =
    some keys13061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses13061 keys13061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 171), keys13061, rep13061⟩

def keys13062 : List PatternKey := [⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 172) =
    some keys13062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses13062 keys13062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 172), keys13062, rep13062⟩

def keys13063 : List PatternKey := [⟨7, 44463, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 173) =
    some keys13063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses13063 keys13063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 173), keys13063, rep13063⟩

def keys13064 : List PatternKey := [⟨6, 1919, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep13064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 174) =
    some keys13064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses13064 keys13064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 174), keys13064, rep13064⟩

def keys13065 : List PatternKey := [⟨7, 44463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target11989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 175) =
    some keys13065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses13065 keys13065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 175), keys13065, rep13065⟩

def keys13066 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 176) =
    some keys13066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses13066 keys13066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 176), keys13066, rep13066⟩

def keys13067 : List PatternKey := [⟨7, 44463, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 177) =
    some keys13067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses13067 keys13067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 177), keys13067, rep13067⟩

def keys13068 : List PatternKey := [⟨6, 1919, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep13068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 178) =
    some keys13068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses13068 keys13068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 178), keys13068, rep13068⟩

def keys13069 : List PatternKey := [⟨7, 44463, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 179) =
    some keys13069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses13069 keys13069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 179), keys13069, rep13069⟩

def keys13070 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 180) =
    some keys13070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses13070 keys13070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 180), keys13070, rep13070⟩

def keys13071 : List PatternKey := [⟨7, 44463, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 181) =
    some keys13071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses13071 keys13071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 181), keys13071, rep13071⟩

def keys13072 : List PatternKey := [⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 182) =
    some keys13072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses13072 keys13072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 182), keys13072, rep13072⟩

def keys13073 : List PatternKey := [⟨7, 44463, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 183) =
    some keys13073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses13073 keys13073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 183), keys13073, rep13073⟩

def keys13074 : List PatternKey := [⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 184) =
    some keys13074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses13074 keys13074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 184), keys13074, rep13074⟩

def keys13075 : List PatternKey := [⟨7, 44463, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 185) =
    some keys13075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses13075 keys13075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 185), keys13075, rep13075⟩

def keys13076 : List PatternKey := [⟨7, 44463, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (target12038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 186) =
    some keys13076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses13076 keys13076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 186), keys13076, rep13076⟩

def keys13077 : List PatternKey := [⟨7, 44479, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 187) =
    some keys13077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses13077 keys13077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 187), keys13077, rep13077⟩

def keys13078 : List PatternKey := [⟨7, 44479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 188) =
    some keys13078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses13078 keys13078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 188), keys13078, rep13078⟩

def keys13079 : List PatternKey := [⟨7, 44479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 189) =
    some keys13079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses13079 keys13079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 189), keys13079, rep13079⟩

def keys13080 : List PatternKey := [⟨7, 44479, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove936)]

theorem rep13080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 190) =
    some keys13080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses13080 keys13080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 190), keys13080, rep13080⟩

def keys13081 : List PatternKey := [⟨7, 44479, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 191) =
    some keys13081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses13081 keys13081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 191), keys13081, rep13081⟩

def keys13082 : List PatternKey := [⟨7, 44479, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 192) =
    some keys13082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses13082 keys13082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 192), keys13082, rep13082⟩

def keys13083 : List PatternKey := [⟨7, 44479, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 193) =
    some keys13083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses13083 keys13083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 193), keys13083, rep13083⟩

def keys13084 : List PatternKey := [⟨7, 44479, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 194) =
    some keys13084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses13084 keys13084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 194), keys13084, rep13084⟩

def keys13085 : List PatternKey := [⟨7, 44479, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (target12210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 195) =
    some keys13085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses13085 keys13085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 195), keys13085, rep13085⟩

def keys13086 : List PatternKey := [⟨7, 48759, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 196) =
    some keys13086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses13086 keys13086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 196), keys13086, rep13086⟩

def keys13087 : List PatternKey := [⟨7, 48759, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 197) =
    some keys13087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses13087 keys13087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 197), keys13087, rep13087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13056, representative13057, representative13058, representative13059, representative13060, representative13061, representative13062, representative13063, representative13064, representative13065, representative13066, representative13067, representative13068, representative13069, representative13070, representative13071, representative13072, representative13073, representative13074, representative13075, representative13076, representative13077, representative13078, representative13079, representative13080, representative13081, representative13082, representative13083, representative13084, representative13085, representative13086, representative13087]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13056
