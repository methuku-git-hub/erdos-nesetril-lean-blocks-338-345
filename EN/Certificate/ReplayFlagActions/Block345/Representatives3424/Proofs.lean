module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys3424 : List PatternKey := [⟨7, 7095, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (target7167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep3424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 119) =
    some keys3424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses3424 keys3424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 119), keys3424, rep3424⟩

def keys3425 : List PatternKey := [⟨7, 7095, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (target7175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep3425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 120) =
    some keys3425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses3425 keys3425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 120), keys3425, rep3425⟩

def keys3426 : List PatternKey := [⟨7, 7095, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (target7174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep3426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 121) =
    some keys3426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3426 keys3426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 121), keys3426, rep3426⟩

def keys3427 : List PatternKey := [⟨7, 7103, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (target7186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep3427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 122) =
    some keys3427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses3427 keys3427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 122), keys3427, rep3427⟩

def keys3428 : List PatternKey := [⟨7, 7103, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (target7198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove788)]

theorem rep3428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 123) =
    some keys3428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses3428 keys3428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 123), keys3428, rep3428⟩

def keys3429 : List PatternKey := [⟨7, 7103, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (target7196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep3429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 124) =
    some keys3429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3429 keys3429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 124), keys3429, rep3429⟩

def keys3430 : List PatternKey := [⟨7, 7103, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (target7206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove788)]

theorem rep3430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 125) =
    some keys3430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3430 keys3430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 125), keys3430, rep3430⟩

def keys3431 : List PatternKey := [⟨7, 7103, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove147), (target7188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove788)]

theorem rep3431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 126) =
    some keys3431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses3431 keys3431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 126), keys3431, rep3431⟩

def keys3432 : List PatternKey := [⟨7, 7103, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (target7213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep3432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 127) =
    some keys3432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3432 keys3432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 127), keys3432, rep3432⟩

def keys3433 : List PatternKey := [⟨7, 7103, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (target7217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep3433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 128) =
    some keys3433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3433 keys3433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 128), keys3433, rep3433⟩

def keys3434 : List PatternKey := [⟨7, 7103, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove147), (target7210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep3434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 129) =
    some keys3434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3434 keys3434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 129), keys3434, rep3434⟩

def keys3435 : List PatternKey := [⟨7, 7103, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (target7219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep3435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 130) =
    some keys3435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3435 keys3435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 130), keys3435, rep3435⟩

def keys3436 : List PatternKey := [⟨7, 7103, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove147), (target7215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove788)]

theorem rep3436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 131) =
    some keys3436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3436 keys3436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 131), keys3436, rep3436⟩

def keys3437 : List PatternKey := [⟨7, 39543, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (target7500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep3437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 132) =
    some keys3437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses3437 keys3437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 132), keys3437, rep3437⟩

def keys3438 : List PatternKey := [⟨7, 39543, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (target7510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep3438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 133) =
    some keys3438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses3438 keys3438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 133), keys3438, rep3438⟩

def keys3439 : List PatternKey := [⟨7, 39543, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (target7519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep3439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 134) =
    some keys3439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses3439 keys3439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 134), keys3439, rep3439⟩

def keys3440 : List PatternKey := [⟨7, 39543, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (target7527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep3440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 135) =
    some keys3440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses3440 keys3440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 135), keys3440, rep3440⟩

def keys3441 : List PatternKey := [⟨7, 39543, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (target7549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep3441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 136) =
    some keys3441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses3441 keys3441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 136), keys3441, rep3441⟩

def keys3442 : List PatternKey := [⟨7, 39543, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (target7551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep3442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 137) =
    some keys3442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses3442 keys3442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 137), keys3442, rep3442⟩

def keys3443 : List PatternKey := [⟨7, 39543, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (target7552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep3443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 138) =
    some keys3443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses3443 keys3443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 138), keys3443, rep3443⟩

def keys3444 : List PatternKey := [⟨7, 39543, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (target7538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep3444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 139) =
    some keys3444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses3444 keys3444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 139), keys3444, rep3444⟩

def keys3445 : List PatternKey := [⟨7, 39543, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (target7543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep3445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 140) =
    some keys3445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses3445 keys3445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 140), keys3445, rep3445⟩

def keys3446 : List PatternKey := [⟨7, 39551, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep3446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 141) =
    some keys3446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses3446 keys3446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 141), keys3446, rep3446⟩

def keys3447 : List PatternKey := [⟨7, 39551, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep3447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 142) =
    some keys3447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses3447 keys3447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 142), keys3447, rep3447⟩

def keys3448 : List PatternKey := [⟨7, 39551, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep3448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 143) =
    some keys3448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses3448 keys3448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 143), keys3448, rep3448⟩

def keys3449 : List PatternKey := [⟨7, 39551, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep3449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 144) =
    some keys3449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses3449 keys3449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 144), keys3449, rep3449⟩

def keys3450 : List PatternKey := [⟨7, 39551, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove169), (target7564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep3450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 145) =
    some keys3450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses3450 keys3450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 145), keys3450, rep3450⟩

def keys3451 : List PatternKey := [⟨7, 39551, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep3451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 146) =
    some keys3451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses3451 keys3451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 146), keys3451, rep3451⟩

def keys3452 : List PatternKey := [⟨7, 39551, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep3452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 147) =
    some keys3452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses3452 keys3452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 147), keys3452, rep3452⟩

def keys3453 : List PatternKey := [⟨7, 39551, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep3453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 148) =
    some keys3453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses3453 keys3453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 148), keys3453, rep3453⟩

def keys3454 : List PatternKey := [⟨7, 39551, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove169), (target7615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep3454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 149) =
    some keys3454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses3454 keys3454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 149), keys3454, rep3454⟩

def keys3455 : List PatternKey := [⟨7, 39551, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep3455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 150) =
    some keys3455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses3455 keys3455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 150), keys3455, rep3455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3424, representative3425, representative3426, representative3427, representative3428, representative3429, representative3430, representative3431, representative3432, representative3433, representative3434, representative3435, representative3436, representative3437, representative3438, representative3439, representative3440, representative3441, representative3442, representative3443, representative3444, representative3445, representative3446, representative3447, representative3448, representative3449, representative3450, representative3451, representative3452, representative3453, representative3454, representative3455]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3424
