module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12736 : List PatternKey := [⟨7, 44479, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep12736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 109) =
    some keys12736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses12736 keys12736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 109), keys12736, rep12736⟩

def keys12737 : List PatternKey := [⟨7, 44479, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep12737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 110) =
    some keys12737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses12737 keys12737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 110), keys12737, rep12737⟩

def keys12738 : List PatternKey := [⟨7, 44479, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep12738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 111) =
    some keys12738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses12738 keys12738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 111), keys12738, rep12738⟩

def keys12739 : List PatternKey := [⟨7, 44479, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep12739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 112) =
    some keys12739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses12739 keys12739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 112), keys12739, rep12739⟩

def keys12740 : List PatternKey := [⟨7, 44541, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 113) =
    some keys12740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses12740 keys12740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 113), keys12740, rep12740⟩

def keys12741 : List PatternKey := [⟨7, 44541, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 114) =
    some keys12741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses12741 keys12741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 114), keys12741, rep12741⟩

def keys12742 : List PatternKey := [⟨7, 44541, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 115) =
    some keys12742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses12742 keys12742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 115), keys12742, rep12742⟩

def keys12743 : List PatternKey := [⟨7, 44541, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 116) =
    some keys12743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses12743 keys12743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 116), keys12743, rep12743⟩

def keys12744 : List PatternKey := [⟨7, 44541, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 117) =
    some keys12744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses12744 keys12744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 117), keys12744, rep12744⟩

def keys12745 : List PatternKey := [⟨7, 44541, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 118) =
    some keys12745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses12745 keys12745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 118), keys12745, rep12745⟩

def keys12746 : List PatternKey := [⟨7, 44541, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 119) =
    some keys12746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses12746 keys12746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 119), keys12746, rep12746⟩

def keys12747 : List PatternKey := [⟨7, 44541, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 120) =
    some keys12747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses12747 keys12747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 120), keys12747, rep12747⟩

def keys12748 : List PatternKey := [⟨7, 44541, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 121) =
    some keys12748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses12748 keys12748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 121), keys12748, rep12748⟩

def keys12749 : List PatternKey := [⟨7, 44927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 122) =
    some keys12749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses12749 keys12749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 122), keys12749, rep12749⟩

def keys12750 : List PatternKey := [⟨7, 44927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 123) =
    some keys12750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses12750 keys12750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 123), keys12750, rep12750⟩

def keys12751 : List PatternKey := [⟨7, 44927, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 124) =
    some keys12751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses12751 keys12751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 124), keys12751, rep12751⟩

def keys12752 : List PatternKey := [⟨7, 44927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 125) =
    some keys12752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses12752 keys12752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 125), keys12752, rep12752⟩

def keys12753 : List PatternKey := [⟨7, 44927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove808)]

theorem rep12753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 126) =
    some keys12753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses12753 keys12753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 126), keys12753, rep12753⟩

def keys12754 : List PatternKey := [⟨7, 44927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 127) =
    some keys12754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses12754 keys12754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 127), keys12754, rep12754⟩

def keys12755 : List PatternKey := [⟨7, 44927, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 128) =
    some keys12755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses12755 keys12755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 128), keys12755, rep12755⟩

def keys12756 : List PatternKey := [⟨7, 44927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove808)]

theorem rep12756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 129) =
    some keys12756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses12756 keys12756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 129), keys12756, rep12756⟩

def keys12757 : List PatternKey := [⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 130) =
    some keys12757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses12757 keys12757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 130), keys12757, rep12757⟩

def keys12758 : List PatternKey := [⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove808)]

theorem rep12758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 131) =
    some keys12758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses12758 keys12758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 131), keys12758, rep12758⟩

def keys12759 : List PatternKey := [⟨7, 48759, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 132) =
    some keys12759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses12759 keys12759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 132), keys12759, rep12759⟩

def keys12760 : List PatternKey := [⟨7, 48759, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 133) =
    some keys12760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses12760 keys12760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 133), keys12760, rep12760⟩

def keys12761 : List PatternKey := [⟨7, 48759, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 134) =
    some keys12761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses12761 keys12761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 134), keys12761, rep12761⟩

def keys12762 : List PatternKey := [⟨7, 48759, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 135) =
    some keys12762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses12762 keys12762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 135), keys12762, rep12762⟩

def keys12763 : List PatternKey := [⟨7, 48759, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 136) =
    some keys12763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses12763 keys12763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 136), keys12763, rep12763⟩

def keys12764 : List PatternKey := [⟨7, 48759, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 137) =
    some keys12764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses12764 keys12764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 137), keys12764, rep12764⟩

def keys12765 : List PatternKey := [⟨7, 48759, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 138) =
    some keys12765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses12765 keys12765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 138), keys12765, rep12765⟩

def keys12766 : List PatternKey := [⟨7, 48759, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 139) =
    some keys12766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses12766 keys12766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 139), keys12766, rep12766⟩

def keys12767 : List PatternKey := [⟨7, 48759, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 140) =
    some keys12767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses12767 keys12767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 140), keys12767, rep12767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12736, representative12737, representative12738, representative12739, representative12740, representative12741, representative12742, representative12743, representative12744, representative12745, representative12746, representative12747, representative12748, representative12749, representative12750, representative12751, representative12752, representative12753, representative12754, representative12755, representative12756, representative12757, representative12758, representative12759, representative12760, representative12761, representative12762, representative12763, representative12764, representative12765, representative12766, representative12767]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12736
