module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives3392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys3392 : List PatternKey := [⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4021, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove321), (target4166, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove555)]

theorem rep3392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 261) =
    some keys3392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses3392 keys3392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 261), keys3392, rep3392⟩

def keys3393 : List PatternKey := [⟨7, 380406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4030, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove321), (target4147, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove557)]

theorem rep3393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 262) =
    some keys3393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses3393 keys3393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 262), keys3393, rep3393⟩

def keys3394 : List PatternKey := [⟨7, 380406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4044, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4156, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove554)]

theorem rep3394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 263) =
    some keys3394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3394 keys3394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 263), keys3394, rep3394⟩

def keys3395 : List PatternKey := [⟨7, 380406, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4047, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4153, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove557)]

theorem rep3395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 264) =
    some keys3395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses3395 keys3395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 264), keys3395, rep3395⟩

def keys3396 : List PatternKey := [⟨7, 59130, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2530, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove189), (target3833, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove402)]

theorem rep3396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 111) =
    some keys3396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses3396 keys3396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 111), keys3396, rep3396⟩

def keys3397 : List PatternKey := [⟨7, 59130, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2529, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove190), (target3834, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove403)]

theorem rep3397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 114) =
    some keys3397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses3397 keys3397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 114), keys3397, rep3397⟩

def keys3398 : List PatternKey := [⟨7, 114036, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3038, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove191), (target3846, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove409)]

theorem rep3398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 116) =
    some keys3398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses3398 keys3398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 116), keys3398, rep3398⟩

def keys3399 : List PatternKey := [⟨7, 114036, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3043, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove192), (target3849, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove413)]

theorem rep3399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 121) =
    some keys3399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3399 keys3399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 121), keys3399, rep3399⟩

def keys3400 : List PatternKey := [⟨7, 114044, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3157, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3866, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 123) =
    some keys3400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses3400 keys3400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 123), keys3400, rep3400⟩

def keys3401 : List PatternKey := [⟨7, 114044, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3183, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3876, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 124) =
    some keys3401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3401 keys3401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 124), keys3401, rep3401⟩

def keys3402 : List PatternKey := [⟨7, 114044, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3166, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3858, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 125) =
    some keys3402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3402 keys3402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 125), keys3402, rep3402⟩

def keys3403 : List PatternKey := [⟨7, 114044, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3191, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3886, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 126) =
    some keys3403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses3403 keys3403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 126), keys3403, rep3403⟩

def keys3404 : List PatternKey := [⟨7, 114044, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3201, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3891, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 127) =
    some keys3404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3404 keys3404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 127), keys3404, rep3404⟩

def keys3405 : List PatternKey := [⟨7, 114044, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3197, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3882, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 128) =
    some keys3405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3405 keys3405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 128), keys3405, rep3405⟩

def keys3406 : List PatternKey := [⟨7, 114044, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3202, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3894, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 129) =
    some keys3406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3406 keys3406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 129), keys3406, rep3406⟩

def keys3407 : List PatternKey := [⟨7, 114044, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3203, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3892, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 130) =
    some keys3407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3407 keys3407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 130), keys3407, rep3407⟩

def keys3408 : List PatternKey := [⟨7, 114044, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3205, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3893, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 131) =
    some keys3408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3408 keys3408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 131), keys3408, rep3408⟩

def keys3409 : List PatternKey := [⟨7, 378106, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3942, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove235), (target4011, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove469)]

theorem rep3409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 163) =
    some keys3409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses3409 keys3409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 163), keys3409, rep3409⟩

def keys3410 : List PatternKey := [⟨7, 378106, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3941, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove235), (target4009, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove469)]

theorem rep3410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 164) =
    some keys3410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses3410 keys3410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 164), keys3410, rep3410⟩

def keys3411 : List PatternKey := [⟨7, 378358, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3958, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove248), (target4048, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove473)]

theorem rep3411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 188) =
    some keys3411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses3411 keys3411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 188), keys3411, rep3411⟩

def keys3412 : List PatternKey := [⟨7, 378358, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3968, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove248), (target4041, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove473)]

theorem rep3412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 189) =
    some keys3412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses3412 keys3412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 189), keys3412, rep3412⟩

def keys3413 : List PatternKey := [⟨7, 378358, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3962, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove248), (target4032, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove473)]

theorem rep3413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 190) =
    some keys3413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses3413 keys3413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 190), keys3413, rep3413⟩

def keys3414 : List PatternKey := [⟨7, 378358, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3972, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove248), (target4054, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove473)]

theorem rep3414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 192) =
    some keys3414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses3414 keys3414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 192), keys3414, rep3414⟩

def keys3415 : List PatternKey := [⟨7, 378358, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3971, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove248), (target4053, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove473)]

theorem rep3415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 193) =
    some keys3415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses3415 keys3415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 193), keys3415, rep3415⟩

def keys3416 : List PatternKey := [⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3984, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove310), (target4124, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 220) =
    some keys3416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses3416 keys3416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 220), keys3416, rep3416⟩

def keys3417 : List PatternKey := [⟨7, 380278, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3994, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove310), (target4130, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 221) =
    some keys3417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses3417 keys3417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 221), keys3417, rep3417⟩

def keys3418 : List PatternKey := [⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3979, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove309), (target4097, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 222) =
    some keys3418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses3418 keys3418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 222), keys3418, rep3418⟩

def keys3419 : List PatternKey := [⟨7, 380278, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4004, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove309), (target4134, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 223) =
    some keys3419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses3419 keys3419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 223), keys3419, rep3419⟩

def keys3420 : List PatternKey := [⟨7, 380278, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4007, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove309), (target4137, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 224) =
    some keys3420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses3420 keys3420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 224), keys3420, rep3420⟩

def keys3421 : List PatternKey := [⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3997, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove309), (target4103, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 225) =
    some keys3421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses3421 keys3421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 225), keys3421, rep3421⟩

def keys3422 : List PatternKey := [⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4002, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove310), (target4138, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 226) =
    some keys3422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses3422 keys3422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 226), keys3422, rep3422⟩

def keys3423 : List PatternKey := [⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4008, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove309), (target4110, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 227) =
    some keys3423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses3423 keys3423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 227), keys3423, rep3423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3392, representative3393, representative3394, representative3395, representative3396, representative3397, representative3398, representative3399, representative3400, representative3401, representative3402, representative3403, representative3404, representative3405, representative3406, representative3407, representative3408, representative3409, representative3410, representative3411, representative3412, representative3413, representative3414, representative3415, representative3416, representative3417, representative3418, representative3419, representative3420, representative3421, representative3422, representative3423]

end EN.Certificate.ReplayFlagActions.Block343.Representatives3392
