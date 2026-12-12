module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys4064 : List PatternKey := [⟨7, 44343, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2755, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4540, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep4064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 196) =
    some keys4064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses4064 keys4064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 196), keys4064, rep4064⟩

def keys4065 : List PatternKey := [⟨7, 44343, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2761, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4543, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep4065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 197) =
    some keys4065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses4065 keys4065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 197), keys4065, rep4065⟩

def keys4066 : List PatternKey := [⟨7, 44351, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2776, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (target4561, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep4066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 198) =
    some keys4066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses4066 keys4066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 198), keys4066, rep4066⟩

def keys4067 : List PatternKey := [⟨7, 44351, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2774, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4568, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep4067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 199) =
    some keys4067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses4067 keys4067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 199), keys4067, rep4067⟩

def keys4068 : List PatternKey := [⟨7, 44351, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2792, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (target4574, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep4068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 200) =
    some keys4068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses4068 keys4068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 200), keys4068, rep4068⟩

def keys4069 : List PatternKey := [⟨7, 44351, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2783, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4582, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep4069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 201) =
    some keys4069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4069 keys4069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 201), keys4069, rep4069⟩

def keys4070 : List PatternKey := [⟨7, 44351, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2785, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (target4553, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep4070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 202) =
    some keys4070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4070 keys4070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 202), keys4070, rep4070⟩

def keys4071 : List PatternKey := [⟨7, 44351, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2797, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (target4590, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep4071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 203) =
    some keys4071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses4071 keys4071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 203), keys4071, rep4071⟩

def keys4072 : List PatternKey := [⟨7, 44351, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4591, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep4072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 204) =
    some keys4072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4072 keys4072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 204), keys4072, rep4072⟩

def keys4073 : List PatternKey := [⟨7, 44351, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2795, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4584, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep4073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 205) =
    some keys4073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses4073 keys4073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 205), keys4073, rep4073⟩

def keys4074 : List PatternKey := [⟨7, 44351, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2801, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4587, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep4074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 206) =
    some keys4074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4074 keys4074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 206), keys4074, rep4074⟩

def keys4075 : List PatternKey := [⟨7, 44475, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2937, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4600, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep4075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 207) =
    some keys4075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses4075 keys4075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 207), keys4075, rep4075⟩

def keys4076 : List PatternKey := [⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2947, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4608, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep4076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 208) =
    some keys4076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4076 keys4076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 208), keys4076, rep4076⟩

def keys4077 : List PatternKey := [⟨7, 44475, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2964, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4615, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep4077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 209) =
    some keys4077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4077 keys4077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 209), keys4077, rep4077⟩

def keys4078 : List PatternKey := [⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2956, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4624, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep4078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 210) =
    some keys4078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4078 keys4078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 210), keys4078, rep4078⟩

def keys4079 : List PatternKey := [⟨7, 44475, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2979, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4634, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep4079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 211) =
    some keys4079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses4079 keys4079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 211), keys4079, rep4079⟩

def keys4080 : List PatternKey := [⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2975, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4626, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep4080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 212) =
    some keys4080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4080 keys4080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 212), keys4080, rep4080⟩

def keys4081 : List PatternKey := [⟨7, 44475, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2986, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4635, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep4081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 213) =
    some keys4081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4081 keys4081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 213), keys4081, rep4081⟩

def keys4082 : List PatternKey := [⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2985, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4628, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep4082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 214) =
    some keys4082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4082 keys4082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 214), keys4082, rep4082⟩

def keys4083 : List PatternKey := [⟨7, 44475, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2987, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4631, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep4083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 215) =
    some keys4083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses4083 keys4083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 215), keys4083, rep4083⟩

def keys4084 : List PatternKey := [⟨7, 44479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2998, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4650, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep4084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 216) =
    some keys4084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4084 keys4084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 216), keys4084, rep4084⟩

def keys4085 : List PatternKey := [⟨7, 44479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3009, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4658, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep4085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 217) =
    some keys4085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4085 keys4085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 217), keys4085, rep4085⟩

def keys4086 : List PatternKey := [⟨7, 44479, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4665, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep4086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 218) =
    some keys4086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses4086 keys4086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 218), keys4086, rep4086⟩

def keys4087 : List PatternKey := [⟨7, 44479, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3024, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4674, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep4087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 219) =
    some keys4087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses4087 keys4087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 219), keys4087, rep4087⟩

def keys4088 : List PatternKey := [⟨7, 44479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3016, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4641, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep4088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 220) =
    some keys4088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses4088 keys4088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 220), keys4088, rep4088⟩

def keys4089 : List PatternKey := [⟨7, 44479, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3047, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4684, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep4089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 221) =
    some keys4089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses4089 keys4089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 221), keys4089, rep4089⟩

def keys4090 : List PatternKey := [⟨7, 44479, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3043, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4676, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep4090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 222) =
    some keys4090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4090 keys4090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 222), keys4090, rep4090⟩

def keys4091 : List PatternKey := [⟨7, 44479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3054, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4685, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep4091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 223) =
    some keys4091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses4091 keys4091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 223), keys4091, rep4091⟩

def keys4092 : List PatternKey := [⟨7, 44479, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3053, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4678, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep4092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 224) =
    some keys4092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4092 keys4092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 224), keys4092, rep4092⟩

def keys4093 : List PatternKey := [⟨7, 44479, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3055, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4681, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep4093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 225) =
    some keys4093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4093 keys4093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 225), keys4093, rep4093⟩

def keys4094 : List PatternKey := [⟨7, 48701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3713, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (target4692, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep4094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 262) =
    some keys4094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses4094 keys4094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 262), keys4094, rep4094⟩

def keys4095 : List PatternKey := [⟨7, 48701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3723, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (target4700, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep4095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 263) =
    some keys4095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4095 keys4095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 263), keys4095, rep4095⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4064, representative4065, representative4066, representative4067, representative4068, representative4069, representative4070, representative4071, representative4072, representative4073, representative4074, representative4075, representative4076, representative4077, representative4078, representative4079, representative4080, representative4081, representative4082, representative4083, representative4084, representative4085, representative4086, representative4087, representative4088, representative4089, representative4090, representative4091, representative4092, representative4093, representative4094, representative4095]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4064
