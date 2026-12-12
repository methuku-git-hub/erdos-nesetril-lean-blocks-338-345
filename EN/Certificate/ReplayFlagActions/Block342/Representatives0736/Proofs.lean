module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys736 : List PatternKey := [⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1216, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove95), (target2177, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove412)]

theorem rep736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 36) =
    some keys736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses736 keys736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 36), keys736, rep736⟩

def keys737 : List PatternKey := [⟨7, 2879, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1220, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove94), (target2191, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove411)]

theorem rep737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 37) =
    some keys737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses737 keys737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 37), keys737, rep737⟩

def keys738 : List PatternKey := [⟨7, 2879, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1220, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove95), (target2190, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove411)]

theorem rep738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 38) =
    some keys738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses738 keys738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 38), keys738, rep738⟩

def keys739 : List PatternKey := [⟨7, 2879, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1221, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove94), (target2193, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove411)]

theorem rep739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 39) =
    some keys739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses739 keys739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 39), keys739, rep739⟩

def keys740 : List PatternKey := [⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1273, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove120), (target2205, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove427)]

theorem rep740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 61) =
    some keys740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses740 keys740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 61), keys740, rep740⟩

def keys741 : List PatternKey := [⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1280, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove120), (target2212, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove427)]

theorem rep741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 63) =
    some keys741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses741 keys741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 63), keys741, rep741⟩

def keys742 : List PatternKey := [⟨7, 6843, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1286, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove120), (target2218, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove427)]

theorem rep742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 65) =
    some keys742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses742 keys742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 65), keys742, rep742⟩

def keys743 : List PatternKey := [⟨7, 6843, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1285, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove120), (target2217, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove427)]

theorem rep743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 66) =
    some keys743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses743 keys743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 66), keys743, rep743⟩

def keys744 : List PatternKey := [⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1296, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (target2231, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]

theorem rep744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 69) =
    some keys744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses744 keys744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 69), keys744, rep744⟩

def keys745 : List PatternKey := [⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1306, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (target2238, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]

theorem rep745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 71) =
    some keys745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses745 keys745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 71), keys745, rep745⟩

def keys746 : List PatternKey := [⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1302, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (target2225, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]

theorem rep746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 73) =
    some keys746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses746 keys746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 73), keys746, rep746⟩

def keys747 : List PatternKey := [⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1312, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (target2244, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]

theorem rep747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 74) =
    some keys747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses747 keys747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 74), keys747, rep747⟩

def keys748 : List PatternKey := [⟨7, 6847, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1311, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (target2243, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]

theorem rep748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 75) =
    some keys748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses748 keys748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 75), keys748, rep748⟩

def keys749 : List PatternKey := [⟨7, 39479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1626, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove152), (target2311, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove459)]

theorem rep749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 116) =
    some keys749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses749 keys749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 116), keys749, rep749⟩

def keys750 : List PatternKey := [⟨7, 39479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1632, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove152), (target2317, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove459)]

theorem rep750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 117) =
    some keys750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses750 keys750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 117), keys750, rep750⟩

def keys751 : List PatternKey := [⟨7, 39479, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1637, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove152), (target2323, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove459)]

theorem rep751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 120) =
    some keys751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses751 keys751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 120), keys751, rep751⟩

def keys752 : List PatternKey := [⟨7, 39479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1638, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove152), (target2324, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove459)]

theorem rep752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 121) =
    some keys752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses752 keys752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 121), keys752, rep752⟩

def keys753 : List PatternKey := [⟨7, 39479, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1639, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove152), (target2322, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove459)]

theorem rep753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 122) =
    some keys753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses753 keys753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 122), keys753, rep753⟩

def keys754 : List PatternKey := [⟨7, 39487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1648, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove153), (target2341, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]

theorem rep754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 124) =
    some keys754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses754 keys754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 124), keys754, rep754⟩

def keys755 : List PatternKey := [⟨7, 39487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1653, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove153), (target2348, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]

theorem rep755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 125) =
    some keys755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses755 keys755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 125), keys755, rep755⟩

def keys756 : List PatternKey := [⟨7, 39487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1653, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove155), (target2333, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]

theorem rep756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 128) =
    some keys756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses756 keys756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 128), keys756, rep756⟩

def keys757 : List PatternKey := [⟨7, 39487, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1657, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove153), (target2357, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]

theorem rep757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 129) =
    some keys757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses757 keys757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 129), keys757, rep757⟩

def keys758 : List PatternKey := [⟨7, 39487, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1658, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove153), (target2358, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]

theorem rep758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 130) =
    some keys758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses758 keys758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 130), keys758, rep758⟩

def keys759 : List PatternKey := [⟨7, 39487, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1658, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove154), (target2355, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]

theorem rep759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 131) =
    some keys759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses759 keys759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 131), keys759, rep759⟩

def keys760 : List PatternKey := [⟨7, 39549, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1717, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (target2373, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]

theorem rep760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 133) =
    some keys760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses760 keys760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 133), keys760, rep760⟩

def keys761 : List PatternKey := [⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1725, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (target2381, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]

theorem rep761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 134) =
    some keys761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses761 keys761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 134), keys761, rep761⟩

def keys762 : List PatternKey := [⟨7, 39549, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1732, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (target2388, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]

theorem rep762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 136) =
    some keys762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses762 keys762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 136), keys762, rep762⟩

def keys763 : List PatternKey := [⟨7, 39549, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1738, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (target2395, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]

theorem rep763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 137) =
    some keys763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses763 keys763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 137), keys763, rep763⟩

def keys764 : List PatternKey := [⟨7, 39549, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1737, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (target2393, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]

theorem rep764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 138) =
    some keys764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses764 keys764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 138), keys764, rep764⟩

def keys765 : List PatternKey := [⟨7, 39549, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1740, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (target2396, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]

theorem rep765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 139) =
    some keys765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses765 keys765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 139), keys765, rep765⟩

def keys766 : List PatternKey := [⟨7, 39549, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1739, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (target2394, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]

theorem rep766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 140) =
    some keys766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses766 keys766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 140), keys766, rep766⟩

def keys767 : List PatternKey := [⟨7, 39551, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1752, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2413, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 142) =
    some keys767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses767 keys767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 142), keys767, rep767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative736, representative737, representative738, representative739, representative740, representative741, representative742, representative743, representative744, representative745, representative746, representative747, representative748, representative749, representative750, representative751, representative752, representative753, representative754, representative755, representative756, representative757, representative758, representative759, representative760, representative761, representative762, representative763, representative764, representative765, representative766, representative767]

end EN.Certificate.ReplayFlagActions.Block342.Representatives0736
