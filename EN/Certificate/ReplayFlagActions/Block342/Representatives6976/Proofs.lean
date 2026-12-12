module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys6976 : List PatternKey := [⟨7, 380798, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7792, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7945, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 287) =
    some keys6976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6976 keys6976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 287), keys6976, rep6976⟩

def keys6977 : List PatternKey := [⟨7, 380798, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7781, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7933, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep6977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 288) =
    some keys6977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6977 keys6977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 288), keys6977, rep6977⟩

def keys6978 : List PatternKey := [⟨7, 380798, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7787, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7940, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep6978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 290) =
    some keys6978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6978 keys6978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 290), keys6978, rep6978⟩

def keys6979 : List PatternKey := [⟨7, 380799, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7816, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7967, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 291) =
    some keys6979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6979 keys6979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 291), keys6979, rep6979⟩

def keys6980 : List PatternKey := [⟨7, 380799, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7834, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7983, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 292) =
    some keys6980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6980 keys6980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 292), keys6980, rep6980⟩

def keys6981 : List PatternKey := [⟨7, 380799, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7843, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7990, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 294) =
    some keys6981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6981 keys6981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 294), keys6981, rep6981⟩

def keys6982 : List PatternKey := [⟨7, 380799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7805, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7955, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 295) =
    some keys6982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6982 keys6982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 295), keys6982, rep6982⟩

def keys6983 : List PatternKey := [⟨7, 380799, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7867, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7994, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 296) =
    some keys6983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6983 keys6983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 296), keys6983, rep6983⟩

def keys6984 : List PatternKey := [⟨7, 380799, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7850, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7967, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove723)]

theorem rep6984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 297) =
    some keys6984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6984 keys6984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 297), keys6984, rep6984⟩

def keys6985 : List PatternKey := [⟨7, 380799, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7868, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7995, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 298) =
    some keys6985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6985 keys6985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 298), keys6985, rep6985⟩

def keys6986 : List PatternKey := [⟨7, 380799, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7857, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7983, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove723)]

theorem rep6986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 299) =
    some keys6986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6986 keys6986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 299), keys6986, rep6986⟩

def keys6987 : List PatternKey := [⟨7, 380799, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7863, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7990, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove723)]

theorem rep6987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 301) =
    some keys6987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6987 keys6987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 301), keys6987, rep6987⟩

def keys6988 : List PatternKey := [⟨7, 114495, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (target6970, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep6988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 149) =
    some keys6988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6988 keys6988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 149), keys6988, rep6988⟩

def keys6989 : List PatternKey := [⟨7, 114495, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove205), (target6969, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove520)]

theorem rep6989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 150) =
    some keys6989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6989 keys6989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 150), keys6989, rep6989⟩

def keys6990 : List PatternKey := [⟨7, 380287, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7371, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove281), (target7529, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove599)]

theorem rep6990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 221) =
    some keys6990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6990 keys6990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 221), keys6990, rep6990⟩

def keys6991 : List PatternKey := [⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7365, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove279), (target7520, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove598)]

theorem rep6991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 222) =
    some keys6991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6991 keys6991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 222), keys6991, rep6991⟩

def keys6992 : List PatternKey := [⟨7, 380287, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7372, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove281), (target7527, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove598)]

theorem rep6992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 225) =
    some keys6992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6992 keys6992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 225), keys6992, rep6992⟩

def keys6993 : List PatternKey := [⟨7, 380735, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7614, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove365), (target7908, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove690)]

theorem rep6993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 277) =
    some keys6993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6993 keys6993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 277), keys6993, rep6993⟩

def keys6994 : List PatternKey := [⟨7, 380735, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7608, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove364), (target7902, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove689)]

theorem rep6994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 278) =
    some keys6994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6994 keys6994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 278), keys6994, rep6994⟩

def keys6995 : List PatternKey := [⟨7, 380798, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7743, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7920, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 281) =
    some keys6995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6995 keys6995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 281), keys6995, rep6995⟩

def keys6996 : List PatternKey := [⟨7, 380798, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7762, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7937, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 282) =
    some keys6996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6996 keys6996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 282), keys6996, rep6996⟩

def keys6997 : List PatternKey := [⟨7, 380798, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7770, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7943, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 284) =
    some keys6997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6997 keys6997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 284), keys6997, rep6997⟩

def keys6998 : List PatternKey := [⟨7, 380798, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7795, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7948, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 285) =
    some keys6998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6998 keys6998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 285), keys6998, rep6998⟩

def keys6999 : List PatternKey := [⟨7, 380798, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7777, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7920, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep6999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 286) =
    some keys6999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6999 keys6999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 286), keys6999, rep6999⟩

def keys7000 : List PatternKey := [⟨7, 380798, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7797, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7950, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep7000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 287) =
    some keys7000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses7000 keys7000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 287), keys7000, rep7000⟩

def keys7001 : List PatternKey := [⟨7, 380798, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7785, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7937, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep7001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 288) =
    some keys7001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses7001 keys7001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 288), keys7001, rep7001⟩

def keys7002 : List PatternKey := [⟨7, 380798, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7790, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7943, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep7002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 290) =
    some keys7002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses7002 keys7002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 290), keys7002, rep7002⟩

def keys7003 : List PatternKey := [⟨7, 380799, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7819, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7970, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep7003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 291) =
    some keys7003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses7003 keys7003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 291), keys7003, rep7003⟩

def keys7004 : List PatternKey := [⟨7, 380799, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7838, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7987, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep7004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 292) =
    some keys7004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses7004 keys7004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 292), keys7004, rep7004⟩

def keys7005 : List PatternKey := [⟨7, 380799, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7846, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7993, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep7005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 294) =
    some keys7005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses7005 keys7005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 294), keys7005, rep7005⟩

def keys7006 : List PatternKey := [⟨7, 380799, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7808, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7958, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep7006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 295) =
    some keys7006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses7006 keys7006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 295), keys7006, rep7006⟩

def keys7007 : List PatternKey := [⟨7, 380799, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7871, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7998, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep7007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 296) =
    some keys7007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7007 keys7007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 296), keys7007, rep7007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6976, representative6977, representative6978, representative6979, representative6980, representative6981, representative6982, representative6983, representative6984, representative6985, representative6986, representative6987, representative6988, representative6989, representative6990, representative6991, representative6992, representative6993, representative6994, representative6995, representative6996, representative6997, representative6998, representative6999, representative7000, representative7001, representative7002, representative7003, representative7004, representative7005, representative7006, representative7007]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6976
