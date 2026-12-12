module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives3328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys3328 : List PatternKey := [⟨7, 114036, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3030, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove191), (target3839, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove412)]

theorem rep3328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 119) =
    some keys3328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses3328 keys3328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 119), keys3328, rep3328⟩

def keys3329 : List PatternKey := [⟨7, 114036, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3033, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove191), (target3841, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove410)]

theorem rep3329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 121) =
    some keys3329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3329 keys3329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 121), keys3329, rep3329⟩

def keys3330 : List PatternKey := [⟨7, 114036, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3035, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove191), (target3843, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove412)]

theorem rep3330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 122) =
    some keys3330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses3330 keys3330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 122), keys3330, rep3330⟩

def keys3331 : List PatternKey := [⟨7, 114044, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3153, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3862, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 123) =
    some keys3331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses3331 keys3331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 123), keys3331, rep3331⟩

def keys3332 : List PatternKey := [⟨7, 114044, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3171, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3863, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove416)]

theorem rep3332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 124) =
    some keys3332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3332 keys3332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 124), keys3332, rep3332⟩

def keys3333 : List PatternKey := [⟨7, 114044, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3163, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3855, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove416)]

theorem rep3333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 125) =
    some keys3333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3333 keys3333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 125), keys3333, rep3333⟩

def keys3334 : List PatternKey := [⟨7, 114044, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3172, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3865, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove416)]

theorem rep3334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 126) =
    some keys3334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses3334 keys3334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 126), keys3334, rep3334⟩

def keys3335 : List PatternKey := [⟨7, 114044, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3174, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3866, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove416)]

theorem rep3335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 127) =
    some keys3335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3335 keys3335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 127), keys3335, rep3335⟩

def keys3336 : List PatternKey := [⟨7, 114044, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3173, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3864, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove416)]

theorem rep3336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 128) =
    some keys3336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3336 keys3336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 128), keys3336, rep3336⟩

def keys3337 : List PatternKey := [⟨7, 114044, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3175, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3871, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove416)]

theorem rep3337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 129) =
    some keys3337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3337 keys3337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 129), keys3337, rep3337⟩

def keys3338 : List PatternKey := [⟨7, 114044, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3176, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3867, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove416)]

theorem rep3338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 130) =
    some keys3338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3338 keys3338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 130), keys3338, rep3338⟩

def keys3339 : List PatternKey := [⟨7, 114044, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3178, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3869, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove416)]

theorem rep3339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 131) =
    some keys3339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3339 keys3339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 131), keys3339, rep3339⟩

def keys3340 : List PatternKey := [⟨7, 378106, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3930, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove237), (target3974, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove469)]

theorem rep3340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 159) =
    some keys3340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses3340 keys3340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 159), keys3340, rep3340⟩

def keys3341 : List PatternKey := [⟨7, 378106, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3936, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove241), (target3982, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove470)]

theorem rep3341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 162) =
    some keys3341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses3341 keys3341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 162), keys3341, rep3341⟩

def keys3342 : List PatternKey := [⟨7, 378106, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3934, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove240), (target3979, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove470)]

theorem rep3342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 163) =
    some keys3342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses3342 keys3342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 163), keys3342, rep3342⟩

def keys3343 : List PatternKey := [⟨7, 378106, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3937, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove240), (target3983, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove470)]

theorem rep3343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 164) =
    some keys3343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses3343 keys3343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 164), keys3343, rep3343⟩

def keys3344 : List PatternKey := [⟨7, 378106, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3940, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove242), (target3997, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove471)]

theorem rep3344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 180) =
    some keys3344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses3344 keys3344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 180), keys3344, rep3344⟩

def keys3345 : List PatternKey := [⟨7, 378106, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3943, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove243), (target4001, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove471)]

theorem rep3345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 184) =
    some keys3345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses3345 keys3345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 184), keys3345, rep3345⟩

def keys3346 : List PatternKey := [⟨7, 378106, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3942, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove245), (target4000, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove471)]

theorem rep3346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 187) =
    some keys3346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses3346 keys3346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 187), keys3346, rep3346⟩

def keys3347 : List PatternKey := [⟨7, 378358, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3950, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove248), (target4017, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove473)]

theorem rep3347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 188) =
    some keys3347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses3347 keys3347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 188), keys3347, rep3347⟩

def keys3348 : List PatternKey := [⟨7, 378358, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3949, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove249), (target4016, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove473)]

theorem rep3348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 189) =
    some keys3348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses3348 keys3348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 189), keys3348, rep3348⟩

def keys3349 : List PatternKey := [⟨7, 378358, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3948, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove249), (target4015, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove473)]

theorem rep3349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 190) =
    some keys3349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses3349 keys3349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 190), keys3349, rep3349⟩

def keys3350 : List PatternKey := [⟨7, 378358, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3953, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove249), (target4020, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove473)]

theorem rep3350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 191) =
    some keys3350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses3350 keys3350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 191), keys3350, rep3350⟩

def keys3351 : List PatternKey := [⟨7, 378358, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3958, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove249), (target4026, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove473)]

theorem rep3351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 192) =
    some keys3351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses3351 keys3351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 192), keys3351, rep3351⟩

def keys3352 : List PatternKey := [⟨7, 378358, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3956, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove249), (target4024, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove473)]

theorem rep3352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 193) =
    some keys3352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses3352 keys3352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 193), keys3352, rep3352⟩

def keys3353 : List PatternKey := [⟨7, 378358, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3954, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove249), (target4021, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove473)]

theorem rep3353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 194) =
    some keys3353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses3353 keys3353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 194), keys3353, rep3353⟩

def keys3354 : List PatternKey := [⟨7, 378358, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3952, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove249), (target4019, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove473)]

theorem rep3354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 195) =
    some keys3354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses3354 keys3354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 195), keys3354, rep3354⟩

def keys3355 : List PatternKey := [⟨7, 378358, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3957, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove249), (target4025, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove473)]

theorem rep3355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 196) =
    some keys3355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses3355 keys3355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 196), keys3355, rep3355⟩

def keys3356 : List PatternKey := [⟨7, 114036, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3047, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove307), (target3850, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove541)]

theorem rep3356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 206) =
    some keys3356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses3356 keys3356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 206), keys3356, rep3356⟩

def keys3357 : List PatternKey := [⟨7, 114036, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3041, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove307), (target3848, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove541)]

theorem rep3357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 207) =
    some keys3357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses3357 keys3357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 207), keys3357, rep3357⟩

def keys3358 : List PatternKey := [⟨7, 114036, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3051, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove307), (target3854, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove541)]

theorem rep3358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 210) =
    some keys3358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses3358 keys3358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 210), keys3358, rep3358⟩

def keys3359 : List PatternKey := [⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3976, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove310), (target4121, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 220) =
    some keys3359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses3359 keys3359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 220), keys3359, rep3359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3328, representative3329, representative3330, representative3331, representative3332, representative3333, representative3334, representative3335, representative3336, representative3337, representative3338, representative3339, representative3340, representative3341, representative3342, representative3343, representative3344, representative3345, representative3346, representative3347, representative3348, representative3349, representative3350, representative3351, representative3352, representative3353, representative3354, representative3355, representative3356, representative3357, representative3358, representative3359]

end EN.Certificate.ReplayFlagActions.Block343.Representatives3328
