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

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys20736 : List PatternKey := [⟨7, 114170, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 308) =
    some keys20736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses20736 keys20736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 308), keys20736, rep20736⟩

def keys20737 : List PatternKey := [⟨7, 114170, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 309) =
    some keys20737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses20737 keys20737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 309), keys20737, rep20737⟩

def keys20738 : List PatternKey := [⟨7, 114170, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 310) =
    some keys20738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses20738 keys20738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 310), keys20738, rep20738⟩

def keys20739 : List PatternKey := [⟨7, 114170, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 311) =
    some keys20739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses20739 keys20739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 311), keys20739, rep20739⟩

def keys20740 : List PatternKey := [⟨7, 114170, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 312) =
    some keys20740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses20740 keys20740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 312), keys20740, rep20740⟩

def keys20741 : List PatternKey := [⟨7, 114170, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 313) =
    some keys20741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses20741 keys20741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 313), keys20741, rep20741⟩

def keys20742 : List PatternKey := [⟨7, 114170, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 314) =
    some keys20742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses20742 keys20742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 314), keys20742, rep20742⟩

def keys20743 : List PatternKey := [⟨7, 114170, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 315) =
    some keys20743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses20743 keys20743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 315), keys20743, rep20743⟩

def keys20744 : List PatternKey := [⟨7, 112126, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 316) =
    some keys20744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses20744 keys20744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 316), keys20744, rep20744⟩

def keys20745 : List PatternKey := [⟨7, 112126, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 317) =
    some keys20745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses20745 keys20745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 317), keys20745, rep20745⟩

def keys20746 : List PatternKey := [⟨7, 112126, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 318) =
    some keys20746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses20746 keys20746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 318), keys20746, rep20746⟩

def keys20747 : List PatternKey := [⟨7, 112126, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 319) =
    some keys20747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses20747 keys20747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 319), keys20747, rep20747⟩

def keys20748 : List PatternKey := [⟨7, 112126, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 320) =
    some keys20748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses20748 keys20748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 320), keys20748, rep20748⟩

def keys20749 : List PatternKey := [⟨7, 112126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 321) =
    some keys20749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses20749 keys20749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 321), keys20749, rep20749⟩

def keys20750 : List PatternKey := [⟨7, 112126, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 322) =
    some keys20750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses20750 keys20750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 322), keys20750, rep20750⟩

def keys20751 : List PatternKey := [⟨7, 112126, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 323) =
    some keys20751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses20751 keys20751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 323), keys20751, rep20751⟩

def keys20752 : List PatternKey := [⟨7, 112126, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep20752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 324) =
    some keys20752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses20752 keys20752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 324), keys20752, rep20752⟩

def keys20753 : List PatternKey := [⟨7, 112126, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep20753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 325) =
    some keys20753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses20753 keys20753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 325), keys20753, rep20753⟩

def keys20754 : List PatternKey := [⟨7, 112126, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 326) =
    some keys20754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses20754 keys20754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 326), keys20754, rep20754⟩

def keys20755 : List PatternKey := [⟨7, 114174, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 327) =
    some keys20755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses20755 keys20755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 327), keys20755, rep20755⟩

def keys20756 : List PatternKey := [⟨7, 114174, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 328) =
    some keys20756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses20756 keys20756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 328), keys20756, rep20756⟩

def keys20757 : List PatternKey := [⟨7, 114174, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 329) =
    some keys20757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses20757 keys20757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 329), keys20757, rep20757⟩

def keys20758 : List PatternKey := [⟨7, 114174, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 330) =
    some keys20758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses20758 keys20758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 330), keys20758, rep20758⟩

def keys20759 : List PatternKey := [⟨7, 114174, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 331) =
    some keys20759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses20759 keys20759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 331), keys20759, rep20759⟩

def keys20760 : List PatternKey := [⟨7, 114174, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 332) =
    some keys20760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses20760 keys20760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 332), keys20760, rep20760⟩

def keys20761 : List PatternKey := [⟨7, 114174, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 333) =
    some keys20761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses20761 keys20761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 333), keys20761, rep20761⟩

def keys20762 : List PatternKey := [⟨7, 114174, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (target16041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 334) =
    some keys20762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses20762 keys20762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 334), keys20762, rep20762⟩

def keys20763 : List PatternKey := [⟨7, 114174, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 335) =
    some keys20763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses20763 keys20763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 335), keys20763, rep20763⟩

def keys20764 : List PatternKey := [⟨7, 114174, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (target16080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 336) =
    some keys20764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses20764 keys20764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 336), keys20764, rep20764⟩

def keys20765 : List PatternKey := [⟨7, 114174, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (target16068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 337) =
    some keys20765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses20765 keys20765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 337), keys20765, rep20765⟩

def keys20766 : List PatternKey := [⟨7, 114174, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (target16101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 338) =
    some keys20766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses20766 keys20766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 338), keys20766, rep20766⟩

def keys20767 : List PatternKey := [⟨7, 7934, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (target9700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep20767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 120) =
    some keys20767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses20767 keys20767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 120), keys20767, rep20767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20736, representative20737, representative20738, representative20739, representative20740, representative20741, representative20742, representative20743, representative20744, representative20745, representative20746, representative20747, representative20748, representative20749, representative20750, representative20751, representative20752, representative20753, representative20754, representative20755, representative20756, representative20757, representative20758, representative20759, representative20760, representative20761, representative20762, representative20763, representative20764, representative20765, representative20766, representative20767]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20736
