module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys10944 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep10944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 152) =
    some keys10944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses10944 keys10944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 152), keys10944, rep10944⟩

def keys10945 : List PatternKey := [⟨7, 7862, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove260), (target7720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 153) =
    some keys10945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses10945 keys10945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 153), keys10945, rep10945⟩

def keys10946 : List PatternKey := [⟨6, 958, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 154) =
    some keys10946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses10946 keys10946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 154), keys10946, rep10946⟩

def keys10947 : List PatternKey := [⟨7, 7862, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 155) =
    some keys10947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses10947 keys10947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 155), keys10947, rep10947⟩

def keys10948 : List PatternKey := [⟨6, 958, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep10948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 156) =
    some keys10948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses10948 keys10948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 156), keys10948, rep10948⟩

def keys10949 : List PatternKey := [⟨7, 7862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove260), (target7703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 157) =
    some keys10949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses10949 keys10949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 157), keys10949, rep10949⟩

def keys10950 : List PatternKey := [⟨6, 958, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep10950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 158) =
    some keys10950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses10950 keys10950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 158), keys10950, rep10950⟩

def keys10951 : List PatternKey := [⟨7, 7862, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove260), (target7734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 159) =
    some keys10951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses10951 keys10951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 159), keys10951, rep10951⟩

def keys10952 : List PatternKey := [⟨6, 958, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep10952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 160) =
    some keys10952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses10952 keys10952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 160), keys10952, rep10952⟩

def keys10953 : List PatternKey := [⟨7, 7862, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove260), (target7737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 161) =
    some keys10953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses10953 keys10953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 161), keys10953, rep10953⟩

def keys10954 : List PatternKey := [⟨6, 958, 7, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 162) =
    some keys10954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses10954 keys10954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 162), keys10954, rep10954⟩

def keys10955 : List PatternKey := [⟨7, 7862, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 163) =
    some keys10955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses10955 keys10955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 163), keys10955, rep10955⟩

def keys10956 : List PatternKey := [⟨7, 7862, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove260), (target7736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 164) =
    some keys10956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses10956 keys10956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 164), keys10956, rep10956⟩

def keys10957 : List PatternKey := [⟨7, 7870, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove263), (target7831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep10957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 165) =
    some keys10957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses10957 keys10957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 165), keys10957, rep10957⟩

def keys10958 : List PatternKey := [⟨7, 7870, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep10958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 166) =
    some keys10958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses10958 keys10958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 166), keys10958, rep10958⟩

def keys10959 : List PatternKey := [⟨7, 7870, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove263), (target7821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep10959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 167) =
    some keys10959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses10959 keys10959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 167), keys10959, rep10959⟩

def keys10960 : List PatternKey := [⟨7, 7870, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove263), (target7822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep10960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 168) =
    some keys10960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses10960 keys10960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 168), keys10960, rep10960⟩

def keys10961 : List PatternKey := [⟨7, 7870, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove263), (target7842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep10961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 169) =
    some keys10961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses10961 keys10961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 169), keys10961, rep10961⟩

def keys10962 : List PatternKey := [⟨7, 7870, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove263), (target7845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep10962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 170) =
    some keys10962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses10962 keys10962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 170), keys10962, rep10962⟩

def keys10963 : List PatternKey := [⟨7, 7870, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep10963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 171) =
    some keys10963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses10963 keys10963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 171), keys10963, rep10963⟩

def keys10964 : List PatternKey := [⟨7, 7870, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove263), (target7844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep10964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 172) =
    some keys10964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses10964 keys10964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 172), keys10964, rep10964⟩

def keys10965 : List PatternKey := [⟨7, 40566, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove270), (target9809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 173) =
    some keys10965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses10965 keys10965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 173), keys10965, rep10965⟩

def keys10966 : List PatternKey := [⟨7, 40566, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 174) =
    some keys10966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses10966 keys10966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 174), keys10966, rep10966⟩

def keys10967 : List PatternKey := [⟨7, 40566, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove270), (target9819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 175) =
    some keys10967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses10967 keys10967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 175), keys10967, rep10967⟩

def keys10968 : List PatternKey := [⟨7, 40566, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove270), (target9843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 176) =
    some keys10968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses10968 keys10968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 176), keys10968, rep10968⟩

def keys10969 : List PatternKey := [⟨7, 40566, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove270), (target9854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 177) =
    some keys10969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses10969 keys10969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 177), keys10969, rep10969⟩

def keys10970 : List PatternKey := [⟨7, 40566, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove270), (target9851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 178) =
    some keys10970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses10970 keys10970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 178), keys10970, rep10970⟩

def keys10971 : List PatternKey := [⟨7, 40566, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 179) =
    some keys10971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses10971 keys10971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 179), keys10971, rep10971⟩

def keys10972 : List PatternKey := [⟨7, 40566, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove270), (target9852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 180) =
    some keys10972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses10972 keys10972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 180), keys10972, rep10972⟩

def keys10973 : List PatternKey := [⟨7, 40574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove275), (target9961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 181) =
    some keys10973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses10973 keys10973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 181), keys10973, rep10973⟩

def keys10974 : List PatternKey := [⟨7, 40574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 182) =
    some keys10974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses10974 keys10974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 182), keys10974, rep10974⟩

def keys10975 : List PatternKey := [⟨7, 40574, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove275), (target9971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 183) =
    some keys10975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses10975 keys10975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 183), keys10975, rep10975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10944, representative10945, representative10946, representative10947, representative10948, representative10949, representative10950, representative10951, representative10952, representative10953, representative10954, representative10955, representative10956, representative10957, representative10958, representative10959, representative10960, representative10961, representative10962, representative10963, representative10964, representative10965, representative10966, representative10967, representative10968, representative10969, representative10970, representative10971, representative10972, representative10973, representative10974, representative10975]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10944
