module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys3008 : List PatternKey := [⟨7, 44009, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2601, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target4000, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep3008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 201) =
    some keys3008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses3008 keys3008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 201), keys3008, rep3008⟩

def keys3009 : List PatternKey := [⟨7, 44009, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2597, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3960, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep3009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 202) =
    some keys3009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses3009 keys3009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 202), keys3009, rep3009⟩

def keys3010 : List PatternKey := [⟨7, 44009, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2579, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3987, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep3010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 203) =
    some keys3010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses3010 keys3010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 203), keys3010, rep3010⟩

def keys3011 : List PatternKey := [⟨7, 44009, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2608, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target4001, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep3011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 204) =
    some keys3011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses3011 keys3011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 204), keys3011, rep3011⟩

def keys3012 : List PatternKey := [⟨7, 44009, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2607, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3967, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep3012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 205) =
    some keys3012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses3012 keys3012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 205), keys3012, rep3012⟩

def keys3013 : List PatternKey := [⟨7, 44009, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2609, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3974, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep3013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 206) =
    some keys3013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses3013 keys3013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 206), keys3013, rep3013⟩

def keys3014 : List PatternKey := [⟨7, 43885, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2522, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3933, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep3014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 207) =
    some keys3014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses3014 keys3014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 207), keys3014, rep3014⟩

def keys3015 : List PatternKey := [⟨7, 43885, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2548, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3947, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep3015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 208) =
    some keys3015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses3015 keys3015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 208), keys3015, rep3015⟩

def keys3016 : List PatternKey := [⟨7, 43885, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2557, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3950, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep3016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 209) =
    some keys3016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses3016 keys3016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 209), keys3016, rep3016⟩

def keys3017 : List PatternKey := [⟨7, 43885, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2553, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3952, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep3017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 210) =
    some keys3017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses3017 keys3017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 210), keys3017, rep3017⟩

def keys3018 : List PatternKey := [⟨7, 43885, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2536, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3939, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep3018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 211) =
    some keys3018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses3018 keys3018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 211), keys3018, rep3018⟩

def keys3019 : List PatternKey := [⟨7, 43885, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2529, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3912, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep3019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 212) =
    some keys3019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses3019 keys3019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 212), keys3019, rep3019⟩

def keys3020 : List PatternKey := [⟨7, 43885, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2560, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3953, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep3020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 213) =
    some keys3020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses3020 keys3020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 213), keys3020, rep3020⟩

def keys3021 : List PatternKey := [⟨7, 43885, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2559, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3919, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep3021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 214) =
    some keys3021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses3021 keys3021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 214), keys3021, rep3021⟩

def keys3022 : List PatternKey := [⟨7, 43885, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2561, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3926, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep3022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 215) =
    some keys3022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses3022 keys3022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 215), keys3022, rep3022⟩

def keys3023 : List PatternKey := [⟨7, 44013, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2619, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4036, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep3023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 216) =
    some keys3023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses3023 keys3023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 216), keys3023, rep3023⟩

def keys3024 : List PatternKey := [⟨7, 44013, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2648, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4050, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep3024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 217) =
    some keys3024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses3024 keys3024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 217), keys3024, rep3024⟩

def keys3025 : List PatternKey := [⟨7, 44013, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2660, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4053, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep3025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 218) =
    some keys3025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses3025 keys3025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 218), keys3025, rep3025⟩

def keys3026 : List PatternKey := [⟨7, 44013, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2656, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4055, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep3026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 219) =
    some keys3026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses3026 keys3026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 219), keys3026, rep3026⟩

def keys3027 : List PatternKey := [⟨7, 44013, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2652, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4015, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep3027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 220) =
    some keys3027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses3027 keys3027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 220), keys3027, rep3027⟩

def keys3028 : List PatternKey := [⟨7, 44013, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2634, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4042, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep3028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 221) =
    some keys3028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses3028 keys3028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 221), keys3028, rep3028⟩

def keys3029 : List PatternKey := [⟨7, 44013, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2626, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4008, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep3029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 222) =
    some keys3029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses3029 keys3029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 222), keys3029, rep3029⟩

def keys3030 : List PatternKey := [⟨7, 44013, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2663, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4056, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep3030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 223) =
    some keys3030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses3030 keys3030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 223), keys3030, rep3030⟩

def keys3031 : List PatternKey := [⟨7, 44013, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2662, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4022, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep3031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 224) =
    some keys3031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses3031 keys3031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 224), keys3031, rep3031⟩

def keys3032 : List PatternKey := [⟨7, 44013, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2664, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4029, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep3032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 225) =
    some keys3032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses3032 keys3032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 225), keys3032, rep3032⟩

def keys3033 : List PatternKey := [⟨7, 48049, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3217, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (target4075, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep3033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 262) =
    some keys3033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses3033 keys3033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 262), keys3033, rep3033⟩

def keys3034 : List PatternKey := [⟨7, 48049, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3236, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (target4087, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep3034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 263) =
    some keys3034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3034 keys3034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 263), keys3034, rep3034⟩

def keys3035 : List PatternKey := [⟨7, 48049, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3240, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (target4089, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep3035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 265) =
    some keys3035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses3035 keys3035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 265), keys3035, rep3035⟩

def keys3036 : List PatternKey := [⟨7, 48049, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3224, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (target4080, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep3036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 266) =
    some keys3036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses3036 keys3036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 266), keys3036, rep3036⟩

def keys3037 : List PatternKey := [⟨7, 48049, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3243, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (target4090, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep3037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 267) =
    some keys3037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses3037 keys3037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 267), keys3037, rep3037⟩

def keys3038 : List PatternKey := [⟨7, 48049, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3241, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (target4063, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep3038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 268) =
    some keys3038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses3038 keys3038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 268), keys3038, rep3038⟩

def keys3039 : List PatternKey := [⟨7, 48049, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3242, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (target4069, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep3039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 270) =
    some keys3039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses3039 keys3039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 270), keys3039, rep3039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3008, representative3009, representative3010, representative3011, representative3012, representative3013, representative3014, representative3015, representative3016, representative3017, representative3018, representative3019, representative3020, representative3021, representative3022, representative3023, representative3024, representative3025, representative3026, representative3027, representative3028, representative3029, representative3030, representative3031, representative3032, representative3033, representative3034, representative3035, representative3036, representative3037, representative3038, representative3039]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3008
