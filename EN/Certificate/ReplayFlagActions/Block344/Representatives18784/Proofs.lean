module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18784 : List PatternKey := [⟨6, 2014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep18784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 205) =
    some keys18784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses18784 keys18784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 205), keys18784, rep18784⟩

def keys18785 : List PatternKey := [⟨6, 2014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep18785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 206) =
    some keys18785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses18785 keys18785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 206), keys18785, rep18785⟩

def keys18786 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 207) =
    some keys18786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses18786 keys18786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 207), keys18786, rep18786⟩

def keys18787 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 208) =
    some keys18787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses18787 keys18787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 208), keys18787, rep18787⟩

def keys18788 : List PatternKey := [⟨6, 6010, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 209) =
    some keys18788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses18788 keys18788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 209), keys18788, rep18788⟩

def keys18789 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep18789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 210) =
    some keys18789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses18789 keys18789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 210), keys18789, rep18789⟩

def keys18790 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 211) =
    some keys18790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses18790 keys18790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 211), keys18790, rep18790⟩

def keys18791 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 212) =
    some keys18791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses18791 keys18791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 212), keys18791, rep18791⟩

def keys18792 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 213) =
    some keys18792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses18792 keys18792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 213), keys18792, rep18792⟩

def keys18793 : List PatternKey := [⟨6, 6010, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 214) =
    some keys18793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses18793 keys18793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 214), keys18793, rep18793⟩

def keys18794 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep18794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 215) =
    some keys18794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses18794 keys18794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 215), keys18794, rep18794⟩

def keys18795 : List PatternKey := [⟨6, 6014, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 216) =
    some keys18795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses18795 keys18795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 216), keys18795, rep18795⟩

def keys18796 : List PatternKey := [⟨6, 6014, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 217) =
    some keys18796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses18796 keys18796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 217), keys18796, rep18796⟩

def keys18797 : List PatternKey := [⟨6, 6014, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 218) =
    some keys18797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses18797 keys18797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 218), keys18797, rep18797⟩

def keys18798 : List PatternKey := [⟨6, 6014, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep18798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 219) =
    some keys18798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses18798 keys18798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 219), keys18798, rep18798⟩

def keys18799 : List PatternKey := [⟨6, 6014, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 220) =
    some keys18799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses18799 keys18799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 220), keys18799, rep18799⟩

def keys18800 : List PatternKey := [⟨6, 6014, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 221) =
    some keys18800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses18800 keys18800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 221), keys18800, rep18800⟩

def keys18801 : List PatternKey := [⟨6, 6014, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 222) =
    some keys18801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses18801 keys18801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 222), keys18801, rep18801⟩

def keys18802 : List PatternKey := [⟨6, 6014, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep18802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 223) =
    some keys18802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses18802 keys18802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 223), keys18802, rep18802⟩

def keys18803 : List PatternKey := [⟨6, 6014, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep18803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 224) =
    some keys18803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses18803 keys18803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 224), keys18803, rep18803⟩

def keys18804 : List PatternKey := [⟨6, 6014, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep18804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 225) =
    some keys18804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses18804 keys18804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 225), keys18804, rep18804⟩

def keys18805 : List PatternKey := [⟨6, 1916, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep18805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 226) =
    some keys18805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses18805 keys18805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 226), keys18805, rep18805⟩

def keys18806 : List PatternKey := [⟨6, 1916, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep18806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 227) =
    some keys18806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses18806 keys18806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 227), keys18806, rep18806⟩

def keys18807 : List PatternKey := [⟨6, 1916, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep18807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 228) =
    some keys18807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses18807 keys18807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 228), keys18807, rep18807⟩

def keys18808 : List PatternKey := [⟨6, 1916, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep18808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 229) =
    some keys18808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses18808 keys18808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 229), keys18808, rep18808⟩

def keys18809 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep18809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 230) =
    some keys18809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses18809 keys18809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 230), keys18809, rep18809⟩

def keys18810 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep18810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 231) =
    some keys18810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses18810 keys18810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 231), keys18810, rep18810⟩

def keys18811 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep18811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 232) =
    some keys18811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses18811 keys18811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 232), keys18811, rep18811⟩

def keys18812 : List PatternKey := [⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep18812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 233) =
    some keys18812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses18812 keys18812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 233), keys18812, rep18812⟩

def keys18813 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep18813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 234) =
    some keys18813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses18813 keys18813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 234), keys18813, rep18813⟩

def keys18814 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep18814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 235) =
    some keys18814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses18814 keys18814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 235), keys18814, rep18814⟩

def keys18815 : List PatternKey := [⟨6, 6010, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep18815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 236) =
    some keys18815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses18815 keys18815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 236), keys18815, rep18815⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18784, representative18785, representative18786, representative18787, representative18788, representative18789, representative18790, representative18791, representative18792, representative18793, representative18794, representative18795, representative18796, representative18797, representative18798, representative18799, representative18800, representative18801, representative18802, representative18803, representative18804, representative18805, representative18806, representative18807, representative18808, representative18809, representative18810, representative18811, representative18812, representative18813, representative18814, representative18815]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18784
