module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys20960 : List PatternKey := [⟨7, 114170, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 313) =
    some keys20960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses20960 keys20960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 313), keys20960, rep20960⟩

def keys20961 : List PatternKey := [⟨7, 114170, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 314) =
    some keys20961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses20961 keys20961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 314), keys20961, rep20961⟩

def keys20962 : List PatternKey := [⟨7, 114170, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 315) =
    some keys20962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses20962 keys20962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 315), keys20962, rep20962⟩

def keys20963 : List PatternKey := [⟨7, 112126, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 316) =
    some keys20963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses20963 keys20963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 316), keys20963, rep20963⟩

def keys20964 : List PatternKey := [⟨7, 112126, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 317) =
    some keys20964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses20964 keys20964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 317), keys20964, rep20964⟩

def keys20965 : List PatternKey := [⟨7, 112126, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 318) =
    some keys20965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses20965 keys20965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 318), keys20965, rep20965⟩

def keys20966 : List PatternKey := [⟨7, 112126, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 319) =
    some keys20966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses20966 keys20966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 319), keys20966, rep20966⟩

def keys20967 : List PatternKey := [⟨7, 112126, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 320) =
    some keys20967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses20967 keys20967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 320), keys20967, rep20967⟩

def keys20968 : List PatternKey := [⟨7, 112126, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 321) =
    some keys20968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses20968 keys20968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 321), keys20968, rep20968⟩

def keys20969 : List PatternKey := [⟨7, 112126, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 322) =
    some keys20969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses20969 keys20969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 322), keys20969, rep20969⟩

def keys20970 : List PatternKey := [⟨7, 112126, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 323) =
    some keys20970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses20970 keys20970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 323), keys20970, rep20970⟩

def keys20971 : List PatternKey := [⟨7, 112126, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep20971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 324) =
    some keys20971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses20971 keys20971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 324), keys20971, rep20971⟩

def keys20972 : List PatternKey := [⟨7, 112126, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep20972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 325) =
    some keys20972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses20972 keys20972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 325), keys20972, rep20972⟩

def keys20973 : List PatternKey := [⟨7, 112126, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep20973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 326) =
    some keys20973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses20973 keys20973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 326), keys20973, rep20973⟩

def keys20974 : List PatternKey := [⟨7, 114174, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 327) =
    some keys20974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses20974 keys20974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 327), keys20974, rep20974⟩

def keys20975 : List PatternKey := [⟨7, 114174, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 328) =
    some keys20975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses20975 keys20975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 328), keys20975, rep20975⟩

def keys20976 : List PatternKey := [⟨7, 114174, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 329) =
    some keys20976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses20976 keys20976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 329), keys20976, rep20976⟩

def keys20977 : List PatternKey := [⟨7, 114174, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 330) =
    some keys20977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses20977 keys20977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 330), keys20977, rep20977⟩

def keys20978 : List PatternKey := [⟨7, 114174, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 331) =
    some keys20978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses20978 keys20978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 331), keys20978, rep20978⟩

def keys20979 : List PatternKey := [⟨7, 114174, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 332) =
    some keys20979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses20979 keys20979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 332), keys20979, rep20979⟩

def keys20980 : List PatternKey := [⟨7, 114174, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 333) =
    some keys20980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses20980 keys20980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 333), keys20980, rep20980⟩

def keys20981 : List PatternKey := [⟨7, 114174, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (target16046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 334) =
    some keys20981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses20981 keys20981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 334), keys20981, rep20981⟩

def keys20982 : List PatternKey := [⟨7, 114174, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 335) =
    some keys20982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses20982 keys20982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 335), keys20982, rep20982⟩

def keys20983 : List PatternKey := [⟨7, 114174, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (target16085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 336) =
    some keys20983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses20983 keys20983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 336), keys20983, rep20983⟩

def keys20984 : List PatternKey := [⟨7, 114174, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (target16073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 337) =
    some keys20984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses20984 keys20984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 337), keys20984, rep20984⟩

def keys20985 : List PatternKey := [⟨7, 114174, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (target16106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 338) =
    some keys20985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses20985 keys20985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 338), keys20985, rep20985⟩

def keys20986 : List PatternKey := [⟨7, 7934, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (target9698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep20986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 121) =
    some keys20986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses20986 keys20986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 121), keys20986, rep20986⟩

def keys20987 : List PatternKey := [⟨7, 15869, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 122) =
    some keys20987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses20987 keys20987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 122), keys20987, rep20987⟩

def keys20988 : List PatternKey := [⟨7, 15869, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 123) =
    some keys20988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses20988 keys20988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 123), keys20988, rep20988⟩

def keys20989 : List PatternKey := [⟨7, 15869, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 124) =
    some keys20989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses20989 keys20989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 124), keys20989, rep20989⟩

def keys20990 : List PatternKey := [⟨7, 15869, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 125) =
    some keys20990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses20990 keys20990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 125), keys20990, rep20990⟩

def keys20991 : List PatternKey := [⟨7, 15869, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (target10571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 126) =
    some keys20991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses20991 keys20991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 126), keys20991, rep20991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20960, representative20961, representative20962, representative20963, representative20964, representative20965, representative20966, representative20967, representative20968, representative20969, representative20970, representative20971, representative20972, representative20973, representative20974, representative20975, representative20976, representative20977, representative20978, representative20979, representative20980, representative20981, representative20982, representative20983, representative20984, representative20985, representative20986, representative20987, representative20988, representative20989, representative20990, representative20991]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20960
