module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys2976 : List PatternKey := [⟨7, 41955, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2072, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (target3828, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 166) =
    some keys2976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses2976 keys2976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 166), keys2976, rep2976⟩

def keys2977 : List PatternKey := [⟨7, 41955, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2067, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (target3830, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 168) =
    some keys2977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses2977 keys2977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 168), keys2977, rep2977⟩

def keys2978 : List PatternKey := [⟨7, 41955, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2073, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (target3814, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove527)]

theorem rep2978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 169) =
    some keys2978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses2978 keys2978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 169), keys2978, rep2978⟩

def keys2979 : List PatternKey := [⟨7, 41955, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2057, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (target3821, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 170) =
    some keys2979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses2979 keys2979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 170), keys2979, rep2979⟩

def keys2980 : List PatternKey := [⟨7, 41955, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2075, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (target3831, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 171) =
    some keys2980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses2980 keys2980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 171), keys2980, rep2980⟩

def keys2981 : List PatternKey := [⟨7, 41955, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2074, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (target3821, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove527)]

theorem rep2981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 172) =
    some keys2981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses2981 keys2981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 172), keys2981, rep2981⟩

def keys2982 : List PatternKey := [⟨7, 39539, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1695, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (target3627, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 173) =
    some keys2982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses2982 keys2982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 173), keys2982, rep2982⟩

def keys2983 : List PatternKey := [⟨7, 39539, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1712, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (target3644, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 174) =
    some keys2983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses2983 keys2983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 174), keys2983, rep2983⟩

def keys2984 : List PatternKey := [⟨7, 39539, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1707, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (target3646, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 176) =
    some keys2984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses2984 keys2984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 176), keys2984, rep2984⟩

def keys2985 : List PatternKey := [⟨7, 39539, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1688, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (target3633, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 177) =
    some keys2985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses2985 keys2985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 177), keys2985, rep2985⟩

def keys2986 : List PatternKey := [⟨7, 39539, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1699, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (target3620, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 178) =
    some keys2986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses2986 keys2986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 178), keys2986, rep2986⟩

def keys2987 : List PatternKey := [⟨7, 39539, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1713, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (target3647, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 179) =
    some keys2987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses2987 keys2987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 179), keys2987, rep2987⟩

def keys2988 : List PatternKey := [⟨7, 39539, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1709, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (target3640, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 180) =
    some keys2988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses2988 keys2988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 180), keys2988, rep2988⟩

def keys2989 : List PatternKey := [⟨7, 41965, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2081, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (target3847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 181) =
    some keys2989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses2989 keys2989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 181), keys2989, rep2989⟩

def keys2990 : List PatternKey := [⟨7, 41965, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2098, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (target3861, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 182) =
    some keys2990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses2990 keys2990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 182), keys2990, rep2990⟩

def keys2991 : List PatternKey := [⟨7, 41965, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2102, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (target3863, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 184) =
    some keys2991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses2991 keys2991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 184), keys2991, rep2991⟩

def keys2992 : List PatternKey := [⟨7, 41965, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2102, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove220), (target3847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove540)]

theorem rep2992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 185) =
    some keys2992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses2992 keys2992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 185), keys2992, rep2992⟩

def keys2993 : List PatternKey := [⟨7, 41965, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2089, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (target3854, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 186) =
    some keys2993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses2993 keys2993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 186), keys2993, rep2993⟩

def keys2994 : List PatternKey := [⟨7, 41965, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2089, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove220), (target3838, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 187) =
    some keys2994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses2994 keys2994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 187), keys2994, rep2994⟩

def keys2995 : List PatternKey := [⟨7, 41965, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2104, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (target3864, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 188) =
    some keys2995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses2995 keys2995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 188), keys2995, rep2995⟩

def keys2996 : List PatternKey := [⟨7, 41965, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2105, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (target3854, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove540)]

theorem rep2996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 189) =
    some keys2996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses2996 keys2996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 189), keys2996, rep2996⟩

def keys2997 : List PatternKey := [⟨7, 43878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2478, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3885, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 190) =
    some keys2997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses2997 keys2997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 190), keys2997, rep2997⟩

def keys2998 : List PatternKey := [⟨7, 43878, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2498, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3899, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 191) =
    some keys2998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses2998 keys2998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 191), keys2998, rep2998⟩

def keys2999 : List PatternKey := [⟨7, 43878, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2507, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3902, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 192) =
    some keys2999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses2999 keys2999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 192), keys2999, rep2999⟩

def keys3000 : List PatternKey := [⟨7, 43878, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2506, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3904, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep3000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 193) =
    some keys3000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses3000 keys3000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 193), keys3000, rep3000⟩

def keys3001 : List PatternKey := [⟨7, 43878, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2486, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3891, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep3001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 194) =
    some keys3001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses3001 keys3001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 194), keys3001, rep3001⟩

def keys3002 : List PatternKey := [⟨7, 43878, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2505, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3905, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep3002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 195) =
    some keys3002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses3002 keys3002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 195), keys3002, rep3002⟩

def keys3003 : List PatternKey := [⟨7, 43878, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2502, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3871, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep3003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 196) =
    some keys3003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses3003 keys3003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 196), keys3003, rep3003⟩

def keys3004 : List PatternKey := [⟨7, 43878, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2508, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3878, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep3004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 197) =
    some keys3004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses3004 keys3004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 197), keys3004, rep3004⟩

def keys3005 : List PatternKey := [⟨7, 44009, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2570, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3981, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep3005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 198) =
    some keys3005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses3005 keys3005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 198), keys3005, rep3005⟩

def keys3006 : List PatternKey := [⟨7, 44009, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2593, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3995, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep3006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 199) =
    some keys3006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses3006 keys3006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 199), keys3006, rep3006⟩

def keys3007 : List PatternKey := [⟨7, 44009, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2605, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3998, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep3007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 200) =
    some keys3007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses3007 keys3007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 200), keys3007, rep3007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2976, representative2977, representative2978, representative2979, representative2980, representative2981, representative2982, representative2983, representative2984, representative2985, representative2986, representative2987, representative2988, representative2989, representative2990, representative2991, representative2992, representative2993, representative2994, representative2995, representative2996, representative2997, representative2998, representative2999, representative3000, representative3001, representative3002, representative3003, representative3004, representative3005, representative3006, representative3007]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2976
