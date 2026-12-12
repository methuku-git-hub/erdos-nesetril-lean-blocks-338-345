module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26976 : List PatternKey := [⟨7, 59327, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 224) =
    some keys26976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses26976 keys26976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 224), keys26976, rep26976⟩

def keys26977 : List PatternKey := [⟨7, 59327, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 225) =
    some keys26977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses26977 keys26977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 225), keys26977, rep26977⟩

def keys26978 : List PatternKey := [⟨7, 59327, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 226) =
    some keys26978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses26978 keys26978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 226), keys26978, rep26978⟩

def keys26979 : List PatternKey := [⟨7, 59327, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 227) =
    some keys26979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses26979 keys26979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 227), keys26979, rep26979⟩

def keys26980 : List PatternKey := [⟨7, 59327, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (target15215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 228) =
    some keys26980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses26980 keys26980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 228), keys26980, rep26980⟩

def keys26981 : List PatternKey := [⟨7, 59327, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 229) =
    some keys26981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses26981 keys26981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 229), keys26981, rep26981⟩

def keys26982 : List PatternKey := [⟨7, 59327, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 230) =
    some keys26982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses26982 keys26982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 230), keys26982, rep26982⟩

def keys26983 : List PatternKey := [⟨7, 59327, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 231) =
    some keys26983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses26983 keys26983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 231), keys26983, rep26983⟩

def keys26984 : List PatternKey := [⟨7, 59327, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (target15249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 232) =
    some keys26984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses26984 keys26984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 232), keys26984, rep26984⟩

def keys26985 : List PatternKey := [⟨7, 59327, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (target15268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 233) =
    some keys26985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses26985 keys26985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 233), keys26985, rep26985⟩

def keys26986 : List PatternKey := [⟨7, 378359, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 234) =
    some keys26986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses26986 keys26986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 234), keys26986, rep26986⟩

def keys26987 : List PatternKey := [⟨7, 378359, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 235) =
    some keys26987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses26987 keys26987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 235), keys26987, rep26987⟩

def keys26988 : List PatternKey := [⟨7, 378359, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 236) =
    some keys26988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses26988 keys26988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 236), keys26988, rep26988⟩

def keys26989 : List PatternKey := [⟨7, 378359, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 237) =
    some keys26989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses26989 keys26989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 237), keys26989, rep26989⟩

def keys26990 : List PatternKey := [⟨7, 378359, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 238) =
    some keys26990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses26990 keys26990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 238), keys26990, rep26990⟩

def keys26991 : List PatternKey := [⟨7, 378359, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 239) =
    some keys26991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses26991 keys26991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 239), keys26991, rep26991⟩

def keys26992 : List PatternKey := [⟨7, 378359, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 240) =
    some keys26992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses26992 keys26992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 240), keys26992, rep26992⟩

def keys26993 : List PatternKey := [⟨7, 378359, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 241) =
    some keys26993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses26993 keys26993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 241), keys26993, rep26993⟩

def keys26994 : List PatternKey := [⟨7, 378359, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 242) =
    some keys26994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses26994 keys26994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 242), keys26994, rep26994⟩

def keys26995 : List PatternKey := [⟨7, 378359, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 243) =
    some keys26995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses26995 keys26995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 243), keys26995, rep26995⟩

def keys26996 : List PatternKey := [⟨7, 378367, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 244) =
    some keys26996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses26996 keys26996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 244), keys26996, rep26996⟩

def keys26997 : List PatternKey := [⟨7, 378367, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 245) =
    some keys26997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses26997 keys26997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 245), keys26997, rep26997⟩

def keys26998 : List PatternKey := [⟨7, 378367, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 246) =
    some keys26998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses26998 keys26998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 246), keys26998, rep26998⟩

def keys26999 : List PatternKey := [⟨7, 378367, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 247) =
    some keys26999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses26999 keys26999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 247), keys26999, rep26999⟩

def keys27000 : List PatternKey := [⟨7, 378367, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (target17781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep27000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 248) =
    some keys27000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses27000 keys27000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 248), keys27000, rep27000⟩

def keys27001 : List PatternKey := [⟨7, 378367, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep27001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 249) =
    some keys27001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses27001 keys27001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 249), keys27001, rep27001⟩

def keys27002 : List PatternKey := [⟨7, 378367, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep27002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 250) =
    some keys27002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses27002 keys27002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 250), keys27002, rep27002⟩

def keys27003 : List PatternKey := [⟨7, 378367, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep27003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 251) =
    some keys27003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses27003 keys27003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 251), keys27003, rep27003⟩

def keys27004 : List PatternKey := [⟨7, 378367, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep27004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 252) =
    some keys27004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses27004 keys27004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 252), keys27004, rep27004⟩

def keys27005 : List PatternKey := [⟨7, 378367, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (target17818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep27005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 253) =
    some keys27005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses27005 keys27005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 253), keys27005, rep27005⟩

def keys27006 : List PatternKey := [⟨7, 378367, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (target17828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep27006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 254) =
    some keys27006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses27006 keys27006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 254), keys27006, rep27006⟩

def keys27007 : List PatternKey := [⟨7, 114038, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep27007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 255) =
    some keys27007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses27007 keys27007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 255), keys27007, rep27007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26976, representative26977, representative26978, representative26979, representative26980, representative26981, representative26982, representative26983, representative26984, representative26985, representative26986, representative26987, representative26988, representative26989, representative26990, representative26991, representative26992, representative26993, representative26994, representative26995, representative26996, representative26997, representative26998, representative26999, representative27000, representative27001, representative27002, representative27003, representative27004, representative27005, representative27006, representative27007]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26976
