module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys9984 : List PatternKey := [⟨7, 44415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 232) =
    some keys9984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses9984 keys9984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 232), keys9984, rep9984⟩

def keys9985 : List PatternKey := [⟨7, 44415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 233) =
    some keys9985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses9985 keys9985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 233), keys9985, rep9985⟩

def keys9986 : List PatternKey := [⟨7, 44539, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 234) =
    some keys9986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses9986 keys9986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 234), keys9986, rep9986⟩

def keys9987 : List PatternKey := [⟨7, 44539, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 235) =
    some keys9987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses9987 keys9987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 235), keys9987, rep9987⟩

def keys9988 : List PatternKey := [⟨7, 44539, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 236) =
    some keys9988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses9988 keys9988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 236), keys9988, rep9988⟩

def keys9989 : List PatternKey := [⟨7, 44539, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 237) =
    some keys9989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses9989 keys9989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 237), keys9989, rep9989⟩

def keys9990 : List PatternKey := [⟨7, 44539, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 238) =
    some keys9990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses9990 keys9990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 238), keys9990, rep9990⟩

def keys9991 : List PatternKey := [⟨7, 44539, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 239) =
    some keys9991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses9991 keys9991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 239), keys9991, rep9991⟩

def keys9992 : List PatternKey := [⟨7, 44539, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 240) =
    some keys9992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses9992 keys9992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 240), keys9992, rep9992⟩

def keys9993 : List PatternKey := [⟨7, 44539, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 241) =
    some keys9993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses9993 keys9993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 241), keys9993, rep9993⟩

def keys9994 : List PatternKey := [⟨7, 44539, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 242) =
    some keys9994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses9994 keys9994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 242), keys9994, rep9994⟩

def keys9995 : List PatternKey := [⟨7, 44539, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 243) =
    some keys9995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses9995 keys9995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 243), keys9995, rep9995⟩

def keys9996 : List PatternKey := [⟨7, 44543, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 244) =
    some keys9996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses9996 keys9996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 244), keys9996, rep9996⟩

def keys9997 : List PatternKey := [⟨7, 44543, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 245) =
    some keys9997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses9997 keys9997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 245), keys9997, rep9997⟩

def keys9998 : List PatternKey := [⟨7, 44543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 246) =
    some keys9998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9998 keys9998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 246), keys9998, rep9998⟩

def keys9999 : List PatternKey := [⟨7, 44543, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 247) =
    some keys9999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses9999 keys9999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 247), keys9999, rep9999⟩

def keys10000 : List PatternKey := [⟨7, 44543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove963)]

theorem rep10000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 248) =
    some keys10000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10000 keys10000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 248), keys10000, rep10000⟩

def keys10001 : List PatternKey := [⟨7, 44543, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 249) =
    some keys10001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses10001 keys10001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 249), keys10001, rep10001⟩

def keys10002 : List PatternKey := [⟨7, 44543, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 250) =
    some keys10002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10002 keys10002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 250), keys10002, rep10002⟩

def keys10003 : List PatternKey := [⟨7, 44543, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 251) =
    some keys10003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10003 keys10003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 251), keys10003, rep10003⟩

def keys10004 : List PatternKey := [⟨7, 44543, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 252) =
    some keys10004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10004 keys10004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 252), keys10004, rep10004⟩

def keys10005 : List PatternKey := [⟨7, 44543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 253) =
    some keys10005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10005 keys10005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 253), keys10005, rep10005⟩

def keys10006 : List PatternKey := [⟨7, 44543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 254) =
    some keys10006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses10006 keys10006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 254), keys10006, rep10006⟩

def keys10007 : List PatternKey := [⟨7, 44859, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 255) =
    some keys10007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10007 keys10007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 255), keys10007, rep10007⟩

def keys10008 : List PatternKey := [⟨7, 44859, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 256) =
    some keys10008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10008 keys10008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 256), keys10008, rep10008⟩

def keys10009 : List PatternKey := [⟨7, 44859, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 257) =
    some keys10009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10009 keys10009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 257), keys10009, rep10009⟩

def keys10010 : List PatternKey := [⟨7, 44859, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 258) =
    some keys10010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses10010 keys10010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 258), keys10010, rep10010⟩

def keys10011 : List PatternKey := [⟨7, 44859, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 259) =
    some keys10011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10011 keys10011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 259), keys10011, rep10011⟩

def keys10012 : List PatternKey := [⟨7, 44859, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 260) =
    some keys10012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10012 keys10012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 260), keys10012, rep10012⟩

def keys10013 : List PatternKey := [⟨7, 44859, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 261) =
    some keys10013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10013 keys10013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 261), keys10013, rep10013⟩

def keys10014 : List PatternKey := [⟨7, 44859, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 262) =
    some keys10014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10014 keys10014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 262), keys10014, rep10014⟩

def keys10015 : List PatternKey := [⟨7, 44859, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 263) =
    some keys10015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10015 keys10015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 263), keys10015, rep10015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9984, representative9985, representative9986, representative9987, representative9988, representative9989, representative9990, representative9991, representative9992, representative9993, representative9994, representative9995, representative9996, representative9997, representative9998, representative9999, representative10000, representative10001, representative10002, representative10003, representative10004, representative10005, representative10006, representative10007, representative10008, representative10009, representative10010, representative10011, representative10012, representative10013, representative10014, representative10015]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9984
