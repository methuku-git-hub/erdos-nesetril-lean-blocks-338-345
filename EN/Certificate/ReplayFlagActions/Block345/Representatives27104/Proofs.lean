module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27104 : List PatternKey := [⟨7, 114171, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 164) =
    some keys27104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses27104 keys27104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 164), keys27104, rep27104⟩

def keys27105 : List PatternKey := [⟨7, 114171, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove905)]

theorem rep27105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 165) =
    some keys27105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses27105 keys27105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 165), keys27105, rep27105⟩

def keys27106 : List PatternKey := [⟨7, 114171, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 166) =
    some keys27106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses27106 keys27106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 166), keys27106, rep27106⟩

def keys27107 : List PatternKey := [⟨7, 114171, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 167) =
    some keys27107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses27107 keys27107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 167), keys27107, rep27107⟩

def keys27108 : List PatternKey := [⟨7, 114171, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove907)]

theorem rep27108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 168) =
    some keys27108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses27108 keys27108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 168), keys27108, rep27108⟩

def keys27109 : List PatternKey := [⟨7, 114171, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 169) =
    some keys27109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses27109 keys27109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 169), keys27109, rep27109⟩

def keys27110 : List PatternKey := [⟨7, 114171, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 170) =
    some keys27110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses27110 keys27110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 170), keys27110, rep27110⟩

def keys27111 : List PatternKey := [⟨7, 114171, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove907)]

theorem rep27111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 171) =
    some keys27111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses27111 keys27111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 171), keys27111, rep27111⟩

def keys27112 : List PatternKey := [⟨6, 6011, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 172) =
    some keys27112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses27112 keys27112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 172), keys27112, rep27112⟩

def keys27113 : List PatternKey := [⟨7, 111594, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 173) =
    some keys27113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses27113 keys27113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 173), keys27113, rep27113⟩

def keys27114 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 174) =
    some keys27114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses27114 keys27114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 174), keys27114, rep27114⟩

def keys27115 : List PatternKey := [⟨7, 111594, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 175) =
    some keys27115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses27115 keys27115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 175), keys27115, rep27115⟩

def keys27116 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 176) =
    some keys27116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses27116 keys27116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 176), keys27116, rep27116⟩

def keys27117 : List PatternKey := [⟨7, 111594, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 177) =
    some keys27117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses27117 keys27117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 177), keys27117, rep27117⟩

def keys27118 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 178) =
    some keys27118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses27118 keys27118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 178), keys27118, rep27118⟩

def keys27119 : List PatternKey := [⟨7, 111594, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 179) =
    some keys27119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses27119 keys27119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 179), keys27119, rep27119⟩

def keys27120 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep27120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 180) =
    some keys27120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses27120 keys27120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 180), keys27120, rep27120⟩

def keys27121 : List PatternKey := [⟨7, 111594, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 181) =
    some keys27121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses27121 keys27121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 181), keys27121, rep27121⟩

def keys27122 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep27122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 182) =
    some keys27122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses27122 keys27122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 182), keys27122, rep27122⟩

def keys27123 : List PatternKey := [⟨7, 111594, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 183) =
    some keys27123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses27123 keys27123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 183), keys27123, rep27123⟩

def keys27124 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep27124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 184) =
    some keys27124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses27124 keys27124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 184), keys27124, rep27124⟩

def keys27125 : List PatternKey := [⟨7, 111594, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 185) =
    some keys27125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses27125 keys27125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 185), keys27125, rep27125⟩

def keys27126 : List PatternKey := [⟨7, 111594, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 186) =
    some keys27126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses27126 keys27126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 186), keys27126, rep27126⟩

def keys27127 : List PatternKey := [⟨7, 113979, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 187) =
    some keys27127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses27127 keys27127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 187), keys27127, rep27127⟩

def keys27128 : List PatternKey := [⟨7, 113979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 188) =
    some keys27128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses27128 keys27128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 188), keys27128, rep27128⟩

def keys27129 : List PatternKey := [⟨7, 113979, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 189) =
    some keys27129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses27129 keys27129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 189), keys27129, rep27129⟩

def keys27130 : List PatternKey := [⟨7, 113979, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 190) =
    some keys27130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses27130 keys27130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 190), keys27130, rep27130⟩

def keys27131 : List PatternKey := [⟨7, 113979, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 191) =
    some keys27131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses27131 keys27131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 191), keys27131, rep27131⟩

def keys27132 : List PatternKey := [⟨7, 113979, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 192) =
    some keys27132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses27132 keys27132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 192), keys27132, rep27132⟩

def keys27133 : List PatternKey := [⟨7, 113979, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 193) =
    some keys27133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses27133 keys27133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 193), keys27133, rep27133⟩

def keys27134 : List PatternKey := [⟨7, 113979, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 194) =
    some keys27134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses27134 keys27134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 194), keys27134, rep27134⟩

def keys27135 : List PatternKey := [⟨7, 113979, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 195) =
    some keys27135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses27135 keys27135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 195), keys27135, rep27135⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27104, representative27105, representative27106, representative27107, representative27108, representative27109, representative27110, representative27111, representative27112, representative27113, representative27114, representative27115, representative27116, representative27117, representative27118, representative27119, representative27120, representative27121, representative27122, representative27123, representative27124, representative27125, representative27126, representative27127, representative27128, representative27129, representative27130, representative27131, representative27132, representative27133, representative27134, representative27135]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27104
