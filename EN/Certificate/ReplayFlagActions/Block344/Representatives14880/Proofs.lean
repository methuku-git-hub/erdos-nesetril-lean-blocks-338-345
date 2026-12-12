module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys14880 : List PatternKey := [⟨7, 48765, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove204), (target12993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 127) =
    some keys14880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses14880 keys14880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 127), keys14880, rep14880⟩

def keys14881 : List PatternKey := [⟨7, 48765, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 128) =
    some keys14881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses14881 keys14881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 128), keys14881, rep14881⟩

def keys14882 : List PatternKey := [⟨7, 48765, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 129) =
    some keys14882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses14882 keys14882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 129), keys14882, rep14882⟩

def keys14883 : List PatternKey := [⟨7, 48765, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 130) =
    some keys14883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses14883 keys14883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 130), keys14883, rep14883⟩

def keys14884 : List PatternKey := [⟨7, 48765, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove204), (target13042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 131) =
    some keys14884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses14884 keys14884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 131), keys14884, rep14884⟩

def keys14885 : List PatternKey := [⟨7, 48765, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 132) =
    some keys14885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses14885 keys14885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 132), keys14885, rep14885⟩

def keys14886 : List PatternKey := [⟨7, 48827, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep14886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 133) =
    some keys14886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses14886 keys14886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 133), keys14886, rep14886⟩

def keys14887 : List PatternKey := [⟨7, 48827, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep14887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 134) =
    some keys14887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses14887 keys14887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 134), keys14887, rep14887⟩

def keys14888 : List PatternKey := [⟨7, 48827, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep14888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 135) =
    some keys14888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses14888 keys14888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 135), keys14888, rep14888⟩

def keys14889 : List PatternKey := [⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep14889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 136) =
    some keys14889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses14889 keys14889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 136), keys14889, rep14889⟩

def keys14890 : List PatternKey := [⟨7, 48827, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep14890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 137) =
    some keys14890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses14890 keys14890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 137), keys14890, rep14890⟩

def keys14891 : List PatternKey := [⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove797)]

theorem rep14891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 138) =
    some keys14891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses14891 keys14891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 138), keys14891, rep14891⟩

def keys14892 : List PatternKey := [⟨7, 48827, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep14892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 139) =
    some keys14892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses14892 keys14892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 139), keys14892, rep14892⟩

def keys14893 : List PatternKey := [⟨7, 48827, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep14893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 140) =
    some keys14893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses14893 keys14893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 140), keys14893, rep14893⟩

def keys14894 : List PatternKey := [⟨7, 48827, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep14894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 141) =
    some keys14894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses14894 keys14894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 141), keys14894, rep14894⟩

def keys14895 : List PatternKey := [⟨7, 48893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 142) =
    some keys14895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses14895 keys14895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 142), keys14895, rep14895⟩

def keys14896 : List PatternKey := [⟨7, 48893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 143) =
    some keys14896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses14896 keys14896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 143), keys14896, rep14896⟩

def keys14897 : List PatternKey := [⟨7, 48893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 144) =
    some keys14897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses14897 keys14897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 144), keys14897, rep14897⟩

def keys14898 : List PatternKey := [⟨7, 48893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 145) =
    some keys14898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses14898 keys14898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 145), keys14898, rep14898⟩

def keys14899 : List PatternKey := [⟨7, 48893, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 146) =
    some keys14899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses14899 keys14899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 146), keys14899, rep14899⟩

def keys14900 : List PatternKey := [⟨7, 48893, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 147) =
    some keys14900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses14900 keys14900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 147), keys14900, rep14900⟩

def keys14901 : List PatternKey := [⟨7, 48893, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 148) =
    some keys14901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses14901 keys14901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 148), keys14901, rep14901⟩

def keys14902 : List PatternKey := [⟨7, 48893, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 149) =
    some keys14902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses14902 keys14902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 149), keys14902, rep14902⟩

def keys14903 : List PatternKey := [⟨7, 48893, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 150) =
    some keys14903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses14903 keys14903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 150), keys14903, rep14903⟩

def keys14904 : List PatternKey := [⟨7, 48893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep14904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 151) =
    some keys14904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses14904 keys14904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 151), keys14904, rep14904⟩

def keys14905 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 152) =
    some keys14905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses14905 keys14905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 152), keys14905, rep14905⟩

def keys14906 : List PatternKey := [⟨7, 44462, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove865)]

theorem rep14906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 153) =
    some keys14906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses14906 keys14906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 153), keys14906, rep14906⟩

def keys14907 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 154) =
    some keys14907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses14907 keys14907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 154), keys14907, rep14907⟩

def keys14908 : List PatternKey := [⟨7, 44462, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove865)]

theorem rep14908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 155) =
    some keys14908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses14908 keys14908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 155), keys14908, rep14908⟩

def keys14909 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 156) =
    some keys14909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses14909 keys14909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 156), keys14909, rep14909⟩

def keys14910 : List PatternKey := [⟨7, 44462, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 157) =
    some keys14910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses14910 keys14910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 157), keys14910, rep14910⟩

def keys14911 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 158) =
    some keys14911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses14911 keys14911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 158), keys14911, rep14911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14880, representative14881, representative14882, representative14883, representative14884, representative14885, representative14886, representative14887, representative14888, representative14889, representative14890, representative14891, representative14892, representative14893, representative14894, representative14895, representative14896, representative14897, representative14898, representative14899, representative14900, representative14901, representative14902, representative14903, representative14904, representative14905, representative14906, representative14907, representative14908, representative14909, representative14910, representative14911]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14880
