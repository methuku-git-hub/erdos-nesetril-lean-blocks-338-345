module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28736 : List PatternKey := [⟨7, 384503, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 328) =
    some keys28736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses28736 keys28736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 328), keys28736, rep28736⟩

def keys28737 : List PatternKey := [⟨7, 384503, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 329) =
    some keys28737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses28737 keys28737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 329), keys28737, rep28737⟩

def keys28738 : List PatternKey := [⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 330) =
    some keys28738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses28738 keys28738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 330), keys28738, rep28738⟩

def keys28739 : List PatternKey := [⟨7, 384503, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 331) =
    some keys28739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses28739 keys28739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 331), keys28739, rep28739⟩

def keys28740 : List PatternKey := [⟨7, 384503, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 332) =
    some keys28740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses28740 keys28740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 332), keys28740, rep28740⟩

def keys28741 : List PatternKey := [⟨7, 384503, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 333) =
    some keys28741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses28741 keys28741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 333), keys28741, rep28741⟩

def keys28742 : List PatternKey := [⟨7, 384503, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 334) =
    some keys28742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses28742 keys28742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 334), keys28742, rep28742⟩

def keys28743 : List PatternKey := [⟨7, 384503, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 335) =
    some keys28743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses28743 keys28743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 335), keys28743, rep28743⟩

def keys28744 : List PatternKey := [⟨7, 384503, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 336) =
    some keys28744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses28744 keys28744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 336), keys28744, rep28744⟩

def keys28745 : List PatternKey := [⟨7, 384503, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 337) =
    some keys28745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses28745 keys28745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 337), keys28745, rep28745⟩

def keys28746 : List PatternKey := [⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 338) =
    some keys28746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses28746 keys28746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 338), keys28746, rep28746⟩

def keys28747 : List PatternKey := [⟨7, 61181, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target17019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep28747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 160) =
    some keys28747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses28747 keys28747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 160), keys28747, rep28747⟩

def keys28748 : List PatternKey := [⟨7, 114171, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 161) =
    some keys28748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses28748 keys28748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 161), keys28748, rep28748⟩

def keys28749 : List PatternKey := [⟨7, 114171, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 162) =
    some keys28749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses28749 keys28749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 162), keys28749, rep28749⟩

def keys28750 : List PatternKey := [⟨7, 114171, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 163) =
    some keys28750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses28750 keys28750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 163), keys28750, rep28750⟩

def keys28751 : List PatternKey := [⟨7, 114171, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 164) =
    some keys28751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses28751 keys28751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 164), keys28751, rep28751⟩

def keys28752 : List PatternKey := [⟨7, 114171, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove905)]

theorem rep28752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 165) =
    some keys28752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses28752 keys28752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 165), keys28752, rep28752⟩

def keys28753 : List PatternKey := [⟨7, 114171, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 166) =
    some keys28753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses28753 keys28753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 166), keys28753, rep28753⟩

def keys28754 : List PatternKey := [⟨7, 114171, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 167) =
    some keys28754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses28754 keys28754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 167), keys28754, rep28754⟩

def keys28755 : List PatternKey := [⟨7, 114171, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove907)]

theorem rep28755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 168) =
    some keys28755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses28755 keys28755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 168), keys28755, rep28755⟩

def keys28756 : List PatternKey := [⟨7, 114171, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 169) =
    some keys28756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses28756 keys28756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 169), keys28756, rep28756⟩

def keys28757 : List PatternKey := [⟨7, 114171, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 170) =
    some keys28757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses28757 keys28757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 170), keys28757, rep28757⟩

def keys28758 : List PatternKey := [⟨7, 114171, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove907)]

theorem rep28758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 171) =
    some keys28758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses28758 keys28758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 171), keys28758, rep28758⟩

def keys28759 : List PatternKey := [⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 172) =
    some keys28759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses28759 keys28759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 172), keys28759, rep28759⟩

def keys28760 : List PatternKey := [⟨7, 111594, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 173) =
    some keys28760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses28760 keys28760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 173), keys28760, rep28760⟩

def keys28761 : List PatternKey := [⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 174) =
    some keys28761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses28761 keys28761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 174), keys28761, rep28761⟩

def keys28762 : List PatternKey := [⟨7, 111594, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 175) =
    some keys28762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses28762 keys28762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 175), keys28762, rep28762⟩

def keys28763 : List PatternKey := [⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 176) =
    some keys28763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses28763 keys28763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 176), keys28763, rep28763⟩

def keys28764 : List PatternKey := [⟨7, 111594, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 177) =
    some keys28764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses28764 keys28764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 177), keys28764, rep28764⟩

def keys28765 : List PatternKey := [⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 178) =
    some keys28765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses28765 keys28765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 178), keys28765, rep28765⟩

def keys28766 : List PatternKey := [⟨7, 111594, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 179) =
    some keys28766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses28766 keys28766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 179), keys28766, rep28766⟩

def keys28767 : List PatternKey := [⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 180) =
    some keys28767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses28767 keys28767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 180), keys28767, rep28767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28736, representative28737, representative28738, representative28739, representative28740, representative28741, representative28742, representative28743, representative28744, representative28745, representative28746, representative28747, representative28748, representative28749, representative28750, representative28751, representative28752, representative28753, representative28754, representative28755, representative28756, representative28757, representative28758, representative28759, representative28760, representative28761, representative28762, representative28763, representative28764, representative28765, representative28766, representative28767]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28736
