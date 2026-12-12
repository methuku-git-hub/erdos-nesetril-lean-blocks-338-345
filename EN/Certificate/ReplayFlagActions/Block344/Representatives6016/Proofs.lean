module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys6016 : List PatternKey := [⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep6016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 254) =
    some keys6016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6016 keys6016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 254), keys6016, rep6016⟩

def keys6017 : List PatternKey := [⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep6017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 255) =
    some keys6017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6017 keys6017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 255), keys6017, rep6017⟩

def keys6018 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep6018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 256) =
    some keys6018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses6018 keys6018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 256), keys6018, rep6018⟩

def keys6019 : List PatternKey := [⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep6019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 257) =
    some keys6019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6019 keys6019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 257), keys6019, rep6019⟩

def keys6020 : List PatternKey := [⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep6020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 258) =
    some keys6020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6020 keys6020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 258), keys6020, rep6020⟩

def keys6021 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep6021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 259) =
    some keys6021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6021 keys6021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 259), keys6021, rep6021⟩

def keys6022 : List PatternKey := [⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep6022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 260) =
    some keys6022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6022 keys6022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 260), keys6022, rep6022⟩

def keys6023 : List PatternKey := [⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep6023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 261) =
    some keys6023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses6023 keys6023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 261), keys6023, rep6023⟩

def keys6024 : List PatternKey := [⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove60)]

theorem rep6024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 262) =
    some keys6024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses6024 keys6024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 262), keys6024, rep6024⟩

def keys6025 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove54)]

theorem rep6025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 263) =
    some keys6025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses6025 keys6025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 263), keys6025, rep6025⟩

def keys6026 : List PatternKey := [⟨6, 7100, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove54)]

theorem rep6026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 264) =
    some keys6026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses6026 keys6026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 264), keys6026, rep6026⟩

def keys6027 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove60)]

theorem rep6027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 265) =
    some keys6027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses6027 keys6027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 265), keys6027, rep6027⟩

def keys6028 : List PatternKey := [⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove62)]

theorem rep6028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 266) =
    some keys6028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses6028 keys6028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 266), keys6028, rep6028⟩

def keys6029 : List PatternKey := [⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove60)]

theorem rep6029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 267) =
    some keys6029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses6029 keys6029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 267), keys6029, rep6029⟩

def keys6030 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove56)]

theorem rep6030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 268) =
    some keys6030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses6030 keys6030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 268), keys6030, rep6030⟩

def keys6031 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove60)]

theorem rep6031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 269) =
    some keys6031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses6031 keys6031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 269), keys6031, rep6031⟩

def keys6032 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove60)]

theorem rep6032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 270) =
    some keys6032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses6032 keys6032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 270), keys6032, rep6032⟩

def keys6033 : List PatternKey := [⟨6, 7101, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep6033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 271) =
    some keys6033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses6033 keys6033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 271), keys6033, rep6033⟩

def keys6034 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep6034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 272) =
    some keys6034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses6034 keys6034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 272), keys6034, rep6034⟩

def keys6035 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep6035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 273) =
    some keys6035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses6035 keys6035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 273), keys6035, rep6035⟩

def keys6036 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep6036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 274) =
    some keys6036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses6036 keys6036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 274), keys6036, rep6036⟩

def keys6037 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep6037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 275) =
    some keys6037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses6037 keys6037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 275), keys6037, rep6037⟩

def keys6038 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep6038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 276) =
    some keys6038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses6038 keys6038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 276), keys6038, rep6038⟩

def keys6039 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep6039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 277) =
    some keys6039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6039 keys6039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 277), keys6039, rep6039⟩

def keys6040 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep6040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 278) =
    some keys6040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6040 keys6040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 278), keys6040, rep6040⟩

def keys6041 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep6041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 279) =
    some keys6041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses6041 keys6041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 279), keys6041, rep6041⟩

def keys6042 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep6042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 280) =
    some keys6042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6042 keys6042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 280), keys6042, rep6042⟩

def keys6043 : List PatternKey := [⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep6043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 281) =
    some keys6043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6043 keys6043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 281), keys6043, rep6043⟩

def keys6044 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep6044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 282) =
    some keys6044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6044 keys6044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 282), keys6044, rep6044⟩

def keys6045 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep6045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 283) =
    some keys6045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses6045 keys6045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 283), keys6045, rep6045⟩

def keys6046 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep6046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 284) =
    some keys6046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6046 keys6046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 284), keys6046, rep6046⟩

def keys6047 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep6047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 285) =
    some keys6047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6047 keys6047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 285), keys6047, rep6047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6016, representative6017, representative6018, representative6019, representative6020, representative6021, representative6022, representative6023, representative6024, representative6025, representative6026, representative6027, representative6028, representative6029, representative6030, representative6031, representative6032, representative6033, representative6034, representative6035, representative6036, representative6037, representative6038, representative6039, representative6040, representative6041, representative6042, representative6043, representative6044, representative6045, representative6046, representative6047]

end EN.Certificate.ReplayFlagActions.Block344.Representatives6016
