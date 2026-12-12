module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys2880 : List PatternKey := [⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target830, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 262) =
    some keys2880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2880 keys2880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 262), keys2880, rep2880⟩

def keys2881 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target803, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 263) =
    some keys2881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses2881 keys2881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 263), keys2881, rep2881⟩

def keys2882 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target757, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 265) =
    some keys2882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses2882 keys2882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 265), keys2882, rep2882⟩

def keys2883 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target856, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 266) =
    some keys2883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses2883 keys2883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 266), keys2883, rep2883⟩

def keys2884 : List PatternKey := [⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target867, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 267) =
    some keys2884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses2884 keys2884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 267), keys2884, rep2884⟩

def keys2885 : List PatternKey := [⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target861, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 268) =
    some keys2885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses2885 keys2885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 268), keys2885, rep2885⟩

def keys2886 : List PatternKey := [⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target840, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 270) =
    some keys2886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses2886 keys2886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 270), keys2886, rep2886⟩

def keys2887 : List PatternKey := [⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1003, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 271) =
    some keys2887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses2887 keys2887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 271), keys2887, rep2887⟩

def keys2888 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target976, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 272) =
    some keys2888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses2888 keys2888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 272), keys2888, rep2888⟩

def keys2889 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target909, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 274) =
    some keys2889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses2889 keys2889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 274), keys2889, rep2889⟩

def keys2890 : List PatternKey := [⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target930, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 275) =
    some keys2890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses2890 keys2890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 275), keys2890, rep2890⟩

def keys2891 : List PatternKey := [⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1029, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 276) =
    some keys2891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses2891 keys2891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 276), keys2891, rep2891⟩

def keys2892 : List PatternKey := [⟨6, 5951, 12, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1040, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 277) =
    some keys2892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses2892 keys2892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 277), keys2892, rep2892⟩

def keys2893 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1034, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 278) =
    some keys2893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses2893 keys2893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 278), keys2893, rep2893⟩

def keys2894 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1013, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 280) =
    some keys2894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses2894 keys2894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 280), keys2894, rep2894⟩

def keys2895 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1079, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]

theorem rep2895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 281) =
    some keys2895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses2895 keys2895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 281), keys2895, rep2895⟩

def keys2896 : List PatternKey := [⟨6, 6654, 1, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1072, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove77)]

theorem rep2896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 282) =
    some keys2896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses2896 keys2896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 282), keys2896, rep2896⟩

def keys2897 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1077, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep2897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 284) =
    some keys2897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses2897 keys2897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 284), keys2897, rep2897⟩

def keys2898 : List PatternKey := [⟨6, 6654, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1087, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep2898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 285) =
    some keys2898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses2898 keys2898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 285), keys2898, rep2898⟩

def keys2899 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1079, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove79)]

theorem rep2899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 286) =
    some keys2899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses2899 keys2899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 286), keys2899, rep2899⟩

def keys2900 : List PatternKey := [⟨6, 6654, 11, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1084, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove77)]

theorem rep2900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 287) =
    some keys2900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses2900 keys2900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 287), keys2900, rep2900⟩

def keys2901 : List PatternKey := [⟨6, 6654, 1, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1072, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove81)]

theorem rep2901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 288) =
    some keys2901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses2901 keys2901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 288), keys2901, rep2901⟩

def keys2902 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1077, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove82)]

theorem rep2902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 290) =
    some keys2902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses2902 keys2902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 290), keys2902, rep2902⟩

def keys2903 : List PatternKey := [⟨6, 6655, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1133, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]

theorem rep2903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 291) =
    some keys2903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses2903 keys2903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 291), keys2903, rep2903⟩

def keys2904 : List PatternKey := [⟨6, 6655, 1, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1126, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove85)]

theorem rep2904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 292) =
    some keys2904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses2904 keys2904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 292), keys2904, rep2904⟩

def keys2905 : List PatternKey := [⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1131, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 294) =
    some keys2905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses2905 keys2905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 294), keys2905, rep2905⟩

def keys2906 : List PatternKey := [⟨6, 6655, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1096, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove85)]

theorem rep2906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 295) =
    some keys2906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses2906 keys2906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 295), keys2906, rep2906⟩

def keys2907 : List PatternKey := [⟨6, 6655, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1141, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 296) =
    some keys2907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses2907 keys2907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 296), keys2907, rep2907⟩

def keys2908 : List PatternKey := [⟨6, 6655, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1133, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove87)]

theorem rep2908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 297) =
    some keys2908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses2908 keys2908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 297), keys2908, rep2908⟩

def keys2909 : List PatternKey := [⟨6, 6655, 11, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1138, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove85)]

theorem rep2909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 298) =
    some keys2909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses2909 keys2909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 298), keys2909, rep2909⟩

def keys2910 : List PatternKey := [⟨6, 6655, 1, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1126, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove89)]

theorem rep2910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 299) =
    some keys2910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses2910 keys2910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 299), keys2910, rep2910⟩

def keys2911 : List PatternKey := [⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1131, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove90)]

theorem rep2911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 301) =
    some keys2911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses2911 keys2911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 301), keys2911, rep2911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2880, representative2881, representative2882, representative2883, representative2884, representative2885, representative2886, representative2887, representative2888, representative2889, representative2890, representative2891, representative2892, representative2893, representative2894, representative2895, representative2896, representative2897, representative2898, representative2899, representative2900, representative2901, representative2902, representative2903, representative2904, representative2905, representative2906, representative2907, representative2908, representative2909, representative2910, representative2911]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2880
