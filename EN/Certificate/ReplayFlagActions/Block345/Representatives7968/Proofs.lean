module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys7968 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep7968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 316) =
    some keys7968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses7968 keys7968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 316), keys7968, rep7968⟩

def keys7969 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep7969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 317) =
    some keys7969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses7969 keys7969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 317), keys7969, rep7969⟩

def keys7970 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep7970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 318) =
    some keys7970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses7970 keys7970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 318), keys7970, rep7970⟩

def keys7971 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep7971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 319) =
    some keys7971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses7971 keys7971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 319), keys7971, rep7971⟩

def keys7972 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep7972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 320) =
    some keys7972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses7972 keys7972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 320), keys7972, rep7972⟩

def keys7973 : List PatternKey := [⟨6, 7166, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep7973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 321) =
    some keys7973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses7973 keys7973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 321), keys7973, rep7973⟩

def keys7974 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep7974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 322) =
    some keys7974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses7974 keys7974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 322), keys7974, rep7974⟩

def keys7975 : List PatternKey := [⟨6, 7166, 11, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep7975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 323) =
    some keys7975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses7975 keys7975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 323), keys7975, rep7975⟩

def keys7976 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep7976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 324) =
    some keys7976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses7976 keys7976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 324), keys7976, rep7976⟩

def keys7977 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep7977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 325) =
    some keys7977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses7977 keys7977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 325), keys7977, rep7977⟩

def keys7978 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep7978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 326) =
    some keys7978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses7978 keys7978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 326), keys7978, rep7978⟩

def keys7979 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep7979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 327) =
    some keys7979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses7979 keys7979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 327), keys7979, rep7979⟩

def keys7980 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep7980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 328) =
    some keys7980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses7980 keys7980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 328), keys7980, rep7980⟩

def keys7981 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep7981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 329) =
    some keys7981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses7981 keys7981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 329), keys7981, rep7981⟩

def keys7982 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep7982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 330) =
    some keys7982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses7982 keys7982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 330), keys7982, rep7982⟩

def keys7983 : List PatternKey := [⟨6, 7167, 0, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep7983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 331) =
    some keys7983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses7983 keys7983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 331), keys7983, rep7983⟩

def keys7984 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep7984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 332) =
    some keys7984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses7984 keys7984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 332), keys7984, rep7984⟩

def keys7985 : List PatternKey := [⟨6, 7167, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep7985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 333) =
    some keys7985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses7985 keys7985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 333), keys7985, rep7985⟩

def keys7986 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep7986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 334) =
    some keys7986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses7986 keys7986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 334), keys7986, rep7986⟩

def keys7987 : List PatternKey := [⟨6, 7167, 11, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep7987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 335) =
    some keys7987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses7987 keys7987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 335), keys7987, rep7987⟩

def keys7988 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep7988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 336) =
    some keys7988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses7988 keys7988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 336), keys7988, rep7988⟩

def keys7989 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep7989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 337) =
    some keys7989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses7989 keys7989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 337), keys7989, rep7989⟩

def keys7990 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep7990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 338) =
    some keys7990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses7990 keys7990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 338), keys7990, rep7990⟩

def keys7991 : List PatternKey := [⟨7, 2555, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep7991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 36) =
    some keys7991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses7991 keys7991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 36), keys7991, rep7991⟩

def keys7992 : List PatternKey := [⟨7, 3067, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep7992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 37) =
    some keys7992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses7992 keys7992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 37), keys7992, rep7992⟩

def keys7993 : List PatternKey := [⟨7, 3067, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep7993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 38) =
    some keys7993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses7993 keys7993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 38), keys7993, rep7993⟩

def keys7994 : List PatternKey := [⟨7, 3067, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep7994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 39) =
    some keys7994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses7994 keys7994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 39), keys7994, rep7994⟩

def keys7995 : List PatternKey := [⟨7, 3067, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep7995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 40) =
    some keys7995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses7995 keys7995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 40), keys7995, rep7995⟩

def keys7996 : List PatternKey := [⟨7, 3067, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove82), (target5934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep7996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 41) =
    some keys7996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses7996 keys7996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 41), keys7996, rep7996⟩

def keys7997 : List PatternKey := [⟨7, 3067, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 42) =
    some keys7997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses7997 keys7997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 42), keys7997, rep7997⟩

def keys7998 : List PatternKey := [⟨7, 3067, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 43) =
    some keys7998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses7998 keys7998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 43), keys7998, rep7998⟩

def keys7999 : List PatternKey := [⟨7, 3067, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove82), (target5927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 44) =
    some keys7999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses7999 keys7999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 44), keys7999, rep7999⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7968, representative7969, representative7970, representative7971, representative7972, representative7973, representative7974, representative7975, representative7976, representative7977, representative7978, representative7979, representative7980, representative7981, representative7982, representative7983, representative7984, representative7985, representative7986, representative7987, representative7988, representative7989, representative7990, representative7991, representative7992, representative7993, representative7994, representative7995, representative7996, representative7997, representative7998, representative7999]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7968
