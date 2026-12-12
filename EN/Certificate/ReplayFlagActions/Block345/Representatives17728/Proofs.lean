module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17728 : List PatternKey := [⟨7, 113979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 238) =
    some keys17728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses17728 keys17728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 238), keys17728, rep17728⟩

def keys17729 : List PatternKey := [⟨7, 113979, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 239) =
    some keys17729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses17729 keys17729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 239), keys17729, rep17729⟩

def keys17730 : List PatternKey := [⟨7, 113979, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 240) =
    some keys17730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses17730 keys17730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 240), keys17730, rep17730⟩

def keys17731 : List PatternKey := [⟨7, 113979, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 241) =
    some keys17731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses17731 keys17731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 241), keys17731, rep17731⟩

def keys17732 : List PatternKey := [⟨7, 113979, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 242) =
    some keys17732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses17732 keys17732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 242), keys17732, rep17732⟩

def keys17733 : List PatternKey := [⟨7, 113979, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 243) =
    some keys17733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses17733 keys17733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 243), keys17733, rep17733⟩

def keys17734 : List PatternKey := [⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 244) =
    some keys17734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses17734 keys17734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 244), keys17734, rep17734⟩

def keys17735 : List PatternKey := [⟨7, 113983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 245) =
    some keys17735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses17735 keys17735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 245), keys17735, rep17735⟩

def keys17736 : List PatternKey := [⟨7, 113983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 246) =
    some keys17736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses17736 keys17736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 246), keys17736, rep17736⟩

def keys17737 : List PatternKey := [⟨7, 113983, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 247) =
    some keys17737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses17737 keys17737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 247), keys17737, rep17737⟩

def keys17738 : List PatternKey := [⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove414), (target15170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 248) =
    some keys17738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses17738 keys17738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 248), keys17738, rep17738⟩

def keys17739 : List PatternKey := [⟨7, 113983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 249) =
    some keys17739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses17739 keys17739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 249), keys17739, rep17739⟩

def keys17740 : List PatternKey := [⟨7, 113983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 250) =
    some keys17740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses17740 keys17740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 250), keys17740, rep17740⟩

def keys17741 : List PatternKey := [⟨7, 113983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 251) =
    some keys17741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses17741 keys17741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 251), keys17741, rep17741⟩

def keys17742 : List PatternKey := [⟨7, 113983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 252) =
    some keys17742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses17742 keys17742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 252), keys17742, rep17742⟩

def keys17743 : List PatternKey := [⟨7, 113983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove414), (target15200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 253) =
    some keys17743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses17743 keys17743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 253), keys17743, rep17743⟩

def keys17744 : List PatternKey := [⟨7, 113983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove414), (target15202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 254) =
    some keys17744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses17744 keys17744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 254), keys17744, rep17744⟩

def keys17745 : List PatternKey := [⟨7, 44537, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 255) =
    some keys17745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses17745 keys17745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 255), keys17745, rep17745⟩

def keys17746 : List PatternKey := [⟨7, 44537, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 256) =
    some keys17746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses17746 keys17746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 256), keys17746, rep17746⟩

def keys17747 : List PatternKey := [⟨7, 44537, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 257) =
    some keys17747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses17747 keys17747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 257), keys17747, rep17747⟩

def keys17748 : List PatternKey := [⟨7, 44537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 258) =
    some keys17748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses17748 keys17748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 258), keys17748, rep17748⟩

def keys17749 : List PatternKey := [⟨7, 44537, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 259) =
    some keys17749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses17749 keys17749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 259), keys17749, rep17749⟩

def keys17750 : List PatternKey := [⟨7, 44537, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 260) =
    some keys17750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses17750 keys17750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 260), keys17750, rep17750⟩

def keys17751 : List PatternKey := [⟨7, 44537, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 261) =
    some keys17751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses17751 keys17751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 261), keys17751, rep17751⟩

def keys17752 : List PatternKey := [⟨7, 44537, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 262) =
    some keys17752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses17752 keys17752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 262), keys17752, rep17752⟩

def keys17753 : List PatternKey := [⟨7, 44537, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 263) =
    some keys17753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses17753 keys17753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 263), keys17753, rep17753⟩

def keys17754 : List PatternKey := [⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 264) =
    some keys17754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses17754 keys17754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 264), keys17754, rep17754⟩

def keys17755 : List PatternKey := [⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 265) =
    some keys17755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses17755 keys17755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 265), keys17755, rep17755⟩

def keys17756 : List PatternKey := [⟨7, 44863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 266) =
    some keys17756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses17756 keys17756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 266), keys17756, rep17756⟩

def keys17757 : List PatternKey := [⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 267) =
    some keys17757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses17757 keys17757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 267), keys17757, rep17757⟩

def keys17758 : List PatternKey := [⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 268) =
    some keys17758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses17758 keys17758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 268), keys17758, rep17758⟩

def keys17759 : List PatternKey := [⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 269) =
    some keys17759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses17759 keys17759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 269), keys17759, rep17759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17728, representative17729, representative17730, representative17731, representative17732, representative17733, representative17734, representative17735, representative17736, representative17737, representative17738, representative17739, representative17740, representative17741, representative17742, representative17743, representative17744, representative17745, representative17746, representative17747, representative17748, representative17749, representative17750, representative17751, representative17752, representative17753, representative17754, representative17755, representative17756, representative17757, representative17758, representative17759]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17728
