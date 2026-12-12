module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys2880 : List PatternKey := [⟨7, 39674, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (target7502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep2880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 209) =
    some keys2880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses2880 keys2880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 209), keys2880, rep2880⟩

def keys2881 : List PatternKey := [⟨7, 39674, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (target7524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep2881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 210) =
    some keys2881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses2881 keys2881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 210), keys2881, rep2881⟩

def keys2882 : List PatternKey := [⟨7, 39674, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (target7526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep2882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 211) =
    some keys2882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses2882 keys2882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 211), keys2882, rep2882⟩

def keys2883 : List PatternKey := [⟨7, 39674, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (target7521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep2883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 212) =
    some keys2883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses2883 keys2883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 212), keys2883, rep2883⟩

def keys2884 : List PatternKey := [⟨7, 39674, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (target7525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep2884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 213) =
    some keys2884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses2884 keys2884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 213), keys2884, rep2884⟩

def keys2885 : List PatternKey := [⟨7, 39674, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (target7520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep2885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 214) =
    some keys2885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses2885 keys2885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 214), keys2885, rep2885⟩

def keys2886 : List PatternKey := [⟨7, 39674, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (target7522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep2886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 215) =
    some keys2886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses2886 keys2886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 215), keys2886, rep2886⟩

def keys2887 : List PatternKey := [⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (target7569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 216) =
    some keys2887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses2887 keys2887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 216), keys2887, rep2887⟩

def keys2888 : List PatternKey := [⟨7, 39678, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (target7588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 217) =
    some keys2888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses2888 keys2888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 217), keys2888, rep2888⟩

def keys2889 : List PatternKey := [⟨7, 39678, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (target7579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 218) =
    some keys2889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses2889 keys2889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 218), keys2889, rep2889⟩

def keys2890 : List PatternKey := [⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove290), (target7558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 219) =
    some keys2890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses2890 keys2890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 219), keys2890, rep2890⟩

def keys2891 : List PatternKey := [⟨7, 39678, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (target7601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 220) =
    some keys2891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses2891 keys2891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 220), keys2891, rep2891⟩

def keys2892 : List PatternKey := [⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (target7603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 221) =
    some keys2892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses2892 keys2892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 221), keys2892, rep2892⟩

def keys2893 : List PatternKey := [⟨7, 39678, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (target7598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 222) =
    some keys2893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses2893 keys2893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 222), keys2893, rep2893⟩

def keys2894 : List PatternKey := [⟨7, 39678, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (target7602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 223) =
    some keys2894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses2894 keys2894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 223), keys2894, rep2894⟩

def keys2895 : List PatternKey := [⟨7, 39678, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove290), (target7597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 224) =
    some keys2895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses2895 keys2895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 224), keys2895, rep2895⟩

def keys2896 : List PatternKey := [⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove290), (target7599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 225) =
    some keys2896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses2896 keys2896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 225), keys2896, rep2896⟩

def keys2897 : List PatternKey := [⟨7, 43815, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (target7702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 226) =
    some keys2897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses2897 keys2897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 226), keys2897, rep2897⟩

def keys2898 : List PatternKey := [⟨7, 43815, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (target7711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 227) =
    some keys2898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses2898 keys2898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 227), keys2898, rep2898⟩

def keys2899 : List PatternKey := [⟨7, 43815, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove376), (target7719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 228) =
    some keys2899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses2899 keys2899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 228), keys2899, rep2899⟩

def keys2900 : List PatternKey := [⟨7, 43815, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (target7730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 229) =
    some keys2900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses2900 keys2900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 229), keys2900, rep2900⟩

def keys2901 : List PatternKey := [⟨7, 43815, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (target7731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 230) =
    some keys2901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses2901 keys2901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 230), keys2901, rep2901⟩

def keys2902 : List PatternKey := [⟨7, 43815, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove376), (target7732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 231) =
    some keys2902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses2902 keys2902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 231), keys2902, rep2902⟩

def keys2903 : List PatternKey := [⟨7, 43815, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (target7727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 232) =
    some keys2903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses2903 keys2903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 232), keys2903, rep2903⟩

def keys2904 : List PatternKey := [⟨7, 43815, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove376), (target7728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 233) =
    some keys2904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses2904 keys2904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 233), keys2904, rep2904⟩

def keys2905 : List PatternKey := [⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove377), (target7768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 234) =
    some keys2905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses2905 keys2905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 234), keys2905, rep2905⟩

def keys2906 : List PatternKey := [⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (target7777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 235) =
    some keys2906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses2906 keys2906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 235), keys2906, rep2906⟩

def keys2907 : List PatternKey := [⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (target7785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 236) =
    some keys2907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses2907 keys2907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 236), keys2907, rep2907⟩

def keys2908 : List PatternKey := [⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove377), (target7758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 237) =
    some keys2908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses2908 keys2908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 237), keys2908, rep2908⟩

def keys2909 : List PatternKey := [⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove377), (target7794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 238) =
    some keys2909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses2909 keys2909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 238), keys2909, rep2909⟩

def keys2910 : List PatternKey := [⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove377), (target7795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 239) =
    some keys2910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses2910 keys2910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 239), keys2910, rep2910⟩

def keys2911 : List PatternKey := [⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (target7796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 240) =
    some keys2911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses2911 keys2911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 240), keys2911, rep2911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2880, representative2881, representative2882, representative2883, representative2884, representative2885, representative2886, representative2887, representative2888, representative2889, representative2890, representative2891, representative2892, representative2893, representative2894, representative2895, representative2896, representative2897, representative2898, representative2899, representative2900, representative2901, representative2902, representative2903, representative2904, representative2905, representative2906, representative2907, representative2908, representative2909, representative2910, representative2911]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2880
