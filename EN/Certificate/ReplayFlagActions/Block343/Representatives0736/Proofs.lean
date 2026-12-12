module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys736 : List PatternKey := [⟨7, 42218, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1116, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove254), (target1865, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove477)]

theorem rep736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 200) =
    some keys736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses736 keys736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 200), keys736, rep736⟩

def keys737 : List PatternKey := [⟨7, 42218, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1118, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove253), (target1860, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove479)]

theorem rep737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 202) =
    some keys737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses737 keys737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 202), keys737, rep737⟩

def keys738 : List PatternKey := [⟨7, 43821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1201, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (target1876, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]

theorem rep738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 204) =
    some keys738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses738 keys738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 204), keys738, rep738⟩

def keys739 : List PatternKey := [⟨7, 43821, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1207, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (target1871, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]

theorem rep739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 206) =
    some keys739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses739 keys739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 206), keys739, rep739⟩

def keys740 : List PatternKey := [⟨7, 43821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1212, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (target1883, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]

theorem rep740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 207) =
    some keys740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses740 keys740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 207), keys740, rep740⟩

def keys741 : List PatternKey := [⟨7, 43821, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1211, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove256), (target1884, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]

theorem rep741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 208) =
    some keys741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses741 keys741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 208), keys741, rep741⟩

def keys742 : List PatternKey := [⟨7, 43821, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1210, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (target1879, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove483)]

theorem rep742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 210) =
    some keys742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses742 keys742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 210), keys742, rep742⟩

def keys743 : List PatternKey := [⟨7, 43892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1222, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (target1909, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 212) =
    some keys743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses743 keys743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 212), keys743, rep743⟩

def keys744 : List PatternKey := [⟨7, 43892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1230, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (target1914, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 213) =
    some keys744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses744 keys744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 213), keys744, rep744⟩

def keys745 : List PatternKey := [⟨7, 43892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1238, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (target1918, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 214) =
    some keys745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses745 keys745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 214), keys745, rep745⟩

def keys746 : List PatternKey := [⟨7, 43892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1239, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (target1919, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 215) =
    some keys746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses746 keys746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 215), keys746, rep746⟩

def keys747 : List PatternKey := [⟨7, 43892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1237, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (target1891, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 216) =
    some keys747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses747 keys747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 216), keys747, rep747⟩

def keys748 : List PatternKey := [⟨7, 43892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1242, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (target1920, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 217) =
    some keys748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses748 keys748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 217), keys748, rep748⟩

def keys749 : List PatternKey := [⟨7, 43892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1240, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (target1897, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 218) =
    some keys749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses749 keys749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 218), keys749, rep749⟩

def keys750 : List PatternKey := [⟨7, 43892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1241, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (target1903, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 219) =
    some keys750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses750 keys750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 219), keys750, rep750⟩

def keys751 : List PatternKey := [⟨7, 43894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1266, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (target1953, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 220) =
    some keys751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses751 keys751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 220), keys751, rep751⟩

def keys752 : List PatternKey := [⟨7, 43894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1274, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (target1958, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 221) =
    some keys752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses752 keys752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 221), keys752, rep752⟩

def keys753 : List PatternKey := [⟨7, 43894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1260, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (target1929, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 222) =
    some keys753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses753 keys753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 222), keys753, rep753⟩

def keys754 : List PatternKey := [⟨7, 43894, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1282, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (target1962, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 223) =
    some keys754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses754 keys754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 223), keys754, rep754⟩

def keys755 : List PatternKey := [⟨7, 43894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1283, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (target1963, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 224) =
    some keys755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses755 keys755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 224), keys755, rep755⟩

def keys756 : List PatternKey := [⟨7, 43894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1281, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (target1935, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 225) =
    some keys756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses756 keys756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 225), keys756, rep756⟩

def keys757 : List PatternKey := [⟨7, 43894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1286, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (target1964, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 226) =
    some keys757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses757 keys757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 226), keys757, rep757⟩

def keys758 : List PatternKey := [⟨7, 43894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1284, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (target1941, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 227) =
    some keys758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses758 keys758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 227), keys758, rep758⟩

def keys759 : List PatternKey := [⟨7, 43894, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1285, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (target1947, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 228) =
    some keys759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses759 keys759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 228), keys759, rep759⟩

def keys760 : List PatternKey := [⟨7, 44024, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1304, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (target1985, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 246) =
    some keys760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses760 keys760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 246), keys760, rep760⟩

def keys761 : List PatternKey := [⟨7, 44024, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1314, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (target1989, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 248) =
    some keys761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses761 keys761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 248), keys761, rep761⟩

def keys762 : List PatternKey := [⟨7, 44024, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1315, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (target1990, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 249) =
    some keys762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses762 keys762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 249), keys762, rep762⟩

def keys763 : List PatternKey := [⟨7, 44024, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1312, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (target1973, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 250) =
    some keys763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses763 keys763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 250), keys763, rep763⟩

def keys764 : List PatternKey := [⟨7, 44024, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1313, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (target1979, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 253) =
    some keys764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses764 keys764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 253), keys764, rep764⟩

def keys765 : List PatternKey := [⟨7, 44025, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1332, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (target2013, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 255) =
    some keys765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses765 keys765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 255), keys765, rep765⟩

def keys766 : List PatternKey := [⟨7, 44025, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1327, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (target1996, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 257) =
    some keys766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses766 keys766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 257), keys766, rep766⟩

def keys767 : List PatternKey := [⟨7, 44025, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1342, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (target2017, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 258) =
    some keys767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses767 keys767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 258), keys767, rep767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative736, representative737, representative738, representative739, representative740, representative741, representative742, representative743, representative744, representative745, representative746, representative747, representative748, representative749, representative750, representative751, representative752, representative753, representative754, representative755, representative756, representative757, representative758, representative759, representative760, representative761, representative762, representative763, representative764, representative765, representative766, representative767]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0736
