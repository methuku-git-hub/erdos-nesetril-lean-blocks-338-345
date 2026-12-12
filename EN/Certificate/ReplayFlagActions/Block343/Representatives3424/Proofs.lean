module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives3424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys3424 : List PatternKey := [⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4009, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove309), (target4117, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 228) =
    some keys3424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses3424 keys3424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 228), keys3424, rep3424⟩

def keys3425 : List PatternKey := [⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4026, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4164, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove554)]

theorem rep3425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 255) =
    some keys3425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses3425 keys3425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 255), keys3425, rep3425⟩

def keys3426 : List PatternKey := [⟨7, 380406, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4041, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4170, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove554)]

theorem rep3426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 256) =
    some keys3426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses3426 keys3426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 256), keys3426, rep3426⟩

def keys3427 : List PatternKey := [⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4032, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4146, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove554)]

theorem rep3427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 257) =
    some keys3427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses3427 keys3427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 257), keys3427, rep3427⟩

def keys3428 : List PatternKey := [⟨7, 380406, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4054, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4172, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove554)]

theorem rep3428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 259) =
    some keys3428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses3428 keys3428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 259), keys3428, rep3428⟩

def keys3429 : List PatternKey := [⟨7, 380406, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4053, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4152, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove554)]

theorem rep3429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 260) =
    some keys3429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses3429 keys3429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 260), keys3429, rep3429⟩

def keys3430 : List PatternKey := [⟨7, 380406, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4050, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4158, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove554)]

theorem rep3430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 263) =
    some keys3430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3430 keys3430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 263), keys3430, rep3430⟩

def keys3431 : List PatternKey := [⟨7, 59130, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2528, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove189), (target3835, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove402)]

theorem rep3431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 114) =
    some keys3431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses3431 keys3431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 114), keys3431, rep3431⟩

def keys3432 : List PatternKey := [⟨7, 114036, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3049, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove191), (target3851, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove409)]

theorem rep3432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 121) =
    some keys3432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3432 keys3432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 121), keys3432, rep3432⟩

def keys3433 : List PatternKey := [⟨7, 114044, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3162, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3872, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 123) =
    some keys3433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses3433 keys3433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 123), keys3433, rep3433⟩

def keys3434 : List PatternKey := [⟨7, 114044, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3188, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3880, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 124) =
    some keys3434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3434 keys3434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 124), keys3434, rep3434⟩

def keys3435 : List PatternKey := [⟨7, 114044, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3169, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3860, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 125) =
    some keys3435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3435 keys3435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 125), keys3435, rep3435⟩

def keys3436 : List PatternKey := [⟨7, 114044, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3196, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3890, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 126) =
    some keys3436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses3436 keys3436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 126), keys3436, rep3436⟩

def keys3437 : List PatternKey := [⟨7, 114044, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3206, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3895, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 127) =
    some keys3437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3437 keys3437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 127), keys3437, rep3437⟩

def keys3438 : List PatternKey := [⟨7, 114044, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3200, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3884, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 128) =
    some keys3438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3438 keys3438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 128), keys3438, rep3438⟩

def keys3439 : List PatternKey := [⟨7, 114044, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3211, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3903, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 129) =
    some keys3439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3439 keys3439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 129), keys3439, rep3439⟩

def keys3440 : List PatternKey := [⟨7, 114044, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3213, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3897, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 130) =
    some keys3440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3440 keys3440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 130), keys3440, rep3440⟩

def keys3441 : List PatternKey := [⟨7, 114044, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3217, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3900, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 131) =
    some keys3441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3441 keys3441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 131), keys3441, rep3441⟩

def keys3442 : List PatternKey := [⟨7, 378106, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3946, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove235), (target4013, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove469)]

theorem rep3442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 164) =
    some keys3442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses3442 keys3442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 164), keys3442, rep3442⟩

def keys3443 : List PatternKey := [⟨7, 378358, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3955, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove248), (target4045, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove473)]

theorem rep3443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 188) =
    some keys3443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses3443 keys3443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 188), keys3443, rep3443⟩

def keys3444 : List PatternKey := [⟨7, 378358, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3965, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove248), (target4038, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove473)]

theorem rep3444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 189) =
    some keys3444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses3444 keys3444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 189), keys3444, rep3444⟩

def keys3445 : List PatternKey := [⟨7, 378358, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3961, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove248), (target4031, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove473)]

theorem rep3445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 190) =
    some keys3445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses3445 keys3445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 190), keys3445, rep3445⟩

def keys3446 : List PatternKey := [⟨7, 378358, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3970, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove248), (target4052, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove473)]

theorem rep3446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 192) =
    some keys3446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses3446 keys3446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 192), keys3446, rep3446⟩

def keys3447 : List PatternKey := [⟨7, 378358, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3969, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove248), (target4051, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove473)]

theorem rep3447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 193) =
    some keys3447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses3447 keys3447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 193), keys3447, rep3447⟩

def keys3448 : List PatternKey := [⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3981, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove310), (target4127, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 220) =
    some keys3448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses3448 keys3448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 220), keys3448, rep3448⟩

def keys3449 : List PatternKey := [⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3991, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove310), (target4132, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 221) =
    some keys3449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses3449 keys3449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 221), keys3449, rep3449⟩

def keys3450 : List PatternKey := [⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3983, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove309), (target4099, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 222) =
    some keys3450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses3450 keys3450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 222), keys3450, rep3450⟩

def keys3451 : List PatternKey := [⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4006, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove310), (target4136, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 223) =
    some keys3451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses3451 keys3451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 223), keys3451, rep3451⟩

def keys3452 : List PatternKey := [⟨7, 380278, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4010, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove309), (target4139, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 224) =
    some keys3452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses3452 keys3452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 224), keys3452, rep3452⟩

def keys3453 : List PatternKey := [⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4001, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove309), (target4105, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 225) =
    some keys3453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses3453 keys3453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 225), keys3453, rep3453⟩

def keys3454 : List PatternKey := [⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3999, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove310), (target4142, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 226) =
    some keys3454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses3454 keys3454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 226), keys3454, rep3454⟩

def keys3455 : List PatternKey := [⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4012, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove310), (target4113, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 227) =
    some keys3455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses3455 keys3455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 227), keys3455, rep3455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3424, representative3425, representative3426, representative3427, representative3428, representative3429, representative3430, representative3431, representative3432, representative3433, representative3434, representative3435, representative3436, representative3437, representative3438, representative3439, representative3440, representative3441, representative3442, representative3443, representative3444, representative3445, representative3446, representative3447, representative3448, representative3449, representative3450, representative3451, representative3452, representative3453, representative3454, representative3455]

end EN.Certificate.ReplayFlagActions.Block343.Representatives3424
