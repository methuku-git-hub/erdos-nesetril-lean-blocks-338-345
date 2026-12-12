module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24736 : List PatternKey := [⟨7, 114491, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 318) =
    some keys24736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses24736 keys24736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 318), keys24736, rep24736⟩

def keys24737 : List PatternKey := [⟨7, 114491, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 319) =
    some keys24737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses24737 keys24737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 319), keys24737, rep24737⟩

def keys24738 : List PatternKey := [⟨7, 114491, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 320) =
    some keys24738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses24738 keys24738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 320), keys24738, rep24738⟩

def keys24739 : List PatternKey := [⟨7, 114491, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 321) =
    some keys24739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses24739 keys24739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 321), keys24739, rep24739⟩

def keys24740 : List PatternKey := [⟨7, 114491, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (target17692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 322) =
    some keys24740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses24740 keys24740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 322), keys24740, rep24740⟩

def keys24741 : List PatternKey := [⟨7, 114491, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 323) =
    some keys24741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses24741 keys24741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 323), keys24741, rep24741⟩

def keys24742 : List PatternKey := [⟨7, 114491, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (target17667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 324) =
    some keys24742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses24742 keys24742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 324), keys24742, rep24742⟩

def keys24743 : List PatternKey := [⟨7, 114491, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (target17680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 325) =
    some keys24743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses24743 keys24743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 325), keys24743, rep24743⟩

def keys24744 : List PatternKey := [⟨7, 114491, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (target17703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 326) =
    some keys24744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses24744 keys24744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 326), keys24744, rep24744⟩

def keys24745 : List PatternKey := [⟨7, 376047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 327) =
    some keys24745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses24745 keys24745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 327), keys24745, rep24745⟩

def keys24746 : List PatternKey := [⟨7, 376047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 328) =
    some keys24746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses24746 keys24746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 328), keys24746, rep24746⟩

def keys24747 : List PatternKey := [⟨7, 376047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 329) =
    some keys24747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses24747 keys24747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 329), keys24747, rep24747⟩

def keys24748 : List PatternKey := [⟨7, 376047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 330) =
    some keys24748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses24748 keys24748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 330), keys24748, rep24748⟩

def keys24749 : List PatternKey := [⟨7, 376047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 331) =
    some keys24749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses24749 keys24749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 331), keys24749, rep24749⟩

def keys24750 : List PatternKey := [⟨7, 376047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 332) =
    some keys24750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses24750 keys24750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 332), keys24750, rep24750⟩

def keys24751 : List PatternKey := [⟨7, 376047, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 333) =
    some keys24751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses24751 keys24751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 333), keys24751, rep24751⟩

def keys24752 : List PatternKey := [⟨7, 376047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 334) =
    some keys24752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses24752 keys24752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 334), keys24752, rep24752⟩

def keys24753 : List PatternKey := [⟨7, 376047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 335) =
    some keys24753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses24753 keys24753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 335), keys24753, rep24753⟩

def keys24754 : List PatternKey := [⟨7, 376047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 336) =
    some keys24754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses24754 keys24754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 336), keys24754, rep24754⟩

def keys24755 : List PatternKey := [⟨7, 376047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 337) =
    some keys24755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses24755 keys24755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 337), keys24755, rep24755⟩

def keys24756 : List PatternKey := [⟨7, 376047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 338) =
    some keys24756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses24756 keys24756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 338), keys24756, rep24756⟩

def keys24757 : List PatternKey := [⟨7, 40567, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep24757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 139) =
    some keys24757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses24757 keys24757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 139), keys24757, rep24757⟩

def keys24758 : List PatternKey := [⟨7, 40567, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep24758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 140) =
    some keys24758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses24758 keys24758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 140), keys24758, rep24758⟩

def keys24759 : List PatternKey := [⟨7, 48759, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 141) =
    some keys24759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses24759 keys24759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 141), keys24759, rep24759⟩

def keys24760 : List PatternKey := [⟨7, 48759, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 142) =
    some keys24760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses24760 keys24760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 142), keys24760, rep24760⟩

def keys24761 : List PatternKey := [⟨7, 48759, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 143) =
    some keys24761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses24761 keys24761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 143), keys24761, rep24761⟩

def keys24762 : List PatternKey := [⟨7, 48759, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 144) =
    some keys24762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses24762 keys24762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 144), keys24762, rep24762⟩

def keys24763 : List PatternKey := [⟨7, 48759, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove885)]

theorem rep24763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 145) =
    some keys24763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses24763 keys24763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 145), keys24763, rep24763⟩

def keys24764 : List PatternKey := [⟨7, 48759, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 146) =
    some keys24764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses24764 keys24764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 146), keys24764, rep24764⟩

def keys24765 : List PatternKey := [⟨7, 48759, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 147) =
    some keys24765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses24765 keys24765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 147), keys24765, rep24765⟩

def keys24766 : List PatternKey := [⟨7, 48759, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 148) =
    some keys24766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses24766 keys24766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 148), keys24766, rep24766⟩

def keys24767 : List PatternKey := [⟨7, 48759, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove885)]

theorem rep24767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 149) =
    some keys24767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses24767 keys24767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 149), keys24767, rep24767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24736, representative24737, representative24738, representative24739, representative24740, representative24741, representative24742, representative24743, representative24744, representative24745, representative24746, representative24747, representative24748, representative24749, representative24750, representative24751, representative24752, representative24753, representative24754, representative24755, representative24756, representative24757, representative24758, representative24759, representative24760, representative24761, representative24762, representative24763, representative24764, representative24765, representative24766, representative24767]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24736
