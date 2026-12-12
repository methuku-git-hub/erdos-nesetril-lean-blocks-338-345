module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys1696 : List PatternKey := [⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target844, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove150), (target1849, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]

theorem rep1696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 99) =
    some keys1696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses1696 keys1696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 99), keys1696, rep1696⟩

def keys1697 : List PatternKey := [⟨7, 40564, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1029, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (target2292, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 100) =
    some keys1697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses1697 keys1697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 100), keys1697, rep1697⟩

def keys1698 : List PatternKey := [⟨7, 40564, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1035, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (target2308, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 101) =
    some keys1698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses1698 keys1698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 101), keys1698, rep1698⟩

def keys1699 : List PatternKey := [⟨7, 40564, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1031, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove162), (target2295, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove384)]

theorem rep1699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 102) =
    some keys1699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses1699 keys1699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 102), keys1699, rep1699⟩

def keys1700 : List PatternKey := [⟨7, 40564, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1037, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (target2309, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 103) =
    some keys1700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses1700 keys1700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 103), keys1700, rep1700⟩

def keys1701 : List PatternKey := [⟨7, 40564, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1039, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (target2313, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 104) =
    some keys1701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses1701 keys1701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 104), keys1701, rep1701⟩

def keys1702 : List PatternKey := [⟨7, 40564, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1040, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (target2310, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 105) =
    some keys1702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses1702 keys1702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 105), keys1702, rep1702⟩

def keys1703 : List PatternKey := [⟨7, 40564, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1041, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (target2311, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 106) =
    some keys1703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses1703 keys1703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 106), keys1703, rep1703⟩

def keys1704 : List PatternKey := [⟨7, 40572, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1046, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (target2330, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 107) =
    some keys1704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses1704 keys1704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 107), keys1704, rep1704⟩

def keys1705 : List PatternKey := [⟨7, 40572, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1052, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (target2347, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 108) =
    some keys1705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses1705 keys1705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 108), keys1705, rep1705⟩

def keys1706 : List PatternKey := [⟨7, 40572, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1046, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove166), (target2320, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 109) =
    some keys1706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses1706 keys1706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 109), keys1706, rep1706⟩

def keys1707 : List PatternKey := [⟨7, 40572, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1054, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (target2348, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 110) =
    some keys1707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses1707 keys1707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 110), keys1707, rep1707⟩

def keys1708 : List PatternKey := [⟨7, 40572, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1055, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (target2350, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 111) =
    some keys1708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses1708 keys1708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 111), keys1708, rep1708⟩

def keys1709 : List PatternKey := [⟨7, 40572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1057, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (target2354, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 112) =
    some keys1709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses1709 keys1709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 112), keys1709, rep1709⟩

def keys1710 : List PatternKey := [⟨7, 40572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1057, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove166), (target2351, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 113) =
    some keys1710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1710 keys1710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 113), keys1710, rep1710⟩

def keys1711 : List PatternKey := [⟨7, 40572, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1058, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (target2352, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 114) =
    some keys1711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses1711 keys1711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 114), keys1711, rep1711⟩

def keys1712 : List PatternKey := [⟨7, 40572, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1060, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (target2357, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 115) =
    some keys1712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses1712 keys1712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 115), keys1712, rep1712⟩

def keys1713 : List PatternKey := [⟨7, 40572, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1063, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (target2368, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 116) =
    some keys1713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses1713 keys1713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 116), keys1713, rep1713⟩

def keys1714 : List PatternKey := [⟨7, 40572, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1048, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (target2333, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 117) =
    some keys1714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses1714 keys1714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 117), keys1714, rep1714⟩

def keys1715 : List PatternKey := [⟨7, 40572, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1055, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (target2350, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 118) =
    some keys1715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses1715 keys1715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 118), keys1715, rep1715⟩

def keys1716 : List PatternKey := [⟨7, 40572, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1048, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove173), (target2323, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 119) =
    some keys1716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses1716 keys1716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 119), keys1716, rep1716⟩

def keys1717 : List PatternKey := [⟨7, 40572, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1065, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (target2372, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 120) =
    some keys1717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses1717 keys1717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 120), keys1717, rep1717⟩

def keys1718 : List PatternKey := [⟨7, 40572, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1066, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (target2370, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 121) =
    some keys1718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1718 keys1718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 121), keys1718, rep1718⟩

def keys1719 : List PatternKey := [⟨7, 40572, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1065, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove173), (target2369, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 122) =
    some keys1719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1719 keys1719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 122), keys1719, rep1719⟩

def keys1720 : List PatternKey := [⟨7, 40698, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1076, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (target2390, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 123) =
    some keys1720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses1720 keys1720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 123), keys1720, rep1720⟩

def keys1721 : List PatternKey := [⟨7, 40698, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1082, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (target2406, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 124) =
    some keys1721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses1721 keys1721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 124), keys1721, rep1721⟩

def keys1722 : List PatternKey := [⟨7, 40698, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1071, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (target2383, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 125) =
    some keys1722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses1722 keys1722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 125), keys1722, rep1722⟩

def keys1723 : List PatternKey := [⟨7, 40698, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1078, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove177), (target2393, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove390)]

theorem rep1723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 126) =
    some keys1723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses1723 keys1723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 126), keys1723, rep1723⟩

def keys1724 : List PatternKey := [⟨7, 40698, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1084, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (target2407, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 127) =
    some keys1724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1724 keys1724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 127), keys1724, rep1724⟩

def keys1725 : List PatternKey := [⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1073, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove177), (target2386, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove390)]

theorem rep1725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 128) =
    some keys1725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1725 keys1725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 128), keys1725, rep1725⟩

def keys1726 : List PatternKey := [⟨7, 40698, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1088, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (target2411, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 129) =
    some keys1726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses1726 keys1726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 129), keys1726, rep1726⟩

def keys1727 : List PatternKey := [⟨7, 40698, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1086, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (target2408, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 130) =
    some keys1727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses1727 keys1727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 130), keys1727, rep1727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1696, representative1697, representative1698, representative1699, representative1700, representative1701, representative1702, representative1703, representative1704, representative1705, representative1706, representative1707, representative1708, representative1709, representative1710, representative1711, representative1712, representative1713, representative1714, representative1715, representative1716, representative1717, representative1718, representative1719, representative1720, representative1721, representative1722, representative1723, representative1724, representative1725, representative1726, representative1727]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1696
