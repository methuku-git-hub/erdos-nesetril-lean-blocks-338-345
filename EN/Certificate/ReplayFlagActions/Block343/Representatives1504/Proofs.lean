module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys1504 : List PatternKey := [⟨7, 40564, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1032, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (target2299, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 104) =
    some keys1504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses1504 keys1504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 104), keys1504, rep1504⟩

def keys1505 : List PatternKey := [⟨7, 40564, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1033, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (target2296, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 105) =
    some keys1505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses1505 keys1505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 105), keys1505, rep1505⟩

def keys1506 : List PatternKey := [⟨7, 40564, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1034, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (target2297, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 106) =
    some keys1506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses1506 keys1506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 106), keys1506, rep1506⟩

def keys1507 : List PatternKey := [⟨7, 40572, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1044, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (target2328, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 107) =
    some keys1507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses1507 keys1507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 107), keys1507, rep1507⟩

def keys1508 : List PatternKey := [⟨7, 40572, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1046, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (target2330, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 108) =
    some keys1508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses1508 keys1508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 108), keys1508, rep1508⟩

def keys1509 : List PatternKey := [⟨7, 40572, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1045, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (target2318, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 109) =
    some keys1509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses1509 keys1509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 109), keys1509, rep1509⟩

def keys1510 : List PatternKey := [⟨7, 40572, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1047, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (target2331, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 110) =
    some keys1510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses1510 keys1510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 110), keys1510, rep1510⟩

def keys1511 : List PatternKey := [⟨7, 40572, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1048, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (target2333, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 111) =
    some keys1511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses1511 keys1511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 111), keys1511, rep1511⟩

def keys1512 : List PatternKey := [⟨7, 40572, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1049, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (target2337, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 112) =
    some keys1512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses1512 keys1512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 112), keys1512, rep1512⟩

def keys1513 : List PatternKey := [⟨7, 40572, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1050, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (target2334, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 113) =
    some keys1513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1513 keys1513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 113), keys1513, rep1513⟩

def keys1514 : List PatternKey := [⟨7, 40572, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1051, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (target2335, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 114) =
    some keys1514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses1514 keys1514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 114), keys1514, rep1514⟩

def keys1515 : List PatternKey := [⟨7, 40572, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1059, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (target2355, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 115) =
    some keys1515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses1515 keys1515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 115), keys1515, rep1515⟩

def keys1516 : List PatternKey := [⟨7, 40572, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1060, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (target2357, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 116) =
    some keys1516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses1516 keys1516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 116), keys1516, rep1516⟩

def keys1517 : List PatternKey := [⟨7, 40572, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1047, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (target2331, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 117) =
    some keys1517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses1517 keys1517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 117), keys1517, rep1517⟩

def keys1518 : List PatternKey := [⟨7, 40572, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1054, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (target2348, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 118) =
    some keys1518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses1518 keys1518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 118), keys1518, rep1518⟩

def keys1519 : List PatternKey := [⟨7, 40572, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1047, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove173), (target2321, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 119) =
    some keys1519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses1519 keys1519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 119), keys1519, rep1519⟩

def keys1520 : List PatternKey := [⟨7, 40572, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1061, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (target2361, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 120) =
    some keys1520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses1520 keys1520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 120), keys1520, rep1520⟩

def keys1521 : List PatternKey := [⟨7, 40572, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1062, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (target2359, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 121) =
    some keys1521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1521 keys1521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 121), keys1521, rep1521⟩

def keys1522 : List PatternKey := [⟨7, 40572, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1061, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove173), (target2358, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 122) =
    some keys1522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1522 keys1522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 122), keys1522, rep1522⟩

def keys1523 : List PatternKey := [⟨7, 40698, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1075, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (target2388, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 123) =
    some keys1523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses1523 keys1523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 123), keys1523, rep1523⟩

def keys1524 : List PatternKey := [⟨7, 40698, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1076, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (target2390, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 124) =
    some keys1524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses1524 keys1524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 124), keys1524, rep1524⟩

def keys1525 : List PatternKey := [⟨7, 40698, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1070, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (target2381, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 125) =
    some keys1525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses1525 keys1525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 125), keys1525, rep1525⟩

def keys1526 : List PatternKey := [⟨7, 40698, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1077, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (target2391, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 126) =
    some keys1526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses1526 keys1526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 126), keys1526, rep1526⟩

def keys1527 : List PatternKey := [⟨7, 40698, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1078, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (target2393, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 127) =
    some keys1527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1527 keys1527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 127), keys1527, rep1527⟩

def keys1528 : List PatternKey := [⟨7, 40698, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1072, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove177), (target2384, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove390)]

theorem rep1528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 128) =
    some keys1528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1528 keys1528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 128), keys1528, rep1528⟩

def keys1529 : List PatternKey := [⟨7, 40698, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1081, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (target2397, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 129) =
    some keys1529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses1529 keys1529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 129), keys1529, rep1529⟩

def keys1530 : List PatternKey := [⟨7, 40698, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1079, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (target2394, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 130) =
    some keys1530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses1530 keys1530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 130), keys1530, rep1530⟩

def keys1531 : List PatternKey := [⟨7, 40698, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1080, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (target2395, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 131) =
    some keys1531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses1531 keys1531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 131), keys1531, rep1531⟩

def keys1532 : List PatternKey := [⟨7, 42234, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1143, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (target2482, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]

theorem rep1532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 143) =
    some keys1532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses1532 keys1532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 143), keys1532, rep1532⟩

def keys1533 : List PatternKey := [⟨7, 42234, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1135, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (target2483, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]

theorem rep1533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 144) =
    some keys1533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses1533 keys1533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 144), keys1533, rep1533⟩

def keys1534 : List PatternKey := [⟨7, 42234, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1144, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (target2477, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]

theorem rep1534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 145) =
    some keys1534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1534 keys1534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 145), keys1534, rep1534⟩

def keys1535 : List PatternKey := [⟨7, 42234, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1147, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (target2484, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]

theorem rep1535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 146) =
    some keys1535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses1535 keys1535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 146), keys1535, rep1535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1504, representative1505, representative1506, representative1507, representative1508, representative1509, representative1510, representative1511, representative1512, representative1513, representative1514, representative1515, representative1516, representative1517, representative1518, representative1519, representative1520, representative1521, representative1522, representative1523, representative1524, representative1525, representative1526, representative1527, representative1528, representative1529, representative1530, representative1531, representative1532, representative1533, representative1534, representative1535]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1504
