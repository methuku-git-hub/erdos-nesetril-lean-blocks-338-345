module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys2976 : List PatternKey := [⟨7, 43901, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (target8389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep2976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 281) =
    some keys2976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses2976 keys2976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 281), keys2976, rep2976⟩

def keys2977 : List PatternKey := [⟨7, 43901, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (target8376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep2977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 282) =
    some keys2977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses2977 keys2977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 282), keys2977, rep2977⟩

def keys2978 : List PatternKey := [⟨7, 43901, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (target8381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep2978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 283) =
    some keys2978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses2978 keys2978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 283), keys2978, rep2978⟩

def keys2979 : List PatternKey := [⟨7, 43903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 284) =
    some keys2979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses2979 keys2979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 284), keys2979, rep2979⟩

def keys2980 : List PatternKey := [⟨7, 43903, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove472), (target8426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 285) =
    some keys2980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses2980 keys2980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 285), keys2980, rep2980⟩

def keys2981 : List PatternKey := [⟨7, 43903, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 286) =
    some keys2981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses2981 keys2981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 286), keys2981, rep2981⟩

def keys2982 : List PatternKey := [⟨7, 43903, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 287) =
    some keys2982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses2982 keys2982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 287), keys2982, rep2982⟩

def keys2983 : List PatternKey := [⟨7, 43903, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove472), (target8403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 288) =
    some keys2983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses2983 keys2983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 288), keys2983, rep2983⟩

def keys2984 : List PatternKey := [⟨7, 43903, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 289) =
    some keys2984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses2984 keys2984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 289), keys2984, rep2984⟩

def keys2985 : List PatternKey := [⟨7, 43903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 290) =
    some keys2985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses2985 keys2985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 290), keys2985, rep2985⟩

def keys2986 : List PatternKey := [⟨7, 43903, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 291) =
    some keys2986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses2986 keys2986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 291), keys2986, rep2986⟩

def keys2987 : List PatternKey := [⟨7, 43903, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 292) =
    some keys2987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses2987 keys2987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 292), keys2987, rep2987⟩

def keys2988 : List PatternKey := [⟨7, 43903, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 293) =
    some keys2988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses2988 keys2988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 293), keys2988, rep2988⟩

def keys2989 : List PatternKey := [⟨7, 43903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 294) =
    some keys2989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses2989 keys2989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 294), keys2989, rep2989⟩

def keys2990 : List PatternKey := [⟨7, 44030, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (target8494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep2990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 316) =
    some keys2990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses2990 keys2990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 316), keys2990, rep2990⟩

def keys2991 : List PatternKey := [⟨7, 44030, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (target8503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep2991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 318) =
    some keys2991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses2991 keys2991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 318), keys2991, rep2991⟩

def keys2992 : List PatternKey := [⟨7, 44030, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (target8508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep2992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 320) =
    some keys2992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses2992 keys2992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 320), keys2992, rep2992⟩

def keys2993 : List PatternKey := [⟨7, 44030, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (target8509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep2993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 321) =
    some keys2993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses2993 keys2993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 321), keys2993, rep2993⟩

def keys2994 : List PatternKey := [⟨7, 44030, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (target8494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1166)]

theorem rep2994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 322) =
    some keys2994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses2994 keys2994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 322), keys2994, rep2994⟩

def keys2995 : List PatternKey := [⟨7, 44030, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (target8503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1166)]

theorem rep2995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 325) =
    some keys2995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses2995 keys2995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 325), keys2995, rep2995⟩

def keys2996 : List PatternKey := [⟨7, 44031, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (target8527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep2996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 327) =
    some keys2996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses2996 keys2996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 327), keys2996, rep2996⟩

def keys2997 : List PatternKey := [⟨7, 44031, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (target8536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep2997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 329) =
    some keys2997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses2997 keys2997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 329), keys2997, rep2997⟩

def keys2998 : List PatternKey := [⟨7, 44031, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (target8515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep2998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 331) =
    some keys2998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses2998 keys2998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 331), keys2998, rep2998⟩

def keys2999 : List PatternKey := [⟨7, 44031, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (target8541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep2999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 332) =
    some keys2999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses2999 keys2999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 332), keys2999, rep2999⟩

def keys3000 : List PatternKey := [⟨7, 44031, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (target8542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep3000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 333) =
    some keys3000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses3000 keys3000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 333), keys3000, rep3000⟩

def keys3001 : List PatternKey := [⟨7, 44031, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (target8527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1170)]

theorem rep3001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 334) =
    some keys3001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses3001 keys3001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 334), keys3001, rep3001⟩

def keys3002 : List PatternKey := [⟨7, 44031, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (target8536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1170)]

theorem rep3002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 337) =
    some keys3002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses3002 keys3002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 337), keys3002, rep3002⟩

def keys3003 : List PatternKey := [⟨5, 223, 6, 6, #[2, 0, 0, 0, 0]⟩]

def witnesses3003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 18) =
    some keys3003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses3003 keys3003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 18), keys3003, rep3003⟩

def keys3004 : List PatternKey := [⟨6, 703, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep3004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 19) =
    some keys3004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses3004 keys3004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 19), keys3004, rep3004⟩

def keys3005 : List PatternKey := [⟨5, 223, 6, 7, #[2, 0, 0, 0, 0]⟩]

def witnesses3005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep3005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 20) =
    some keys3005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses3005 keys3005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 20), keys3005, rep3005⟩

def keys3006 : List PatternKey := [⟨6, 703, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep3006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 21) =
    some keys3006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses3006 keys3006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 21), keys3006, rep3006⟩

def keys3007 : List PatternKey := [⟨5, 223, 0, 6, #[1, 1, 0, 0, 0]⟩]

def witnesses3007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 22) =
    some keys3007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses3007 keys3007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 22), keys3007, rep3007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2976, representative2977, representative2978, representative2979, representative2980, representative2981, representative2982, representative2983, representative2984, representative2985, representative2986, representative2987, representative2988, representative2989, representative2990, representative2991, representative2992, representative2993, representative2994, representative2995, representative2996, representative2997, representative2998, representative2999, representative3000, representative3001, representative3002, representative3003, representative3004, representative3005, representative3006, representative3007]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2976
