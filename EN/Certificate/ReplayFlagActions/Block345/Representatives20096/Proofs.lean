module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys20096 : List PatternKey := [⟨7, 114174, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 331) =
    some keys20096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses20096 keys20096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 331), keys20096, rep20096⟩

def keys20097 : List PatternKey := [⟨7, 114174, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 332) =
    some keys20097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses20097 keys20097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 332), keys20097, rep20097⟩

def keys20098 : List PatternKey := [⟨7, 114174, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 333) =
    some keys20098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses20098 keys20098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 333), keys20098, rep20098⟩

def keys20099 : List PatternKey := [⟨7, 114174, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (target16045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 334) =
    some keys20099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses20099 keys20099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 334), keys20099, rep20099⟩

def keys20100 : List PatternKey := [⟨7, 114174, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 335) =
    some keys20100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses20100 keys20100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 335), keys20100, rep20100⟩

def keys20101 : List PatternKey := [⟨7, 114174, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (target16084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 336) =
    some keys20101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses20101 keys20101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 336), keys20101, rep20101⟩

def keys20102 : List PatternKey := [⟨7, 114174, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (target16072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 337) =
    some keys20102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses20102 keys20102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 337), keys20102, rep20102⟩

def keys20103 : List PatternKey := [⟨7, 114174, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 338) =
    some keys20103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses20103 keys20103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 338), keys20103, rep20103⟩

def keys20104 : List PatternKey := [⟨7, 7934, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (target9673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep20104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 117) =
    some keys20104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses20104 keys20104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 117), keys20104, rep20104⟩

def keys20105 : List PatternKey := [⟨7, 7934, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (target9674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep20105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 118) =
    some keys20105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses20105 keys20105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 118), keys20105, rep20105⟩

def keys20106 : List PatternKey := [⟨7, 7934, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove222), (target9666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove846)]

theorem rep20106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 119) =
    some keys20106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses20106 keys20106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 119), keys20106, rep20106⟩

def keys20107 : List PatternKey := [⟨7, 7934, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (target9679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep20107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 120) =
    some keys20107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses20107 keys20107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 120), keys20107, rep20107⟩

def keys20108 : List PatternKey := [⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove222), (target9678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove846)]

theorem rep20108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 121) =
    some keys20108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses20108 keys20108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 121), keys20108, rep20108⟩

def keys20109 : List PatternKey := [⟨7, 15869, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 122) =
    some keys20109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses20109 keys20109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 122), keys20109, rep20109⟩

def keys20110 : List PatternKey := [⟨7, 15869, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 123) =
    some keys20110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses20110 keys20110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 123), keys20110, rep20110⟩

def keys20111 : List PatternKey := [⟨7, 15869, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 124) =
    some keys20111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses20111 keys20111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 124), keys20111, rep20111⟩

def keys20112 : List PatternKey := [⟨7, 15869, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 125) =
    some keys20112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses20112 keys20112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 125), keys20112, rep20112⟩

def keys20113 : List PatternKey := [⟨7, 15869, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 126) =
    some keys20113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses20113 keys20113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 126), keys20113, rep20113⟩

def keys20114 : List PatternKey := [⟨7, 15869, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 127) =
    some keys20114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses20114 keys20114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 127), keys20114, rep20114⟩

def keys20115 : List PatternKey := [⟨7, 15869, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 128) =
    some keys20115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses20115 keys20115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 128), keys20115, rep20115⟩

def keys20116 : List PatternKey := [⟨7, 15869, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 129) =
    some keys20116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses20116 keys20116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 129), keys20116, rep20116⟩

def keys20117 : List PatternKey := [⟨7, 15869, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 130) =
    some keys20117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses20117 keys20117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 130), keys20117, rep20117⟩

def keys20118 : List PatternKey := [⟨7, 15869, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 131) =
    some keys20118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses20118 keys20118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 131), keys20118, rep20118⟩

def keys20119 : List PatternKey := [⟨7, 44534, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 132) =
    some keys20119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses20119 keys20119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 132), keys20119, rep20119⟩

def keys20120 : List PatternKey := [⟨7, 44534, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 133) =
    some keys20120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses20120 keys20120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 133), keys20120, rep20120⟩

def keys20121 : List PatternKey := [⟨7, 44534, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 134) =
    some keys20121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses20121 keys20121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 134), keys20121, rep20121⟩

def keys20122 : List PatternKey := [⟨7, 44534, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 135) =
    some keys20122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses20122 keys20122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 135), keys20122, rep20122⟩

def keys20123 : List PatternKey := [⟨7, 44534, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 136) =
    some keys20123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses20123 keys20123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 136), keys20123, rep20123⟩

def keys20124 : List PatternKey := [⟨7, 44534, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 137) =
    some keys20124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses20124 keys20124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 137), keys20124, rep20124⟩

def keys20125 : List PatternKey := [⟨7, 44534, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 138) =
    some keys20125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses20125 keys20125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 138), keys20125, rep20125⟩

def keys20126 : List PatternKey := [⟨7, 44534, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 139) =
    some keys20126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses20126 keys20126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 139), keys20126, rep20126⟩

def keys20127 : List PatternKey := [⟨7, 44534, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 140) =
    some keys20127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses20127 keys20127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 140), keys20127, rep20127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20096, representative20097, representative20098, representative20099, representative20100, representative20101, representative20102, representative20103, representative20104, representative20105, representative20106, representative20107, representative20108, representative20109, representative20110, representative20111, representative20112, representative20113, representative20114, representative20115, representative20116, representative20117, representative20118, representative20119, representative20120, representative20121, representative20122, representative20123, representative20124, representative20125, representative20126, representative20127]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20096
