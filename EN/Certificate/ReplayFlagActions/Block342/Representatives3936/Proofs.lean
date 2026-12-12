module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys3936 : List PatternKey := [⟨7, 44351, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2776, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4567, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove560)]

theorem rep3936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 199) =
    some keys3936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses3936 keys3936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 199), keys3936, rep3936⟩

def keys3937 : List PatternKey := [⟨7, 44351, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2790, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (target4573, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove560)]

theorem rep3937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 200) =
    some keys3937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses3937 keys3937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 200), keys3937, rep3937⟩

def keys3938 : List PatternKey := [⟨7, 44351, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2785, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4581, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 201) =
    some keys3938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses3938 keys3938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 201), keys3938, rep3938⟩

def keys3939 : List PatternKey := [⟨7, 44351, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2783, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (target4552, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove560)]

theorem rep3939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 202) =
    some keys3939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses3939 keys3939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 202), keys3939, rep3939⟩

def keys3940 : List PatternKey := [⟨7, 44351, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2795, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (target4589, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 203) =
    some keys3940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses3940 keys3940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 203), keys3940, rep3940⟩

def keys3941 : List PatternKey := [⟨7, 44351, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2800, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (target4590, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove560)]

theorem rep3941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 204) =
    some keys3941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses3941 keys3941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 204), keys3941, rep3941⟩

def keys3942 : List PatternKey := [⟨7, 44351, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2797, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4583, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove560)]

theorem rep3942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 205) =
    some keys3942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses3942 keys3942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 205), keys3942, rep3942⟩

def keys3943 : List PatternKey := [⟨7, 44351, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2801, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (target4586, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 206) =
    some keys3943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses3943 keys3943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 206), keys3943, rep3943⟩

def keys3944 : List PatternKey := [⟨7, 44475, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2935, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4599, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove565)]

theorem rep3944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 207) =
    some keys3944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses3944 keys3944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 207), keys3944, rep3944⟩

def keys3945 : List PatternKey := [⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2945, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4607, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove565)]

theorem rep3945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 208) =
    some keys3945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses3945 keys3945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 208), keys3945, rep3945⟩

def keys3946 : List PatternKey := [⟨7, 44475, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2962, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4614, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove565)]

theorem rep3946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 209) =
    some keys3946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses3946 keys3946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 209), keys3946, rep3946⟩

def keys3947 : List PatternKey := [⟨7, 44475, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2954, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4623, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 210) =
    some keys3947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses3947 keys3947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 210), keys3947, rep3947⟩

def keys3948 : List PatternKey := [⟨7, 44475, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2977, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4633, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 211) =
    some keys3948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses3948 keys3948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 211), keys3948, rep3948⟩

def keys3949 : List PatternKey := [⟨7, 44475, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2974, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4625, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove565)]

theorem rep3949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 212) =
    some keys3949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses3949 keys3949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 212), keys3949, rep3949⟩

def keys3950 : List PatternKey := [⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2983, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4634, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove565)]

theorem rep3950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 213) =
    some keys3950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses3950 keys3950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 213), keys3950, rep3950⟩

def keys3951 : List PatternKey := [⟨7, 44475, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2982, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4627, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove565)]

theorem rep3951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 214) =
    some keys3951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses3951 keys3951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 214), keys3951, rep3951⟩

def keys3952 : List PatternKey := [⟨7, 44475, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2984, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4630, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 215) =
    some keys3952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses3952 keys3952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 215), keys3952, rep3952⟩

def keys3953 : List PatternKey := [⟨7, 44479, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2996, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4649, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove568)]

theorem rep3953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 216) =
    some keys3953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses3953 keys3953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 216), keys3953, rep3953⟩

def keys3954 : List PatternKey := [⟨7, 44479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3007, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4657, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove568)]

theorem rep3954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 217) =
    some keys3954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses3954 keys3954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 217), keys3954, rep3954⟩

def keys3955 : List PatternKey := [⟨7, 44479, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3030, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4664, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove568)]

theorem rep3955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 218) =
    some keys3955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses3955 keys3955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 218), keys3955, rep3955⟩

def keys3956 : List PatternKey := [⟨7, 44479, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3022, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4673, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 219) =
    some keys3956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses3956 keys3956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 219), keys3956, rep3956⟩

def keys3957 : List PatternKey := [⟨7, 44479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3015, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4640, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove568)]

theorem rep3957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 220) =
    some keys3957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses3957 keys3957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 220), keys3957, rep3957⟩

def keys3958 : List PatternKey := [⟨7, 44479, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3045, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4683, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 221) =
    some keys3958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses3958 keys3958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 221), keys3958, rep3958⟩

def keys3959 : List PatternKey := [⟨7, 44479, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3042, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4675, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove568)]

theorem rep3959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 222) =
    some keys3959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses3959 keys3959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 222), keys3959, rep3959⟩

def keys3960 : List PatternKey := [⟨7, 44479, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3051, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4684, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove568)]

theorem rep3960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 223) =
    some keys3960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses3960 keys3960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 223), keys3960, rep3960⟩

def keys3961 : List PatternKey := [⟨7, 44479, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3050, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4677, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove568)]

theorem rep3961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 224) =
    some keys3961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses3961 keys3961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 224), keys3961, rep3961⟩

def keys3962 : List PatternKey := [⟨7, 44479, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3052, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4680, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 225) =
    some keys3962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses3962 keys3962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 225), keys3962, rep3962⟩

def keys3963 : List PatternKey := [⟨7, 48701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3710, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (target4691, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove626)]

theorem rep3963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 262) =
    some keys3963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses3963 keys3963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 262), keys3963, rep3963⟩

def keys3964 : List PatternKey := [⟨7, 48701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3719, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (target4699, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove626)]

theorem rep3964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 263) =
    some keys3964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3964 keys3964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 263), keys3964, rep3964⟩

def keys3965 : List PatternKey := [⟨7, 48701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3727, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (target4707, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep3965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 265) =
    some keys3965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses3965 keys3965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 265), keys3965, rep3965⟩

def keys3966 : List PatternKey := [⟨7, 48701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3738, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (target4715, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep3966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 266) =
    some keys3966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses3966 keys3966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 266), keys3966, rep3966⟩

def keys3967 : List PatternKey := [⟨7, 48701, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3745, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (target4716, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove626)]

theorem rep3967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 267) =
    some keys3967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses3967 keys3967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 267), keys3967, rep3967⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3936, representative3937, representative3938, representative3939, representative3940, representative3941, representative3942, representative3943, representative3944, representative3945, representative3946, representative3947, representative3948, representative3949, representative3950, representative3951, representative3952, representative3953, representative3954, representative3955, representative3956, representative3957, representative3958, representative3959, representative3960, representative3961, representative3962, representative3963, representative3964, representative3965, representative3966, representative3967]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3936
