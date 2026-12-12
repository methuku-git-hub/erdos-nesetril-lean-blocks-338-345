module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys3008 : List PatternKey := [⟨6, 763, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 23) =
    some keys3008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses3008 keys3008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 23), keys3008, rep3008⟩

def keys3009 : List PatternKey := [⟨5, 223, 0, 7, #[1, 0, 1, 0, 0]⟩]

def witnesses3009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep3009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 24) =
    some keys3009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses3009 keys3009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 24), keys3009, rep3009⟩

def keys3010 : List PatternKey := [⟨6, 763, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 25) =
    some keys3010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses3010 keys3010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 25), keys3010, rep3010⟩

def keys3011 : List PatternKey := [⟨5, 223, 2, 6, #[1, 1, 0, 0, 0]⟩]

def witnesses3011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 26) =
    some keys3011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses3011 keys3011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 26), keys3011, rep3011⟩

def keys3012 : List PatternKey := [⟨6, 763, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 27) =
    some keys3012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses3012 keys3012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 27), keys3012, rep3012⟩

def keys3013 : List PatternKey := [⟨5, 223, 2, 7, #[1, 0, 1, 0, 0]⟩]

def witnesses3013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep3013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 28) =
    some keys3013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses3013 keys3013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 28), keys3013, rep3013⟩

def keys3014 : List PatternKey := [⟨6, 763, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 29) =
    some keys3014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses3014 keys3014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 29), keys3014, rep3014⟩

def keys3015 : List PatternKey := [⟨5, 223, 4, 6, #[1, 1, 0, 0, 0]⟩]

def witnesses3015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 30) =
    some keys3015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses3015 keys3015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 30), keys3015, rep3015⟩

def keys3016 : List PatternKey := [⟨6, 763, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 31) =
    some keys3016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses3016 keys3016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 31), keys3016, rep3016⟩

def keys3017 : List PatternKey := [⟨5, 223, 6, 6, #[1, 1, 0, 0, 0]⟩]

def witnesses3017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 32) =
    some keys3017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses3017 keys3017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 32), keys3017, rep3017⟩

def keys3018 : List PatternKey := [⟨6, 763, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 33) =
    some keys3018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses3018 keys3018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 33), keys3018, rep3018⟩

def keys3019 : List PatternKey := [⟨6, 763, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 34) =
    some keys3019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses3019 keys3019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 34), keys3019, rep3019⟩

def keys3020 : List PatternKey := [⟨5, 223, 6, 7, #[1, 0, 1, 0, 0]⟩]

def witnesses3020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep3020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 35) =
    some keys3020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses3020 keys3020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 35), keys3020, rep3020⟩

def keys3021 : List PatternKey := [⟨6, 763, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 36) =
    some keys3021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses3021 keys3021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 36), keys3021, rep3021⟩

def keys3022 : List PatternKey := [⟨6, 959, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep3022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 37) =
    some keys3022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses3022 keys3022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 37), keys3022, rep3022⟩

def keys3023 : List PatternKey := [⟨6, 959, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep3023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 38) =
    some keys3023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses3023 keys3023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 38), keys3023, rep3023⟩

def keys3024 : List PatternKey := [⟨6, 959, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep3024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 39) =
    some keys3024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses3024 keys3024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 39), keys3024, rep3024⟩

def keys3025 : List PatternKey := [⟨6, 959, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep3025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 40) =
    some keys3025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses3025 keys3025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 40), keys3025, rep3025⟩

def keys3026 : List PatternKey := [⟨6, 959, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep3026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 41) =
    some keys3026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses3026 keys3026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 41), keys3026, rep3026⟩

def keys3027 : List PatternKey := [⟨6, 959, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep3027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 42) =
    some keys3027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses3027 keys3027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 42), keys3027, rep3027⟩

def keys3028 : List PatternKey := [⟨6, 959, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep3028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 43) =
    some keys3028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses3028 keys3028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 43), keys3028, rep3028⟩

def keys3029 : List PatternKey := [⟨6, 959, 7, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep3029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 44) =
    some keys3029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses3029 keys3029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 44), keys3029, rep3029⟩

def keys3030 : List PatternKey := [⟨6, 959, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep3030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 45) =
    some keys3030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses3030 keys3030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 45), keys3030, rep3030⟩

def keys3031 : List PatternKey := [⟨5, 223, 0, 6, #[1, 0, 1, 0, 0]⟩]

def witnesses3031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 46) =
    some keys3031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses3031 keys3031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 46), keys3031, rep3031⟩

def keys3032 : List PatternKey := [⟨6, 763, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep3032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 47) =
    some keys3032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses3032 keys3032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 47), keys3032, rep3032⟩

def keys3033 : List PatternKey := [⟨5, 223, 0, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses3033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep3033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 48) =
    some keys3033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses3033 keys3033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 48), keys3033, rep3033⟩

def keys3034 : List PatternKey := [⟨6, 763, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep3034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 49) =
    some keys3034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses3034 keys3034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 49), keys3034, rep3034⟩

def keys3035 : List PatternKey := [⟨5, 223, 2, 6, #[1, 0, 1, 0, 0]⟩]

def witnesses3035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 50) =
    some keys3035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses3035 keys3035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 50), keys3035, rep3035⟩

def keys3036 : List PatternKey := [⟨6, 763, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep3036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 51) =
    some keys3036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses3036 keys3036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 51), keys3036, rep3036⟩

def keys3037 : List PatternKey := [⟨5, 223, 2, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses3037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep3037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 52) =
    some keys3037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses3037 keys3037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 52), keys3037, rep3037⟩

def keys3038 : List PatternKey := [⟨6, 763, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep3038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 53) =
    some keys3038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses3038 keys3038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 53), keys3038, rep3038⟩

def keys3039 : List PatternKey := [⟨5, 223, 4, 6, #[1, 0, 1, 0, 0]⟩]

def witnesses3039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 54) =
    some keys3039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses3039 keys3039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 54), keys3039, rep3039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3008, representative3009, representative3010, representative3011, representative3012, representative3013, representative3014, representative3015, representative3016, representative3017, representative3018, representative3019, representative3020, representative3021, representative3022, representative3023, representative3024, representative3025, representative3026, representative3027, representative3028, representative3029, representative3030, representative3031, representative3032, representative3033, representative3034, representative3035, representative3036, representative3037, representative3038, representative3039]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3008
