module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys20544 : List PatternKey := [⟨7, 114174, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (target16081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 336) =
    some keys20544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses20544 keys20544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 336), keys20544, rep20544⟩

def keys20545 : List PatternKey := [⟨7, 114174, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (target16069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 337) =
    some keys20545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses20545 keys20545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 337), keys20545, rep20545⟩

def keys20546 : List PatternKey := [⟨7, 114174, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (target16102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 338) =
    some keys20546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses20546 keys20546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 338), keys20546, rep20546⟩

def keys20547 : List PatternKey := [⟨7, 7934, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (target9665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep20547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 119) =
    some keys20547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses20547 keys20547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 119), keys20547, rep20547⟩

def keys20548 : List PatternKey := [⟨7, 7934, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (target9672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep20548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 120) =
    some keys20548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses20548 keys20548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 120), keys20548, rep20548⟩

def keys20549 : List PatternKey := [⟨7, 7934, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (target9671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep20549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 121) =
    some keys20549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses20549 keys20549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 121), keys20549, rep20549⟩

def keys20550 : List PatternKey := [⟨7, 15869, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 122) =
    some keys20550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses20550 keys20550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 122), keys20550, rep20550⟩

def keys20551 : List PatternKey := [⟨7, 15869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 123) =
    some keys20551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses20551 keys20551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 123), keys20551, rep20551⟩

def keys20552 : List PatternKey := [⟨7, 15869, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 124) =
    some keys20552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses20552 keys20552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 124), keys20552, rep20552⟩

def keys20553 : List PatternKey := [⟨7, 15869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 125) =
    some keys20553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses20553 keys20553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 125), keys20553, rep20553⟩

def keys20554 : List PatternKey := [⟨7, 15869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (target10533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 126) =
    some keys20554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses20554 keys20554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 126), keys20554, rep20554⟩

def keys20555 : List PatternKey := [⟨7, 15869, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 127) =
    some keys20555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses20555 keys20555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 127), keys20555, rep20555⟩

def keys20556 : List PatternKey := [⟨7, 15869, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 128) =
    some keys20556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses20556 keys20556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 128), keys20556, rep20556⟩

def keys20557 : List PatternKey := [⟨7, 15869, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (target10518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 129) =
    some keys20557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses20557 keys20557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 129), keys20557, rep20557⟩

def keys20558 : List PatternKey := [⟨7, 15869, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 130) =
    some keys20558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses20558 keys20558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 130), keys20558, rep20558⟩

def keys20559 : List PatternKey := [⟨7, 15869, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (target10536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 131) =
    some keys20559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses20559 keys20559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 131), keys20559, rep20559⟩

def keys20560 : List PatternKey := [⟨7, 44534, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 132) =
    some keys20560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses20560 keys20560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 132), keys20560, rep20560⟩

def keys20561 : List PatternKey := [⟨7, 44534, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 133) =
    some keys20561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses20561 keys20561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 133), keys20561, rep20561⟩

def keys20562 : List PatternKey := [⟨7, 44534, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 134) =
    some keys20562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses20562 keys20562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 134), keys20562, rep20562⟩

def keys20563 : List PatternKey := [⟨7, 44534, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 135) =
    some keys20563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses20563 keys20563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 135), keys20563, rep20563⟩

def keys20564 : List PatternKey := [⟨7, 44534, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 136) =
    some keys20564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses20564 keys20564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 136), keys20564, rep20564⟩

def keys20565 : List PatternKey := [⟨7, 44534, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 137) =
    some keys20565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses20565 keys20565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 137), keys20565, rep20565⟩

def keys20566 : List PatternKey := [⟨7, 44534, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 138) =
    some keys20566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses20566 keys20566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 138), keys20566, rep20566⟩

def keys20567 : List PatternKey := [⟨7, 44534, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 139) =
    some keys20567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses20567 keys20567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 139), keys20567, rep20567⟩

def keys20568 : List PatternKey := [⟨7, 44534, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 140) =
    some keys20568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses20568 keys20568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 140), keys20568, rep20568⟩

def keys20569 : List PatternKey := [⟨7, 48629, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 141) =
    some keys20569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses20569 keys20569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 141), keys20569, rep20569⟩

def keys20570 : List PatternKey := [⟨7, 48629, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 142) =
    some keys20570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses20570 keys20570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 142), keys20570, rep20570⟩

def keys20571 : List PatternKey := [⟨7, 48629, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 143) =
    some keys20571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses20571 keys20571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 143), keys20571, rep20571⟩

def keys20572 : List PatternKey := [⟨7, 48629, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 144) =
    some keys20572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses20572 keys20572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 144), keys20572, rep20572⟩

def keys20573 : List PatternKey := [⟨7, 48629, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove861)]

theorem rep20573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 145) =
    some keys20573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses20573 keys20573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 145), keys20573, rep20573⟩

def keys20574 : List PatternKey := [⟨7, 48629, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 146) =
    some keys20574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses20574 keys20574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 146), keys20574, rep20574⟩

def keys20575 : List PatternKey := [⟨7, 48629, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 147) =
    some keys20575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses20575 keys20575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 147), keys20575, rep20575⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20544, representative20545, representative20546, representative20547, representative20548, representative20549, representative20550, representative20551, representative20552, representative20553, representative20554, representative20555, representative20556, representative20557, representative20558, representative20559, representative20560, representative20561, representative20562, representative20563, representative20564, representative20565, representative20566, representative20567, representative20568, representative20569, representative20570, representative20571, representative20572, representative20573, representative20574, representative20575]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20544
