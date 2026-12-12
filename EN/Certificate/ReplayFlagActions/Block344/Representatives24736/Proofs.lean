module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24736 : List PatternKey := [⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 294) =
    some keys24736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24736 keys24736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 294), keys24736, rep24736⟩

def keys24737 : List PatternKey := [⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 295) =
    some keys24737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24737 keys24737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 295), keys24737, rep24737⟩

def keys24738 : List PatternKey := [⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 296) =
    some keys24738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24738 keys24738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 296), keys24738, rep24738⟩

def keys24739 : List PatternKey := [⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 297) =
    some keys24739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24739 keys24739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 297), keys24739, rep24739⟩

def keys24740 : List PatternKey := [⟨7, 454525, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 298) =
    some keys24740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24740 keys24740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 298), keys24740, rep24740⟩

def keys24741 : List PatternKey := [⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 299) =
    some keys24741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24741 keys24741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 299), keys24741, rep24741⟩

def keys24742 : List PatternKey := [⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 300) =
    some keys24742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24742 keys24742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 300), keys24742, rep24742⟩

def keys24743 : List PatternKey := [⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 301) =
    some keys24743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24743 keys24743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 301), keys24743, rep24743⟩

def keys24744 : List PatternKey := [⟨7, 128958, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 278) =
    some keys24744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24744 keys24744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 278), keys24744, rep24744⟩

def keys24745 : List PatternKey := [⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 279) =
    some keys24745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24745 keys24745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 279), keys24745, rep24745⟩

def keys24746 : List PatternKey := [⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 280) =
    some keys24746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24746 keys24746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 280), keys24746, rep24746⟩

def keys24747 : List PatternKey := [⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove660), (target17754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 281) =
    some keys24747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24747 keys24747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 281), keys24747, rep24747⟩

def keys24748 : List PatternKey := [⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove660), (target17757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 282) =
    some keys24748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24748 keys24748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 282), keys24748, rep24748⟩

def keys24749 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove658), (target17758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 283) =
    some keys24749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24749 keys24749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 283), keys24749, rep24749⟩

def keys24750 : List PatternKey := [⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove662), (target17755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 284) =
    some keys24750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24750 keys24750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 284), keys24750, rep24750⟩

def keys24751 : List PatternKey := [⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (target17756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 285) =
    some keys24751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24751 keys24751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 285), keys24751, rep24751⟩

def keys24752 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove661), (target17729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 286) =
    some keys24752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24752 keys24752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 286), keys24752, rep24752⟩

def keys24753 : List PatternKey := [⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove662), (target17759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 287) =
    some keys24753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24753 keys24753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 287), keys24753, rep24753⟩

def keys24754 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove660), (target17741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 288) =
    some keys24754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24754 keys24754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 288), keys24754, rep24754⟩

def keys24755 : List PatternKey := [⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove663), (target17752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 289) =
    some keys24755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24755 keys24755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 289), keys24755, rep24755⟩

def keys24756 : List PatternKey := [⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove664), (target17753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 290) =
    some keys24756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24756 keys24756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 290), keys24756, rep24756⟩

def keys24757 : List PatternKey := [⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 291) =
    some keys24757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24757 keys24757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 291), keys24757, rep24757⟩

def keys24758 : List PatternKey := [⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 292) =
    some keys24758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24758 keys24758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 292), keys24758, rep24758⟩

def keys24759 : List PatternKey := [⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 293) =
    some keys24759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24759 keys24759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 293), keys24759, rep24759⟩

def keys24760 : List PatternKey := [⟨7, 454525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 294) =
    some keys24760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24760 keys24760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 294), keys24760, rep24760⟩

def keys24761 : List PatternKey := [⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 295) =
    some keys24761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24761 keys24761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 295), keys24761, rep24761⟩

def keys24762 : List PatternKey := [⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 296) =
    some keys24762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24762 keys24762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 296), keys24762, rep24762⟩

def keys24763 : List PatternKey := [⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 297) =
    some keys24763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24763 keys24763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 297), keys24763, rep24763⟩

def keys24764 : List PatternKey := [⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 298) =
    some keys24764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24764 keys24764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 298), keys24764, rep24764⟩

def keys24765 : List PatternKey := [⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 299) =
    some keys24765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24765 keys24765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 299), keys24765, rep24765⟩

def keys24766 : List PatternKey := [⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 300) =
    some keys24766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24766 keys24766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 300), keys24766, rep24766⟩

def keys24767 : List PatternKey := [⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 301) =
    some keys24767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24767 keys24767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 301), keys24767, rep24767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24736, representative24737, representative24738, representative24739, representative24740, representative24741, representative24742, representative24743, representative24744, representative24745, representative24746, representative24747, representative24748, representative24749, representative24750, representative24751, representative24752, representative24753, representative24754, representative24755, representative24756, representative24757, representative24758, representative24759, representative24760, representative24761, representative24762, representative24763, representative24764, representative24765, representative24766, representative24767]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24736
