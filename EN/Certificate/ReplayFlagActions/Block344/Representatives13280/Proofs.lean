module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13280 : List PatternKey := [⟨7, 48757, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 123) =
    some keys13280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses13280 keys13280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 123), keys13280, rep13280⟩

def keys13281 : List PatternKey := [⟨7, 48765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target12975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 124) =
    some keys13281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses13281 keys13281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 124), keys13281, rep13281⟩

def keys13282 : List PatternKey := [⟨7, 48765, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 125) =
    some keys13282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses13282 keys13282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 125), keys13282, rep13282⟩

def keys13283 : List PatternKey := [⟨7, 48765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 126) =
    some keys13283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses13283 keys13283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 126), keys13283, rep13283⟩

def keys13284 : List PatternKey := [⟨7, 48765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target12987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 127) =
    some keys13284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses13284 keys13284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 127), keys13284, rep13284⟩

def keys13285 : List PatternKey := [⟨7, 48765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 128) =
    some keys13285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses13285 keys13285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 128), keys13285, rep13285⟩

def keys13286 : List PatternKey := [⟨7, 48765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 129) =
    some keys13286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses13286 keys13286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 129), keys13286, rep13286⟩

def keys13287 : List PatternKey := [⟨7, 48765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 130) =
    some keys13287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses13287 keys13287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 130), keys13287, rep13287⟩

def keys13288 : List PatternKey := [⟨7, 48765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 131) =
    some keys13288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses13288 keys13288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 131), keys13288, rep13288⟩

def keys13289 : List PatternKey := [⟨7, 48765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 132) =
    some keys13289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses13289 keys13289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 132), keys13289, rep13289⟩

def keys13290 : List PatternKey := [⟨7, 48827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 133) =
    some keys13290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses13290 keys13290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 133), keys13290, rep13290⟩

def keys13291 : List PatternKey := [⟨7, 48827, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 134) =
    some keys13291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses13291 keys13291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 134), keys13291, rep13291⟩

def keys13292 : List PatternKey := [⟨7, 48827, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 135) =
    some keys13292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses13292 keys13292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 135), keys13292, rep13292⟩

def keys13293 : List PatternKey := [⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 136) =
    some keys13293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses13293 keys13293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 136), keys13293, rep13293⟩

def keys13294 : List PatternKey := [⟨7, 48827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 137) =
    some keys13294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses13294 keys13294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 137), keys13294, rep13294⟩

def keys13295 : List PatternKey := [⟨7, 48827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove797)]

theorem rep13295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 138) =
    some keys13295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses13295 keys13295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 138), keys13295, rep13295⟩

def keys13296 : List PatternKey := [⟨7, 48827, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 139) =
    some keys13296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses13296 keys13296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 139), keys13296, rep13296⟩

def keys13297 : List PatternKey := [⟨7, 48827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 140) =
    some keys13297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses13297 keys13297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 140), keys13297, rep13297⟩

def keys13298 : List PatternKey := [⟨7, 48827, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove797)]

theorem rep13298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 141) =
    some keys13298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses13298 keys13298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 141), keys13298, rep13298⟩

def keys13299 : List PatternKey := [⟨7, 48893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 142) =
    some keys13299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses13299 keys13299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 142), keys13299, rep13299⟩

def keys13300 : List PatternKey := [⟨7, 48893, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 143) =
    some keys13300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses13300 keys13300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 143), keys13300, rep13300⟩

def keys13301 : List PatternKey := [⟨7, 48893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 144) =
    some keys13301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses13301 keys13301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 144), keys13301, rep13301⟩

def keys13302 : List PatternKey := [⟨7, 48893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 145) =
    some keys13302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses13302 keys13302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 145), keys13302, rep13302⟩

def keys13303 : List PatternKey := [⟨7, 48893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 146) =
    some keys13303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses13303 keys13303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 146), keys13303, rep13303⟩

def keys13304 : List PatternKey := [⟨7, 48893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 147) =
    some keys13304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses13304 keys13304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 147), keys13304, rep13304⟩

def keys13305 : List PatternKey := [⟨7, 48893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 148) =
    some keys13305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses13305 keys13305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 148), keys13305, rep13305⟩

def keys13306 : List PatternKey := [⟨7, 48893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 149) =
    some keys13306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses13306 keys13306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 149), keys13306, rep13306⟩

def keys13307 : List PatternKey := [⟨7, 48893, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 150) =
    some keys13307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses13307 keys13307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 150), keys13307, rep13307⟩

def keys13308 : List PatternKey := [⟨7, 48893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 151) =
    some keys13308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses13308 keys13308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 151), keys13308, rep13308⟩

def keys13309 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 152) =
    some keys13309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses13309 keys13309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 152), keys13309, rep13309⟩

def keys13310 : List PatternKey := [⟨7, 44462, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep13310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 153) =
    some keys13310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses13310 keys13310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 153), keys13310, rep13310⟩

def keys13311 : List PatternKey := [⟨6, 1917, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 154) =
    some keys13311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses13311 keys13311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 154), keys13311, rep13311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13280, representative13281, representative13282, representative13283, representative13284, representative13285, representative13286, representative13287, representative13288, representative13289, representative13290, representative13291, representative13292, representative13293, representative13294, representative13295, representative13296, representative13297, representative13298, representative13299, representative13300, representative13301, representative13302, representative13303, representative13304, representative13305, representative13306, representative13307, representative13308, representative13309, representative13310, representative13311]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13280
