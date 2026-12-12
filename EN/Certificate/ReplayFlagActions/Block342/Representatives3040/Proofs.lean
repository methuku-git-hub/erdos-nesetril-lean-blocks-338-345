module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys3040 : List PatternKey := [⟨7, 48113, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3280, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4173, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep3040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 271) =
    some keys3040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses3040 keys3040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 271), keys3040, rep3040⟩

def keys3041 : List PatternKey := [⟨7, 48113, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3304, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4185, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep3041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 272) =
    some keys3041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses3041 keys3041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 272), keys3041, rep3041⟩

def keys3042 : List PatternKey := [⟨7, 48113, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3308, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4187, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep3042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 274) =
    some keys3042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses3042 keys3042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 274), keys3042, rep3042⟩

def keys3043 : List PatternKey := [⟨7, 48113, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3297, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4154, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep3043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 275) =
    some keys3043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses3043 keys3043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 275), keys3043, rep3043⟩

def keys3044 : List PatternKey := [⟨7, 48113, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3288, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4178, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep3044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 276) =
    some keys3044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses3044 keys3044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 276), keys3044, rep3044⟩

def keys3045 : List PatternKey := [⟨7, 48113, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3311, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4188, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep3045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 277) =
    some keys3045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses3045 keys3045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 277), keys3045, rep3045⟩

def keys3046 : List PatternKey := [⟨7, 48113, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3309, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4161, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep3046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 278) =
    some keys3046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses3046 keys3046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 278), keys3046, rep3046⟩

def keys3047 : List PatternKey := [⟨7, 48113, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3310, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4167, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep3047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 280) =
    some keys3047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses3047 keys3047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 280), keys3047, rep3047⟩

def keys3048 : List PatternKey := [⟨7, 48051, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3252, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (target4132, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep3048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 281) =
    some keys3048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses3048 keys3048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 281), keys3048, rep3048⟩

def keys3049 : List PatternKey := [⟨7, 48051, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3267, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (target4145, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep3049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 282) =
    some keys3049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses3049 keys3049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 282), keys3049, rep3049⟩

def keys3050 : List PatternKey := [⟨7, 48051, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3270, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (target4147, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep3050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 284) =
    some keys3050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses3050 keys3050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 284), keys3050, rep3050⟩

def keys3051 : List PatternKey := [⟨7, 48051, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3257, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (target4137, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep3051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 285) =
    some keys3051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses3051 keys3051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 285), keys3051, rep3051⟩

def keys3052 : List PatternKey := [⟨7, 48051, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3252, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove322), (target4100, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep3052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 286) =
    some keys3052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses3052 keys3052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 286), keys3052, rep3052⟩

def keys3053 : List PatternKey := [⟨7, 48051, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3271, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (target4148, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep3053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 287) =
    some keys3053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses3053 keys3053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 287), keys3053, rep3053⟩

def keys3054 : List PatternKey := [⟨7, 48051, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3267, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove322), (target4111, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep3054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 288) =
    some keys3054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses3054 keys3054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 288), keys3054, rep3054⟩

def keys3055 : List PatternKey := [⟨7, 48051, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3270, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove322), (target4119, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep3055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 290) =
    some keys3055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses3055 keys3055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 290), keys3055, rep3055⟩

def keys3056 : List PatternKey := [⟨7, 48115, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4240, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep3056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 291) =
    some keys3056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses3056 keys3056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 291), keys3056, rep3056⟩

def keys3057 : List PatternKey := [⟨7, 48115, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3341, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4253, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep3057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 292) =
    some keys3057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses3057 keys3057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 292), keys3057, rep3057⟩

def keys3058 : List PatternKey := [⟨7, 48115, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3344, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4255, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep3058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 294) =
    some keys3058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses3058 keys3058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 294), keys3058, rep3058⟩

def keys3059 : List PatternKey := [⟨7, 48115, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3334, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4208, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep3059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 295) =
    some keys3059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses3059 keys3059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 295), keys3059, rep3059⟩

def keys3060 : List PatternKey := [⟨7, 48115, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3327, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4245, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep3060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 296) =
    some keys3060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses3060 keys3060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 296), keys3060, rep3060⟩

def keys3061 : List PatternKey := [⟨7, 48115, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove325), (target4199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep3061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 297) =
    some keys3061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses3061 keys3061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 297), keys3061, rep3061⟩

def keys3062 : List PatternKey := [⟨7, 48115, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3345, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4256, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep3062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 298) =
    some keys3062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses3062 keys3062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 298), keys3062, rep3062⟩

def keys3063 : List PatternKey := [⟨7, 48115, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3341, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove325), (target4219, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep3063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 299) =
    some keys3063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses3063 keys3063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 299), keys3063, rep3063⟩

def keys3064 : List PatternKey := [⟨7, 48115, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3344, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove325), (target4227, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep3064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 301) =
    some keys3064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses3064 keys3064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 301), keys3064, rep3064⟩

def keys3065 : List PatternKey := [⟨7, 3903, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1250, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove100), (target2330, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 32) =
    some keys3065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses3065 keys3065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 32), keys3065, rep3065⟩

def keys3066 : List PatternKey := [⟨7, 3903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1251, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove100), (target2331, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 33) =
    some keys3066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses3066 keys3066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 33), keys3066, rep3066⟩

def keys3067 : List PatternKey := [⟨7, 3903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1252, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove100), (target2333, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 35) =
    some keys3067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses3067 keys3067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 35), keys3067, rep3067⟩

def keys3068 : List PatternKey := [⟨7, 3903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1252, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove103), (target2332, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove418)]

theorem rep3068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 36) =
    some keys3068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses3068 keys3068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 36), keys3068, rep3068⟩

def keys3069 : List PatternKey := [⟨7, 3903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1253, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove100), (target2335, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 37) =
    some keys3069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses3069 keys3069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 37), keys3069, rep3069⟩

def keys3070 : List PatternKey := [⟨7, 3903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1253, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove103), (target2334, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove418)]

theorem rep3070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 38) =
    some keys3070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses3070 keys3070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 38), keys3070, rep3070⟩

def keys3071 : List PatternKey := [⟨7, 3903, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1254, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove100), (target2336, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 39) =
    some keys3071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses3071 keys3071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 39), keys3071, rep3071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3040, representative3041, representative3042, representative3043, representative3044, representative3045, representative3046, representative3047, representative3048, representative3049, representative3050, representative3051, representative3052, representative3053, representative3054, representative3055, representative3056, representative3057, representative3058, representative3059, representative3060, representative3061, representative3062, representative3063, representative3064, representative3065, representative3066, representative3067, representative3068, representative3069, representative3070, representative3071]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3040
