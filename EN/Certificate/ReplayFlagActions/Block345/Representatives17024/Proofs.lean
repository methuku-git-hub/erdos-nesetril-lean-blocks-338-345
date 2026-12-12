module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17024 : List PatternKey := [⟨7, 111594, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep17024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 236) =
    some keys17024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses17024 keys17024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 236), keys17024, rep17024⟩

def keys17025 : List PatternKey := [⟨7, 111594, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep17025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 237) =
    some keys17025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses17025 keys17025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 237), keys17025, rep17025⟩

def keys17026 : List PatternKey := [⟨7, 111594, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep17026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 238) =
    some keys17026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses17026 keys17026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 238), keys17026, rep17026⟩

def keys17027 : List PatternKey := [⟨7, 111594, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep17027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 239) =
    some keys17027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses17027 keys17027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 239), keys17027, rep17027⟩

def keys17028 : List PatternKey := [⟨7, 111594, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep17028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 240) =
    some keys17028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses17028 keys17028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 240), keys17028, rep17028⟩

def keys17029 : List PatternKey := [⟨7, 111594, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep17029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 241) =
    some keys17029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses17029 keys17029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 241), keys17029, rep17029⟩

def keys17030 : List PatternKey := [⟨7, 111594, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep17030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 242) =
    some keys17030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses17030 keys17030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 242), keys17030, rep17030⟩

def keys17031 : List PatternKey := [⟨7, 111594, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep17031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 243) =
    some keys17031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses17031 keys17031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 243), keys17031, rep17031⟩

def keys17032 : List PatternKey := [⟨7, 113641, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep17032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 244) =
    some keys17032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses17032 keys17032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 244), keys17032, rep17032⟩

def keys17033 : List PatternKey := [⟨7, 113641, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep17033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 245) =
    some keys17033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses17033 keys17033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 245), keys17033, rep17033⟩

def keys17034 : List PatternKey := [⟨7, 113641, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep17034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 246) =
    some keys17034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses17034 keys17034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 246), keys17034, rep17034⟩

def keys17035 : List PatternKey := [⟨7, 113641, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep17035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 247) =
    some keys17035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses17035 keys17035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 247), keys17035, rep17035⟩

def keys17036 : List PatternKey := [⟨7, 113641, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (target13694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep17036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 248) =
    some keys17036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses17036 keys17036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 248), keys17036, rep17036⟩

def keys17037 : List PatternKey := [⟨7, 113641, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep17037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 249) =
    some keys17037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses17037 keys17037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 249), keys17037, rep17037⟩

def keys17038 : List PatternKey := [⟨7, 113641, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep17038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 250) =
    some keys17038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses17038 keys17038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 250), keys17038, rep17038⟩

def keys17039 : List PatternKey := [⟨7, 113641, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep17039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 251) =
    some keys17039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses17039 keys17039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 251), keys17039, rep17039⟩

def keys17040 : List PatternKey := [⟨7, 113641, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep17040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 252) =
    some keys17040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses17040 keys17040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 252), keys17040, rep17040⟩

def keys17041 : List PatternKey := [⟨7, 113641, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (target13716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep17041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 253) =
    some keys17041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses17041 keys17041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 253), keys17041, rep17041⟩

def keys17042 : List PatternKey := [⟨7, 113641, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (target13726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep17042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 254) =
    some keys17042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses17042 keys17042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 254), keys17042, rep17042⟩

def keys17043 : List PatternKey := [⟨7, 39674, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep17043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 255) =
    some keys17043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses17043 keys17043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 255), keys17043, rep17043⟩

def keys17044 : List PatternKey := [⟨7, 39674, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep17044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 256) =
    some keys17044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses17044 keys17044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 256), keys17044, rep17044⟩

def keys17045 : List PatternKey := [⟨7, 39674, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep17045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 257) =
    some keys17045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses17045 keys17045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 257), keys17045, rep17045⟩

def keys17046 : List PatternKey := [⟨7, 39674, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep17046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 258) =
    some keys17046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses17046 keys17046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 258), keys17046, rep17046⟩

def keys17047 : List PatternKey := [⟨7, 39674, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep17047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 259) =
    some keys17047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses17047 keys17047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 259), keys17047, rep17047⟩

def keys17048 : List PatternKey := [⟨7, 39674, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep17048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 260) =
    some keys17048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses17048 keys17048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 260), keys17048, rep17048⟩

def keys17049 : List PatternKey := [⟨7, 39674, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep17049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 261) =
    some keys17049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses17049 keys17049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 261), keys17049, rep17049⟩

def keys17050 : List PatternKey := [⟨7, 39674, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep17050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 262) =
    some keys17050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses17050 keys17050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 262), keys17050, rep17050⟩

def keys17051 : List PatternKey := [⟨7, 39674, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep17051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 263) =
    some keys17051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses17051 keys17051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 263), keys17051, rep17051⟩

def keys17052 : List PatternKey := [⟨7, 44025, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep17052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 264) =
    some keys17052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses17052 keys17052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 264), keys17052, rep17052⟩

def keys17053 : List PatternKey := [⟨7, 44025, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep17053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 265) =
    some keys17053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses17053 keys17053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 265), keys17053, rep17053⟩

def keys17054 : List PatternKey := [⟨7, 44025, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep17054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 266) =
    some keys17054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses17054 keys17054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 266), keys17054, rep17054⟩

def keys17055 : List PatternKey := [⟨7, 44025, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep17055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 267) =
    some keys17055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses17055 keys17055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 267), keys17055, rep17055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17024, representative17025, representative17026, representative17027, representative17028, representative17029, representative17030, representative17031, representative17032, representative17033, representative17034, representative17035, representative17036, representative17037, representative17038, representative17039, representative17040, representative17041, representative17042, representative17043, representative17044, representative17045, representative17046, representative17047, representative17048, representative17049, representative17050, representative17051, representative17052, representative17053, representative17054, representative17055]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17024
