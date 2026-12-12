module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11808 : List PatternKey := [⟨7, 44283, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (target12047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 216) =
    some keys11808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses11808 keys11808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 216), keys11808, rep11808⟩

def keys11809 : List PatternKey := [⟨7, 44283, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (target12103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 217) =
    some keys11809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses11809 keys11809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 217), keys11809, rep11809⟩

def keys11810 : List PatternKey := [⟨7, 44283, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (target12098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 218) =
    some keys11810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses11810 keys11810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 218), keys11810, rep11810⟩

def keys11811 : List PatternKey := [⟨7, 44283, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (target12058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 219) =
    some keys11811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses11811 keys11811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 219), keys11811, rep11811⟩

def keys11812 : List PatternKey := [⟨7, 44283, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (target12107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 220) =
    some keys11812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses11812 keys11812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 220), keys11812, rep11812⟩

def keys11813 : List PatternKey := [⟨7, 44283, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (target12085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 221) =
    some keys11813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses11813 keys11813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 221), keys11813, rep11813⟩

def keys11814 : List PatternKey := [⟨7, 44283, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (target12068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 222) =
    some keys11814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses11814 keys11814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 222), keys11814, rep11814⟩

def keys11815 : List PatternKey := [⟨7, 44283, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (target12109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 223) =
    some keys11815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses11815 keys11815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 223), keys11815, rep11815⟩

def keys11816 : List PatternKey := [⟨7, 44539, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 224) =
    some keys11816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses11816 keys11816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 224), keys11816, rep11816⟩

def keys11817 : List PatternKey := [⟨7, 44539, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove970)]

theorem rep11817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 225) =
    some keys11817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses11817 keys11817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 225), keys11817, rep11817⟩

def keys11818 : List PatternKey := [⟨7, 44539, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 226) =
    some keys11818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses11818 keys11818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 226), keys11818, rep11818⟩

def keys11819 : List PatternKey := [⟨7, 44539, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 227) =
    some keys11819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses11819 keys11819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 227), keys11819, rep11819⟩

def keys11820 : List PatternKey := [⟨7, 44539, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove969)]

theorem rep11820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 228) =
    some keys11820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses11820 keys11820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 228), keys11820, rep11820⟩

def keys11821 : List PatternKey := [⟨7, 44539, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove970)]

theorem rep11821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 229) =
    some keys11821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses11821 keys11821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 229), keys11821, rep11821⟩

def keys11822 : List PatternKey := [⟨7, 44539, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove970)]

theorem rep11822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 230) =
    some keys11822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses11822 keys11822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 230), keys11822, rep11822⟩

def keys11823 : List PatternKey := [⟨7, 44539, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove970)]

theorem rep11823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 231) =
    some keys11823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses11823 keys11823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 231), keys11823, rep11823⟩

def keys11824 : List PatternKey := [⟨7, 44539, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove971)]

theorem rep11824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 232) =
    some keys11824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses11824 keys11824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 232), keys11824, rep11824⟩

def keys11825 : List PatternKey := [⟨7, 44539, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove970)]

theorem rep11825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 233) =
    some keys11825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses11825 keys11825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 233), keys11825, rep11825⟩

def keys11826 : List PatternKey := [⟨7, 44539, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 234) =
    some keys11826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses11826 keys11826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 234), keys11826, rep11826⟩

def keys11827 : List PatternKey := [⟨7, 44539, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 235) =
    some keys11827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses11827 keys11827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 235), keys11827, rep11827⟩

def keys11828 : List PatternKey := [⟨7, 44539, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 236) =
    some keys11828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses11828 keys11828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 236), keys11828, rep11828⟩

def keys11829 : List PatternKey := [⟨7, 44539, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 237) =
    some keys11829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses11829 keys11829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 237), keys11829, rep11829⟩

def keys11830 : List PatternKey := [⟨7, 44539, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 238) =
    some keys11830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses11830 keys11830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 238), keys11830, rep11830⟩

def keys11831 : List PatternKey := [⟨7, 44539, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 239) =
    some keys11831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses11831 keys11831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 239), keys11831, rep11831⟩

def keys11832 : List PatternKey := [⟨7, 44539, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 240) =
    some keys11832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses11832 keys11832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 240), keys11832, rep11832⟩

def keys11833 : List PatternKey := [⟨7, 44539, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 241) =
    some keys11833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses11833 keys11833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 241), keys11833, rep11833⟩

def keys11834 : List PatternKey := [⟨7, 44539, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 242) =
    some keys11834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses11834 keys11834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 242), keys11834, rep11834⟩

def keys11835 : List PatternKey := [⟨7, 44539, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 243) =
    some keys11835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses11835 keys11835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 243), keys11835, rep11835⟩

def keys11836 : List PatternKey := [⟨7, 48631, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (target13895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 244) =
    some keys11836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses11836 keys11836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 244), keys11836, rep11836⟩

def keys11837 : List PatternKey := [⟨7, 48631, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (target13884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove978)]

theorem rep11837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 245) =
    some keys11837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses11837 keys11837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 245), keys11837, rep11837⟩

def keys11838 : List PatternKey := [⟨7, 48631, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (target13909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 246) =
    some keys11838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses11838 keys11838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 246), keys11838, rep11838⟩

def keys11839 : List PatternKey := [⟨7, 48631, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (target13904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 247) =
    some keys11839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses11839 keys11839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 247), keys11839, rep11839⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11808, representative11809, representative11810, representative11811, representative11812, representative11813, representative11814, representative11815, representative11816, representative11817, representative11818, representative11819, representative11820, representative11821, representative11822, representative11823, representative11824, representative11825, representative11826, representative11827, representative11828, representative11829, representative11830, representative11831, representative11832, representative11833, representative11834, representative11835, representative11836, representative11837, representative11838, representative11839]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11808
