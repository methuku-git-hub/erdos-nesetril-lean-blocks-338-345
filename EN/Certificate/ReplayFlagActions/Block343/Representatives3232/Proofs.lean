module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives3232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys3232 : List PatternKey := [⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4015, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4143, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove554)]

theorem rep3232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 257) =
    some keys3232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses3232 keys3232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 257), keys3232, rep3232⟩

def keys3233 : List PatternKey := [⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4020, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4163, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove554)]

theorem rep3233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 258) =
    some keys3233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses3233 keys3233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 258), keys3233, rep3233⟩

def keys3234 : List PatternKey := [⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4026, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4164, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove554)]

theorem rep3234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 259) =
    some keys3234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses3234 keys3234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 259), keys3234, rep3234⟩

def keys3235 : List PatternKey := [⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4024, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4149, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove554)]

theorem rep3235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 260) =
    some keys3235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses3235 keys3235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 260), keys3235, rep3235⟩

def keys3236 : List PatternKey := [⟨7, 380406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4018, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4165, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove554)]

theorem rep3236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 261) =
    some keys3236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses3236 keys3236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 261), keys3236, rep3236⟩

def keys3237 : List PatternKey := [⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4019, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4147, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove556)]

theorem rep3237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 262) =
    some keys3237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses3237 keys3237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 262), keys3237, rep3237⟩

def keys3238 : List PatternKey := [⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4022, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4155, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove554)]

theorem rep3238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 263) =
    some keys3238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3238 keys3238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 263), keys3238, rep3238⟩

def keys3239 : List PatternKey := [⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4025, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4153, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove556)]

theorem rep3239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 264) =
    some keys3239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses3239 keys3239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 264), keys3239, rep3239⟩

def keys3240 : List PatternKey := [⟨7, 59130, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2515, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove189), (target3829, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove402)]

theorem rep3240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 108) =
    some keys3240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses3240 keys3240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 108), keys3240, rep3240⟩

def keys3241 : List PatternKey := [⟨7, 59130, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2516, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove190), (target3822, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove405)]

theorem rep3241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 109) =
    some keys3241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses3241 keys3241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 109), keys3241, rep3241⟩

def keys3242 : List PatternKey := [⟨7, 59130, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2517, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove189), (target3830, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove402)]

theorem rep3242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 110) =
    some keys3242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses3242 keys3242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 110), keys3242, rep3242⟩

def keys3243 : List PatternKey := [⟨7, 59130, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2520, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove189), (target3831, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove402)]

theorem rep3243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 111) =
    some keys3243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses3243 keys3243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 111), keys3243, rep3243⟩

def keys3244 : List PatternKey := [⟨7, 59130, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2518, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove190), (target3823, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove408)]

theorem rep3244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 113) =
    some keys3244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses3244 keys3244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 113), keys3244, rep3244⟩

def keys3245 : List PatternKey := [⟨7, 59130, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2519, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove190), (target3832, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove403)]

theorem rep3245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 114) =
    some keys3245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses3245 keys3245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 114), keys3245, rep3245⟩

def keys3246 : List PatternKey := [⟨7, 114036, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3019, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove191), (target3838, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove409)]

theorem rep3246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 115) =
    some keys3246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses3246 keys3246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 115), keys3246, rep3246⟩

def keys3247 : List PatternKey := [⟨7, 114036, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3037, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove191), (target3845, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove409)]

theorem rep3247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 116) =
    some keys3247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses3247 keys3247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 116), keys3247, rep3247⟩

def keys3248 : List PatternKey := [⟨7, 114036, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3038, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove191), (target3846, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove409)]

theorem rep3248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 118) =
    some keys3248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses3248 keys3248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 118), keys3248, rep3248⟩

def keys3249 : List PatternKey := [⟨7, 114036, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3031, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove192), (target3840, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove414)]

theorem rep3249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 119) =
    some keys3249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses3249 keys3249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 119), keys3249, rep3249⟩

def keys3250 : List PatternKey := [⟨7, 114036, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3040, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove191), (target3847, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove409)]

theorem rep3250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 121) =
    some keys3250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3250 keys3250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 121), keys3250, rep3250⟩

def keys3251 : List PatternKey := [⟨7, 114036, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3042, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove191), (target3848, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove411)]

theorem rep3251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 122) =
    some keys3251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses3251 keys3251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 122), keys3251, rep3251⟩

def keys3252 : List PatternKey := [⟨7, 114044, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3154, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3863, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 123) =
    some keys3252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses3252 keys3252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 123), keys3252, rep3252⟩

def keys3253 : List PatternKey := [⟨7, 114044, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3180, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3873, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 124) =
    some keys3253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3253 keys3253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 124), keys3253, rep3253⟩

def keys3254 : List PatternKey := [⟨7, 114044, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3164, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3856, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 125) =
    some keys3254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3254 keys3254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 125), keys3254, rep3254⟩

def keys3255 : List PatternKey := [⟨7, 114044, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3181, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3875, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 126) =
    some keys3255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses3255 keys3255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 126), keys3255, rep3255⟩

def keys3256 : List PatternKey := [⟨7, 114044, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3183, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3876, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 127) =
    some keys3256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3256 keys3256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 127), keys3256, rep3256⟩

def keys3257 : List PatternKey := [⟨7, 114044, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3182, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3874, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 128) =
    some keys3257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3257 keys3257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 128), keys3257, rep3257⟩

def keys3258 : List PatternKey := [⟨7, 114044, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3184, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3879, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 129) =
    some keys3258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3258 keys3258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 129), keys3258, rep3258⟩

def keys3259 : List PatternKey := [⟨7, 114044, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3185, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3877, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 130) =
    some keys3259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3259 keys3259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 130), keys3259, rep3259⟩

def keys3260 : List PatternKey := [⟨7, 114044, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3187, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3878, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 131) =
    some keys3260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3260 keys3260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 131), keys3260, rep3260⟩

def keys3261 : List PatternKey := [⟨7, 378106, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3930, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove235), (target3986, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove469)]

theorem rep3261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 157) =
    some keys3261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses3261 keys3261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 157), keys3261, rep3261⟩

def keys3262 : List PatternKey := [⟨7, 378106, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3931, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove235), (target3976, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove469)]

theorem rep3262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 159) =
    some keys3262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses3262 keys3262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 159), keys3262, rep3262⟩

def keys3263 : List PatternKey := [⟨7, 378106, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3933, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove235), (target3988, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove470)]

theorem rep3263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 160) =
    some keys3263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses3263 keys3263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 160), keys3263, rep3263⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3232, representative3233, representative3234, representative3235, representative3236, representative3237, representative3238, representative3239, representative3240, representative3241, representative3242, representative3243, representative3244, representative3245, representative3246, representative3247, representative3248, representative3249, representative3250, representative3251, representative3252, representative3253, representative3254, representative3255, representative3256, representative3257, representative3258, representative3259, representative3260, representative3261, representative3262, representative3263]

end EN.Certificate.ReplayFlagActions.Block343.Representatives3232
