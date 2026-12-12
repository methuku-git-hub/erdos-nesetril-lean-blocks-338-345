module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys3936 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep3936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 314) =
    some keys3936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses3936 keys3936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 314), keys3936, rep3936⟩

def keys3937 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep3937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 315) =
    some keys3937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses3937 keys3937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 315), keys3937, rep3937⟩

def keys3938 : List PatternKey := [⟨6, 7166, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep3938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 316) =
    some keys3938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses3938 keys3938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 316), keys3938, rep3938⟩

def keys3939 : List PatternKey := [⟨6, 7166, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep3939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 317) =
    some keys3939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses3939 keys3939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 317), keys3939, rep3939⟩

def keys3940 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep3940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 318) =
    some keys3940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses3940 keys3940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 318), keys3940, rep3940⟩

def keys3941 : List PatternKey := [⟨6, 7166, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep3941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 319) =
    some keys3941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses3941 keys3941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 319), keys3941, rep3941⟩

def keys3942 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep3942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 320) =
    some keys3942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses3942 keys3942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 320), keys3942, rep3942⟩

def keys3943 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep3943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 321) =
    some keys3943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses3943 keys3943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 321), keys3943, rep3943⟩

def keys3944 : List PatternKey := [⟨6, 7166, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep3944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 322) =
    some keys3944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses3944 keys3944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 322), keys3944, rep3944⟩

def keys3945 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep3945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 323) =
    some keys3945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses3945 keys3945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 323), keys3945, rep3945⟩

def keys3946 : List PatternKey := [⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep3946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 324) =
    some keys3946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses3946 keys3946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 324), keys3946, rep3946⟩

def keys3947 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep3947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 325) =
    some keys3947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses3947 keys3947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 325), keys3947, rep3947⟩

def keys3948 : List PatternKey := [⟨6, 7166, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep3948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 326) =
    some keys3948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses3948 keys3948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 326), keys3948, rep3948⟩

def keys3949 : List PatternKey := [⟨6, 7167, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep3949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 327) =
    some keys3949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses3949 keys3949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 327), keys3949, rep3949⟩

def keys3950 : List PatternKey := [⟨6, 7167, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep3950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 328) =
    some keys3950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses3950 keys3950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 328), keys3950, rep3950⟩

def keys3951 : List PatternKey := [⟨6, 7167, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep3951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 329) =
    some keys3951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses3951 keys3951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 329), keys3951, rep3951⟩

def keys3952 : List PatternKey := [⟨6, 7167, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep3952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 330) =
    some keys3952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses3952 keys3952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 330), keys3952, rep3952⟩

def keys3953 : List PatternKey := [⟨6, 7167, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep3953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 331) =
    some keys3953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses3953 keys3953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 331), keys3953, rep3953⟩

def keys3954 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep3954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 332) =
    some keys3954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses3954 keys3954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 332), keys3954, rep3954⟩

def keys3955 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep3955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 333) =
    some keys3955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses3955 keys3955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 333), keys3955, rep3955⟩

def keys3956 : List PatternKey := [⟨6, 7167, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep3956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 334) =
    some keys3956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses3956 keys3956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 334), keys3956, rep3956⟩

def keys3957 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep3957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 335) =
    some keys3957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses3957 keys3957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 335), keys3957, rep3957⟩

def keys3958 : List PatternKey := [⟨6, 7167, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep3958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 336) =
    some keys3958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses3958 keys3958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 336), keys3958, rep3958⟩

def keys3959 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep3959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 337) =
    some keys3959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses3959 keys3959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 337), keys3959, rep3959⟩

def keys3960 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep3960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 338) =
    some keys3960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses3960 keys3960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 338), keys3960, rep3960⟩

def keys3961 : List PatternKey := [⟨7, 2555, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep3961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 23) =
    some keys3961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses3961 keys3961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 23), keys3961, rep3961⟩

def keys3962 : List PatternKey := [⟨6, 763, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 24) =
    some keys3962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses3962 keys3962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 24), keys3962, rep3962⟩

def keys3963 : List PatternKey := [⟨7, 2555, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep3963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 25) =
    some keys3963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses3963 keys3963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 25), keys3963, rep3963⟩

def keys3964 : List PatternKey := [⟨6, 763, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 26) =
    some keys3964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses3964 keys3964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 26), keys3964, rep3964⟩

def keys3965 : List PatternKey := [⟨7, 2555, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep3965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 27) =
    some keys3965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses3965 keys3965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 27), keys3965, rep3965⟩

def keys3966 : List PatternKey := [⟨6, 763, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 28) =
    some keys3966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses3966 keys3966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 28), keys3966, rep3966⟩

def keys3967 : List PatternKey := [⟨7, 2555, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep3967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 29) =
    some keys3967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses3967 keys3967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 29), keys3967, rep3967⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3936, representative3937, representative3938, representative3939, representative3940, representative3941, representative3942, representative3943, representative3944, representative3945, representative3946, representative3947, representative3948, representative3949, representative3950, representative3951, representative3952, representative3953, representative3954, representative3955, representative3956, representative3957, representative3958, representative3959, representative3960, representative3961, representative3962, representative3963, representative3964, representative3965, representative3966, representative3967]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3936
