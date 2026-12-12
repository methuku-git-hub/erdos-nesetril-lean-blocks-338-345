module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12864 : List PatternKey := [⟨7, 44479, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep12864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 106) =
    some keys12864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses12864 keys12864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 106), keys12864, rep12864⟩

def keys12865 : List PatternKey := [⟨7, 44479, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 107) =
    some keys12865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses12865 keys12865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 107), keys12865, rep12865⟩

def keys12866 : List PatternKey := [⟨7, 44479, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 108) =
    some keys12866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses12866 keys12866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 108), keys12866, rep12866⟩

def keys12867 : List PatternKey := [⟨7, 44479, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 109) =
    some keys12867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses12867 keys12867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 109), keys12867, rep12867⟩

def keys12868 : List PatternKey := [⟨7, 44479, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 110) =
    some keys12868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses12868 keys12868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 110), keys12868, rep12868⟩

def keys12869 : List PatternKey := [⟨7, 44479, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 111) =
    some keys12869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses12869 keys12869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 111), keys12869, rep12869⟩

def keys12870 : List PatternKey := [⟨7, 44479, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 112) =
    some keys12870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses12870 keys12870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 112), keys12870, rep12870⟩

def keys12871 : List PatternKey := [⟨7, 44541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep12871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 113) =
    some keys12871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses12871 keys12871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 113), keys12871, rep12871⟩

def keys12872 : List PatternKey := [⟨7, 44541, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 114) =
    some keys12872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses12872 keys12872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 114), keys12872, rep12872⟩

def keys12873 : List PatternKey := [⟨7, 44541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep12873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 115) =
    some keys12873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses12873 keys12873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 115), keys12873, rep12873⟩

def keys12874 : List PatternKey := [⟨7, 44541, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep12874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 116) =
    some keys12874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses12874 keys12874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 116), keys12874, rep12874⟩

def keys12875 : List PatternKey := [⟨7, 44541, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep12875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 117) =
    some keys12875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses12875 keys12875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 117), keys12875, rep12875⟩

def keys12876 : List PatternKey := [⟨7, 44541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep12876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 118) =
    some keys12876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses12876 keys12876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 118), keys12876, rep12876⟩

def keys12877 : List PatternKey := [⟨7, 44541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep12877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 119) =
    some keys12877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses12877 keys12877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 119), keys12877, rep12877⟩

def keys12878 : List PatternKey := [⟨7, 44541, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep12878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 120) =
    some keys12878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses12878 keys12878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 120), keys12878, rep12878⟩

def keys12879 : List PatternKey := [⟨7, 44541, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep12879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 121) =
    some keys12879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses12879 keys12879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 121), keys12879, rep12879⟩

def keys12880 : List PatternKey := [⟨7, 44927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 122) =
    some keys12880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses12880 keys12880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 122), keys12880, rep12880⟩

def keys12881 : List PatternKey := [⟨7, 44927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 123) =
    some keys12881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses12881 keys12881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 123), keys12881, rep12881⟩

def keys12882 : List PatternKey := [⟨7, 44927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 124) =
    some keys12882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses12882 keys12882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 124), keys12882, rep12882⟩

def keys12883 : List PatternKey := [⟨7, 44927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 125) =
    some keys12883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses12883 keys12883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 125), keys12883, rep12883⟩

def keys12884 : List PatternKey := [⟨7, 44927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove808)]

theorem rep12884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 126) =
    some keys12884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses12884 keys12884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 126), keys12884, rep12884⟩

def keys12885 : List PatternKey := [⟨7, 44927, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 127) =
    some keys12885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses12885 keys12885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 127), keys12885, rep12885⟩

def keys12886 : List PatternKey := [⟨7, 44927, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 128) =
    some keys12886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses12886 keys12886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 128), keys12886, rep12886⟩

def keys12887 : List PatternKey := [⟨7, 44927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 129) =
    some keys12887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses12887 keys12887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 129), keys12887, rep12887⟩

def keys12888 : List PatternKey := [⟨7, 44927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 130) =
    some keys12888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses12888 keys12888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 130), keys12888, rep12888⟩

def keys12889 : List PatternKey := [⟨7, 44927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 131) =
    some keys12889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses12889 keys12889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 131), keys12889, rep12889⟩

def keys12890 : List PatternKey := [⟨7, 48759, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 132) =
    some keys12890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses12890 keys12890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 132), keys12890, rep12890⟩

def keys12891 : List PatternKey := [⟨7, 48759, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 133) =
    some keys12891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses12891 keys12891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 133), keys12891, rep12891⟩

def keys12892 : List PatternKey := [⟨7, 48759, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 134) =
    some keys12892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses12892 keys12892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 134), keys12892, rep12892⟩

def keys12893 : List PatternKey := [⟨7, 48759, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 135) =
    some keys12893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses12893 keys12893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 135), keys12893, rep12893⟩

def keys12894 : List PatternKey := [⟨7, 48759, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 136) =
    some keys12894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses12894 keys12894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 136), keys12894, rep12894⟩

def keys12895 : List PatternKey := [⟨7, 48759, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 137) =
    some keys12895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses12895 keys12895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 137), keys12895, rep12895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12864, representative12865, representative12866, representative12867, representative12868, representative12869, representative12870, representative12871, representative12872, representative12873, representative12874, representative12875, representative12876, representative12877, representative12878, representative12879, representative12880, representative12881, representative12882, representative12883, representative12884, representative12885, representative12886, representative12887, representative12888, representative12889, representative12890, representative12891, representative12892, representative12893, representative12894, representative12895]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12864
