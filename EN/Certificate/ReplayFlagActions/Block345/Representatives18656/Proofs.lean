module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18656 : List PatternKey := [⟨7, 113983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 244) =
    some keys18656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses18656 keys18656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 244), keys18656, rep18656⟩

def keys18657 : List PatternKey := [⟨7, 113983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 245) =
    some keys18657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses18657 keys18657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 245), keys18657, rep18657⟩

def keys18658 : List PatternKey := [⟨7, 113983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 246) =
    some keys18658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses18658 keys18658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 246), keys18658, rep18658⟩

def keys18659 : List PatternKey := [⟨7, 113983, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 247) =
    some keys18659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses18659 keys18659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 247), keys18659, rep18659⟩

def keys18660 : List PatternKey := [⟨7, 113983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove414), (target15179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 248) =
    some keys18660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses18660 keys18660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 248), keys18660, rep18660⟩

def keys18661 : List PatternKey := [⟨7, 113983, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 249) =
    some keys18661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses18661 keys18661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 249), keys18661, rep18661⟩

def keys18662 : List PatternKey := [⟨7, 113983, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 250) =
    some keys18662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses18662 keys18662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 250), keys18662, rep18662⟩

def keys18663 : List PatternKey := [⟨7, 113983, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 251) =
    some keys18663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses18663 keys18663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 251), keys18663, rep18663⟩

def keys18664 : List PatternKey := [⟨7, 113983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 252) =
    some keys18664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses18664 keys18664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 252), keys18664, rep18664⟩

def keys18665 : List PatternKey := [⟨7, 113983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove414), (target15249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 253) =
    some keys18665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses18665 keys18665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 253), keys18665, rep18665⟩

def keys18666 : List PatternKey := [⟨7, 113983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 254) =
    some keys18666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses18666 keys18666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 254), keys18666, rep18666⟩

def keys18667 : List PatternKey := [⟨7, 44537, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 255) =
    some keys18667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses18667 keys18667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 255), keys18667, rep18667⟩

def keys18668 : List PatternKey := [⟨7, 44537, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 256) =
    some keys18668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses18668 keys18668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 256), keys18668, rep18668⟩

def keys18669 : List PatternKey := [⟨7, 44537, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 257) =
    some keys18669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses18669 keys18669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 257), keys18669, rep18669⟩

def keys18670 : List PatternKey := [⟨7, 44537, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 258) =
    some keys18670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses18670 keys18670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 258), keys18670, rep18670⟩

def keys18671 : List PatternKey := [⟨7, 44537, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 259) =
    some keys18671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses18671 keys18671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 259), keys18671, rep18671⟩

def keys18672 : List PatternKey := [⟨7, 44537, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 260) =
    some keys18672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses18672 keys18672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 260), keys18672, rep18672⟩

def keys18673 : List PatternKey := [⟨7, 44537, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 261) =
    some keys18673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses18673 keys18673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 261), keys18673, rep18673⟩

def keys18674 : List PatternKey := [⟨7, 44537, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 262) =
    some keys18674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses18674 keys18674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 262), keys18674, rep18674⟩

def keys18675 : List PatternKey := [⟨7, 44537, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 263) =
    some keys18675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses18675 keys18675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 263), keys18675, rep18675⟩

def keys18676 : List PatternKey := [⟨7, 44863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 264) =
    some keys18676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses18676 keys18676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 264), keys18676, rep18676⟩

def keys18677 : List PatternKey := [⟨7, 44863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 265) =
    some keys18677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses18677 keys18677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 265), keys18677, rep18677⟩

def keys18678 : List PatternKey := [⟨7, 44863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 266) =
    some keys18678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses18678 keys18678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 266), keys18678, rep18678⟩

def keys18679 : List PatternKey := [⟨7, 44863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 267) =
    some keys18679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses18679 keys18679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 267), keys18679, rep18679⟩

def keys18680 : List PatternKey := [⟨7, 44863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 268) =
    some keys18680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses18680 keys18680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 268), keys18680, rep18680⟩

def keys18681 : List PatternKey := [⟨7, 44863, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 269) =
    some keys18681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses18681 keys18681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 269), keys18681, rep18681⟩

def keys18682 : List PatternKey := [⟨7, 44863, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 270) =
    some keys18682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses18682 keys18682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 270), keys18682, rep18682⟩

def keys18683 : List PatternKey := [⟨7, 44863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 271) =
    some keys18683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses18683 keys18683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 271), keys18683, rep18683⟩

def keys18684 : List PatternKey := [⟨7, 44863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 272) =
    some keys18684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses18684 keys18684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 272), keys18684, rep18684⟩

def keys18685 : List PatternKey := [⟨7, 44863, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 273) =
    some keys18685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses18685 keys18685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 273), keys18685, rep18685⟩

def keys18686 : List PatternKey := [⟨7, 48827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 274) =
    some keys18686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses18686 keys18686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 274), keys18686, rep18686⟩

def keys18687 : List PatternKey := [⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 275) =
    some keys18687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses18687 keys18687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 275), keys18687, rep18687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18656, representative18657, representative18658, representative18659, representative18660, representative18661, representative18662, representative18663, representative18664, representative18665, representative18666, representative18667, representative18668, representative18669, representative18670, representative18671, representative18672, representative18673, representative18674, representative18675, representative18676, representative18677, representative18678, representative18679, representative18680, representative18681, representative18682, representative18683, representative18684, representative18685, representative18686, representative18687]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18656
