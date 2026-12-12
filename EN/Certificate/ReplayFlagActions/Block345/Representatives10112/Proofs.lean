module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys10112 : List PatternKey := [⟨7, 7807, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (target7206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep10112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 64) =
    some keys10112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses10112 keys10112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 64), keys10112, rep10112⟩

def keys10113 : List PatternKey := [⟨7, 7807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove100), (target7196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep10113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 65) =
    some keys10113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses10113 keys10113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 65), keys10113, rep10113⟩

def keys10114 : List PatternKey := [⟨7, 7807, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (target7210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep10114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 66) =
    some keys10114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses10114 keys10114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 66), keys10114, rep10114⟩

def keys10115 : List PatternKey := [⟨7, 7807, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (target7217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep10115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 67) =
    some keys10115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses10115 keys10115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 67), keys10115, rep10115⟩

def keys10116 : List PatternKey := [⟨7, 7807, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (target7218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep10116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 68) =
    some keys10116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses10116 keys10116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 68), keys10116, rep10116⟩

def keys10117 : List PatternKey := [⟨7, 7807, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove100), (target7215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep10117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 69) =
    some keys10117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses10117 keys10117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 69), keys10117, rep10117⟩

def keys10118 : List PatternKey := [⟨7, 7931, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (target7777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 70) =
    some keys10118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses10118 keys10118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 70), keys10118, rep10118⟩

def keys10119 : List PatternKey := [⟨7, 7931, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (target7788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 71) =
    some keys10119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses10119 keys10119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 71), keys10119, rep10119⟩

def keys10120 : List PatternKey := [⟨7, 7931, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (target7807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 72) =
    some keys10120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses10120 keys10120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 72), keys10120, rep10120⟩

def keys10121 : List PatternKey := [⟨7, 7931, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (target7815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 73) =
    some keys10121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses10121 keys10121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 73), keys10121, rep10121⟩

def keys10122 : List PatternKey := [⟨7, 7931, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (target7822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 74) =
    some keys10122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses10122 keys10122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 74), keys10122, rep10122⟩

def keys10123 : List PatternKey := [⟨7, 7931, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (target7837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 75) =
    some keys10123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses10123 keys10123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 75), keys10123, rep10123⟩

def keys10124 : List PatternKey := [⟨7, 7931, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (target7828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 76) =
    some keys10124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses10124 keys10124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 76), keys10124, rep10124⟩

def keys10125 : List PatternKey := [⟨7, 7931, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (target7839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 77) =
    some keys10125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses10125 keys10125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 77), keys10125, rep10125⟩

def keys10126 : List PatternKey := [⟨7, 7931, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (target7838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 78) =
    some keys10126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses10126 keys10126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 78), keys10126, rep10126⟩

def keys10127 : List PatternKey := [⟨7, 7935, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 79) =
    some keys10127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses10127 keys10127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 79), keys10127, rep10127⟩

def keys10128 : List PatternKey := [⟨7, 7935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 80) =
    some keys10128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses10128 keys10128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 80), keys10128, rep10128⟩

def keys10129 : List PatternKey := [⟨7, 7935, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 81) =
    some keys10129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses10129 keys10129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 81), keys10129, rep10129⟩

def keys10130 : List PatternKey := [⟨7, 7935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 82) =
    some keys10130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses10130 keys10130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 82), keys10130, rep10130⟩

def keys10131 : List PatternKey := [⟨7, 7935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 83) =
    some keys10131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses10131 keys10131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 83), keys10131, rep10131⟩

def keys10132 : List PatternKey := [⟨7, 7935, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 84) =
    some keys10132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses10132 keys10132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 84), keys10132, rep10132⟩

def keys10133 : List PatternKey := [⟨7, 7935, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 85) =
    some keys10133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses10133 keys10133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 85), keys10133, rep10133⟩

def keys10134 : List PatternKey := [⟨7, 7935, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 86) =
    some keys10134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses10134 keys10134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 86), keys10134, rep10134⟩

def keys10135 : List PatternKey := [⟨7, 7935, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 87) =
    some keys10135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses10135 keys10135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 87), keys10135, rep10135⟩

def keys10136 : List PatternKey := [⟨7, 7935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 88) =
    some keys10136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses10136 keys10136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 88), keys10136, rep10136⟩

def keys10137 : List PatternKey := [⟨6, 959, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 89) =
    some keys10137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses10137 keys10137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 89), keys10137, rep10137⟩

def keys10138 : List PatternKey := [⟨7, 7863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep10138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 90) =
    some keys10138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses10138 keys10138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 90), keys10138, rep10138⟩

def keys10139 : List PatternKey := [⟨6, 959, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 91) =
    some keys10139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses10139 keys10139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 91), keys10139, rep10139⟩

def keys10140 : List PatternKey := [⟨7, 7863, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep10140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 92) =
    some keys10140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses10140 keys10140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 92), keys10140, rep10140⟩

def keys10141 : List PatternKey := [⟨6, 959, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 93) =
    some keys10141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses10141 keys10141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 93), keys10141, rep10141⟩

def keys10142 : List PatternKey := [⟨7, 7863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep10142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 94) =
    some keys10142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses10142 keys10142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 94), keys10142, rep10142⟩

def keys10143 : List PatternKey := [⟨6, 959, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 95) =
    some keys10143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses10143 keys10143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 95), keys10143, rep10143⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10112, representative10113, representative10114, representative10115, representative10116, representative10117, representative10118, representative10119, representative10120, representative10121, representative10122, representative10123, representative10124, representative10125, representative10126, representative10127, representative10128, representative10129, representative10130, representative10131, representative10132, representative10133, representative10134, representative10135, representative10136, representative10137, representative10138, representative10139, representative10140, representative10141, representative10142, representative10143]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10112
