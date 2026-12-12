module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15904 : List PatternKey := [⟨7, 376043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove475), (target16298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1114)]

theorem rep15904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 300) =
    some keys15904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses15904 keys15904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 300), keys15904, rep15904⟩

def keys15905 : List PatternKey := [⟨7, 376043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove474), (target16304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1113)]

theorem rep15905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 301) =
    some keys15905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses15905 keys15905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 301), keys15905, rep15905⟩

def keys15906 : List PatternKey := [⟨7, 59134, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove812)]

theorem rep15906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 124) =
    some keys15906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses15906 keys15906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 124), keys15906, rep15906⟩

def keys15907 : List PatternKey := [⟨7, 59134, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove812)]

theorem rep15907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 125) =
    some keys15907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses15907 keys15907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 125), keys15907, rep15907⟩

def keys15908 : List PatternKey := [⟨7, 59134, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove812)]

theorem rep15908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 126) =
    some keys15908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses15908 keys15908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 126), keys15908, rep15908⟩

def keys15909 : List PatternKey := [⟨7, 59134, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove230), (target15609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove815)]

theorem rep15909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 127) =
    some keys15909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses15909 keys15909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 127), keys15909, rep15909⟩

def keys15910 : List PatternKey := [⟨7, 59134, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove812)]

theorem rep15910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 128) =
    some keys15910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses15910 keys15910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 128), keys15910, rep15910⟩

def keys15911 : List PatternKey := [⟨7, 59134, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove812)]

theorem rep15911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 129) =
    some keys15911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses15911 keys15911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 129), keys15911, rep15911⟩

def keys15912 : List PatternKey := [⟨7, 59134, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove812)]

theorem rep15912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 130) =
    some keys15912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses15912 keys15912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 130), keys15912, rep15912⟩

def keys15913 : List PatternKey := [⟨7, 59134, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove230), (target15613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove815)]

theorem rep15913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 131) =
    some keys15913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses15913 keys15913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 131), keys15913, rep15913⟩

def keys15914 : List PatternKey := [⟨7, 59134, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove230), (target15614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove813)]

theorem rep15914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 132) =
    some keys15914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses15914 keys15914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 132), keys15914, rep15914⟩

def keys15915 : List PatternKey := [⟨7, 114037, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep15915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 133) =
    some keys15915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses15915 keys15915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 133), keys15915, rep15915⟩

def keys15916 : List PatternKey := [⟨7, 114037, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep15916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 134) =
    some keys15916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses15916 keys15916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 134), keys15916, rep15916⟩

def keys15917 : List PatternKey := [⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep15917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 135) =
    some keys15917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses15917 keys15917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 135), keys15917, rep15917⟩

def keys15918 : List PatternKey := [⟨7, 114037, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep15918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 136) =
    some keys15918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses15918 keys15918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 136), keys15918, rep15918⟩

def keys15919 : List PatternKey := [⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep15919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 137) =
    some keys15919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses15919 keys15919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 137), keys15919, rep15919⟩

def keys15920 : List PatternKey := [⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove827)]

theorem rep15920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 138) =
    some keys15920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses15920 keys15920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 138), keys15920, rep15920⟩

def keys15921 : List PatternKey := [⟨7, 114037, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep15921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 139) =
    some keys15921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses15921 keys15921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 139), keys15921, rep15921⟩

def keys15922 : List PatternKey := [⟨7, 114037, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep15922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 140) =
    some keys15922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses15922 keys15922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 140), keys15922, rep15922⟩

def keys15923 : List PatternKey := [⟨7, 114037, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove822)]

theorem rep15923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 141) =
    some keys15923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses15923 keys15923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 141), keys15923, rep15923⟩

def keys15924 : List PatternKey := [⟨7, 114045, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep15924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 142) =
    some keys15924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses15924 keys15924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 142), keys15924, rep15924⟩

def keys15925 : List PatternKey := [⟨7, 114045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep15925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 143) =
    some keys15925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses15925 keys15925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 143), keys15925, rep15925⟩

def keys15926 : List PatternKey := [⟨7, 114045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep15926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 144) =
    some keys15926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses15926 keys15926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 144), keys15926, rep15926⟩

def keys15927 : List PatternKey := [⟨7, 114045, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep15927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 145) =
    some keys15927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses15927 keys15927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 145), keys15927, rep15927⟩

def keys15928 : List PatternKey := [⟨7, 114045, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep15928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 146) =
    some keys15928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses15928 keys15928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 146), keys15928, rep15928⟩

def keys15929 : List PatternKey := [⟨7, 114045, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep15929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 147) =
    some keys15929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses15929 keys15929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 147), keys15929, rep15929⟩

def keys15930 : List PatternKey := [⟨7, 114045, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep15930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 148) =
    some keys15930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses15930 keys15930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 148), keys15930, rep15930⟩

def keys15931 : List PatternKey := [⟨7, 114045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep15931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 149) =
    some keys15931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses15931 keys15931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 149), keys15931, rep15931⟩

def keys15932 : List PatternKey := [⟨7, 114045, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep15932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 150) =
    some keys15932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses15932 keys15932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 150), keys15932, rep15932⟩

def keys15933 : List PatternKey := [⟨7, 114045, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep15933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 151) =
    some keys15933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses15933 keys15933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 151), keys15933, rep15933⟩

def keys15934 : List PatternKey := [⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep15934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 152) =
    some keys15934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses15934 keys15934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 152), keys15934, rep15934⟩

def keys15935 : List PatternKey := [⟨7, 48049, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep15935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 153) =
    some keys15935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses15935 keys15935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 153), keys15935, rep15935⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15904, representative15905, representative15906, representative15907, representative15908, representative15909, representative15910, representative15911, representative15912, representative15913, representative15914, representative15915, representative15916, representative15917, representative15918, representative15919, representative15920, representative15921, representative15922, representative15923, representative15924, representative15925, representative15926, representative15927, representative15928, representative15929, representative15930, representative15931, representative15932, representative15933, representative15934, representative15935]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15904
