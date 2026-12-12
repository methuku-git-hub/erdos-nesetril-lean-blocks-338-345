module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19808 : List PatternKey := [⟨7, 48890, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 266) =
    some keys19808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses19808 keys19808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 266), keys19808, rep19808⟩

def keys19809 : List PatternKey := [⟨7, 48890, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 267) =
    some keys19809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses19809 keys19809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 267), keys19809, rep19809⟩

def keys19810 : List PatternKey := [⟨7, 48890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 268) =
    some keys19810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses19810 keys19810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 268), keys19810, rep19810⟩

def keys19811 : List PatternKey := [⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep19811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 269) =
    some keys19811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses19811 keys19811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 269), keys19811, rep19811⟩

def keys19812 : List PatternKey := [⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 270) =
    some keys19812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses19812 keys19812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 270), keys19812, rep19812⟩

def keys19813 : List PatternKey := [⟨7, 48890, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 271) =
    some keys19813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses19813 keys19813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 271), keys19813, rep19813⟩

def keys19814 : List PatternKey := [⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 272) =
    some keys19814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses19814 keys19814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 272), keys19814, rep19814⟩

def keys19815 : List PatternKey := [⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep19815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 273) =
    some keys19815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses19815 keys19815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 273), keys19815, rep19815⟩

def keys19816 : List PatternKey := [⟨7, 44926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 274) =
    some keys19816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses19816 keys19816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 274), keys19816, rep19816⟩

def keys19817 : List PatternKey := [⟨7, 44926, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 275) =
    some keys19817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses19817 keys19817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 275), keys19817, rep19817⟩

def keys19818 : List PatternKey := [⟨7, 44926, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 276) =
    some keys19818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses19818 keys19818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 276), keys19818, rep19818⟩

def keys19819 : List PatternKey := [⟨7, 44926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 277) =
    some keys19819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses19819 keys19819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 277), keys19819, rep19819⟩

def keys19820 : List PatternKey := [⟨7, 44926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep19820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 278) =
    some keys19820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses19820 keys19820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 278), keys19820, rep19820⟩

def keys19821 : List PatternKey := [⟨7, 44926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 279) =
    some keys19821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses19821 keys19821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 279), keys19821, rep19821⟩

def keys19822 : List PatternKey := [⟨7, 44926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep19822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 280) =
    some keys19822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses19822 keys19822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 280), keys19822, rep19822⟩

def keys19823 : List PatternKey := [⟨7, 44926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 281) =
    some keys19823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses19823 keys19823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 281), keys19823, rep19823⟩

def keys19824 : List PatternKey := [⟨7, 44926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 282) =
    some keys19824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses19824 keys19824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 282), keys19824, rep19824⟩

def keys19825 : List PatternKey := [⟨7, 44926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep19825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 283) =
    some keys19825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses19825 keys19825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 283), keys19825, rep19825⟩

def keys19826 : List PatternKey := [⟨7, 48894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 284) =
    some keys19826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses19826 keys19826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 284), keys19826, rep19826⟩

def keys19827 : List PatternKey := [⟨7, 48894, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 285) =
    some keys19827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses19827 keys19827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 285), keys19827, rep19827⟩

def keys19828 : List PatternKey := [⟨7, 48894, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 286) =
    some keys19828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses19828 keys19828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 286), keys19828, rep19828⟩

def keys19829 : List PatternKey := [⟨7, 48894, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 287) =
    some keys19829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses19829 keys19829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 287), keys19829, rep19829⟩

def keys19830 : List PatternKey := [⟨7, 48894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 288) =
    some keys19830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses19830 keys19830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 288), keys19830, rep19830⟩

def keys19831 : List PatternKey := [⟨7, 48894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep19831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 289) =
    some keys19831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses19831 keys19831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 289), keys19831, rep19831⟩

def keys19832 : List PatternKey := [⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 290) =
    some keys19832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses19832 keys19832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 290), keys19832, rep19832⟩

def keys19833 : List PatternKey := [⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep19833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 291) =
    some keys19833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses19833 keys19833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 291), keys19833, rep19833⟩

def keys19834 : List PatternKey := [⟨7, 48894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 292) =
    some keys19834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses19834 keys19834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 292), keys19834, rep19834⟩

def keys19835 : List PatternKey := [⟨7, 48894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 293) =
    some keys19835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses19835 keys19835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 293), keys19835, rep19835⟩

def keys19836 : List PatternKey := [⟨7, 48894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep19836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 294) =
    some keys19836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses19836 keys19836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 294), keys19836, rep19836⟩

def keys19837 : List PatternKey := [⟨7, 112122, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 295) =
    some keys19837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses19837 keys19837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 295), keys19837, rep19837⟩

def keys19838 : List PatternKey := [⟨7, 112122, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep19838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 296) =
    some keys19838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses19838 keys19838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 296), keys19838, rep19838⟩

def keys19839 : List PatternKey := [⟨7, 112122, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 297) =
    some keys19839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses19839 keys19839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 297), keys19839, rep19839⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19808, representative19809, representative19810, representative19811, representative19812, representative19813, representative19814, representative19815, representative19816, representative19817, representative19818, representative19819, representative19820, representative19821, representative19822, representative19823, representative19824, representative19825, representative19826, representative19827, representative19828, representative19829, representative19830, representative19831, representative19832, representative19833, representative19834, representative19835, representative19836, representative19837, representative19838, representative19839]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19808
