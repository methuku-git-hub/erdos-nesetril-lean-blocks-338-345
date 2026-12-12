module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys1728 : List PatternKey := [⟨7, 40698, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1087, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (target2409, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 131) =
    some keys1728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses1728 keys1728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 131), keys1728, rep1728⟩

def keys1729 : List PatternKey := [⟨7, 42234, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1135, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (target2483, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]

theorem rep1729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 143) =
    some keys1729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses1729 keys1729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 143), keys1729, rep1729⟩

def keys1730 : List PatternKey := [⟨7, 42234, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1134, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (target2488, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]

theorem rep1730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 144) =
    some keys1730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses1730 keys1730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 144), keys1730, rep1730⟩

def keys1731 : List PatternKey := [⟨7, 42234, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1136, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (target2478, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]

theorem rep1731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 145) =
    some keys1731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1731 keys1731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 145), keys1731, rep1731⟩

def keys1732 : List PatternKey := [⟨7, 42234, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1139, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (target2490, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]

theorem rep1732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 146) =
    some keys1732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses1732 keys1732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 146), keys1732, rep1732⟩

def keys1733 : List PatternKey := [⟨7, 42234, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1138, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (target2491, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]

theorem rep1733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 147) =
    some keys1733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses1733 keys1733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 147), keys1733, rep1733⟩

def keys1734 : List PatternKey := [⟨7, 42234, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1142, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (target2495, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]

theorem rep1734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 148) =
    some keys1734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses1734 keys1734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 148), keys1734, rep1734⟩

def keys1735 : List PatternKey := [⟨7, 42234, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1141, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (target2493, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]

theorem rep1735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 149) =
    some keys1735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses1735 keys1735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 149), keys1735, rep1735⟩

def keys1736 : List PatternKey := [⟨7, 42234, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1163, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (target2497, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove427)]

theorem rep1736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 150) =
    some keys1736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses1736 keys1736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 150), keys1736, rep1736⟩

def keys1737 : List PatternKey := [⟨7, 42234, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1162, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (target2500, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove427)]

theorem rep1737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 151) =
    some keys1737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses1737 keys1737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 151), keys1737, rep1737⟩

def keys1738 : List PatternKey := [⟨7, 42234, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1146, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (target2485, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove427)]

theorem rep1738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 152) =
    some keys1738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses1738 keys1738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 152), keys1738, rep1738⟩

def keys1739 : List PatternKey := [⟨7, 42234, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1138, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (target2491, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove427)]

theorem rep1739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 153) =
    some keys1739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses1739 keys1739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 153), keys1739, rep1739⟩

def keys1740 : List PatternKey := [⟨7, 42234, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1152, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (target2480, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove427)]

theorem rep1740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 154) =
    some keys1740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses1740 keys1740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 154), keys1740, rep1740⟩

def keys1741 : List PatternKey := [⟨7, 42234, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1166, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (target2504, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove427)]

theorem rep1741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 155) =
    some keys1741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses1741 keys1741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 155), keys1741, rep1741⟩

def keys1742 : List PatternKey := [⟨7, 42234, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1165, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (target2502, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove427)]

theorem rep1742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 156) =
    some keys1742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses1742 keys1742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 156), keys1742, rep1742⟩

def keys1743 : List PatternKey := [⟨7, 42492, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1178, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (target2516, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove429)]

theorem rep1743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 157) =
    some keys1743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses1743 keys1743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 157), keys1743, rep1743⟩

def keys1744 : List PatternKey := [⟨7, 42492, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1176, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (target2521, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove429)]

theorem rep1744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 158) =
    some keys1744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses1744 keys1744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 158), keys1744, rep1744⟩

def keys1745 : List PatternKey := [⟨7, 42492, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1177, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (target2509, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove429)]

theorem rep1745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 159) =
    some keys1745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses1745 keys1745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 159), keys1745, rep1745⟩

def keys1746 : List PatternKey := [⟨7, 42492, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1180, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (target2518, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove431)]

theorem rep1746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 160) =
    some keys1746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses1746 keys1746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 160), keys1746, rep1746⟩

def keys1747 : List PatternKey := [⟨7, 42492, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1181, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (target2523, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove429)]

theorem rep1747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 161) =
    some keys1747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses1747 keys1747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 161), keys1747, rep1747⟩

def keys1748 : List PatternKey := [⟨7, 42492, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1182, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (target2512, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove431)]

theorem rep1748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 162) =
    some keys1748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses1748 keys1748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 162), keys1748, rep1748⟩

def keys1749 : List PatternKey := [⟨7, 42492, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1184, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (target2527, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove429)]

theorem rep1749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 163) =
    some keys1749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses1749 keys1749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 163), keys1749, rep1749⟩

def keys1750 : List PatternKey := [⟨7, 42492, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1185, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (target2525, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove429)]

theorem rep1750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 164) =
    some keys1750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses1750 keys1750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 164), keys1750, rep1750⟩

def keys1751 : List PatternKey := [⟨7, 44404, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1459, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove219), (target2532, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove444)]

theorem rep1751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 165) =
    some keys1751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses1751 keys1751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 165), keys1751, rep1751⟩

def keys1752 : List PatternKey := [⟨7, 44404, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1460, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove219), (target2538, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove447)]

theorem rep1752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 167) =
    some keys1752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses1752 keys1752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 167), keys1752, rep1752⟩

def keys1753 : List PatternKey := [⟨7, 44404, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1463, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove219), (target2539, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove444)]

theorem rep1753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 168) =
    some keys1753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses1753 keys1753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 168), keys1753, rep1753⟩

def keys1754 : List PatternKey := [⟨7, 44404, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1461, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove219), (target2538, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove448)]

theorem rep1754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 170) =
    some keys1754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses1754 keys1754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 170), keys1754, rep1754⟩

def keys1755 : List PatternKey := [⟨7, 44404, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1465, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove219), (target2539, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove445)]

theorem rep1755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 171) =
    some keys1755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses1755 keys1755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 171), keys1755, rep1755⟩

def keys1756 : List PatternKey := [⟨7, 44412, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1523, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove222), (target2550, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 172) =
    some keys1756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses1756 keys1756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 172), keys1756, rep1756⟩

def keys1757 : List PatternKey := [⟨7, 44412, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1520, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove222), (target2556, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 173) =
    some keys1757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses1757 keys1757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 173), keys1757, rep1757⟩

def keys1758 : List PatternKey := [⟨7, 44412, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1521, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove221), (target2545, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 174) =
    some keys1758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses1758 keys1758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 174), keys1758, rep1758⟩

def keys1759 : List PatternKey := [⟨7, 44412, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1524, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove222), (target2561, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 175) =
    some keys1759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses1759 keys1759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 175), keys1759, rep1759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1728, representative1729, representative1730, representative1731, representative1732, representative1733, representative1734, representative1735, representative1736, representative1737, representative1738, representative1739, representative1740, representative1741, representative1742, representative1743, representative1744, representative1745, representative1746, representative1747, representative1748, representative1749, representative1750, representative1751, representative1752, representative1753, representative1754, representative1755, representative1756, representative1757, representative1758, representative1759]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1728
