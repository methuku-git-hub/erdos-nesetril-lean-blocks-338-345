module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys6048 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep6048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 286) =
    some keys6048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6048 keys6048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 286), keys6048, rep6048⟩

def keys6049 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep6049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 287) =
    some keys6049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6049 keys6049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 287), keys6049, rep6049⟩

def keys6050 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep6050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 288) =
    some keys6050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6050 keys6050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 288), keys6050, rep6050⟩

def keys6051 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep6051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 289) =
    some keys6051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses6051 keys6051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 289), keys6051, rep6051⟩

def keys6052 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep6052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 290) =
    some keys6052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6052 keys6052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 290), keys6052, rep6052⟩

def keys6053 : List PatternKey := [⟨6, 7103, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep6053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 291) =
    some keys6053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6053 keys6053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 291), keys6053, rep6053⟩

def keys6054 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep6054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 292) =
    some keys6054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6054 keys6054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 292), keys6054, rep6054⟩

def keys6055 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep6055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 293) =
    some keys6055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses6055 keys6055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 293), keys6055, rep6055⟩

def keys6056 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep6056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 294) =
    some keys6056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6056 keys6056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 294), keys6056, rep6056⟩

def keys6057 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep6057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 295) =
    some keys6057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6057 keys6057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 295), keys6057, rep6057⟩

def keys6058 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep6058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 296) =
    some keys6058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6058 keys6058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 296), keys6058, rep6058⟩

def keys6059 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep6059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 297) =
    some keys6059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6059 keys6059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 297), keys6059, rep6059⟩

def keys6060 : List PatternKey := [⟨6, 7103, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep6060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 298) =
    some keys6060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6060 keys6060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 298), keys6060, rep6060⟩

def keys6061 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep6061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 299) =
    some keys6061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6061 keys6061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 299), keys6061, rep6061⟩

def keys6062 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep6062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 300) =
    some keys6062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses6062 keys6062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 300), keys6062, rep6062⟩

def keys6063 : List PatternKey := [⟨6, 7103, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep6063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 301) =
    some keys6063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6063 keys6063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 301), keys6063, rep6063⟩

def keys6064 : List PatternKey := [⟨7, 2554, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (target5453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]

theorem rep6064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 41) =
    some keys6064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses6064 keys6064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 41), keys6064, rep6064⟩

def keys6065 : List PatternKey := [⟨6, 762, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 42) =
    some keys6065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses6065 keys6065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 42), keys6065, rep6065⟩

def keys6066 : List PatternKey := [⟨7, 2554, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (target5455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]

theorem rep6066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 43) =
    some keys6066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses6066 keys6066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 43), keys6066, rep6066⟩

def keys6067 : List PatternKey := [⟨6, 762, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 44) =
    some keys6067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses6067 keys6067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 44), keys6067, rep6067⟩

def keys6068 : List PatternKey := [⟨7, 2554, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (target5454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]

theorem rep6068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 45) =
    some keys6068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses6068 keys6068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 45), keys6068, rep6068⟩

def keys6069 : List PatternKey := [⟨6, 762, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 46) =
    some keys6069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses6069 keys6069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 46), keys6069, rep6069⟩

def keys6070 : List PatternKey := [⟨7, 2554, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (target5444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]

theorem rep6070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 47) =
    some keys6070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses6070 keys6070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 47), keys6070, rep6070⟩

def keys6071 : List PatternKey := [⟨6, 762, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 48) =
    some keys6071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses6071 keys6071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 48), keys6071, rep6071⟩

def keys6072 : List PatternKey := [⟨7, 2554, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (target5456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]

theorem rep6072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 49) =
    some keys6072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses6072 keys6072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 49), keys6072, rep6072⟩

def keys6073 : List PatternKey := [⟨6, 762, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 50) =
    some keys6073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses6073 keys6073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 50), keys6073, rep6073⟩

def keys6074 : List PatternKey := [⟨7, 2554, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (target5449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]

theorem rep6074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 51) =
    some keys6074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses6074 keys6074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 51), keys6074, rep6074⟩

def keys6075 : List PatternKey := [⟨7, 2554, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove104), (target5438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove706)]

theorem rep6075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 52) =
    some keys6075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses6075 keys6075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 52), keys6075, rep6075⟩

def keys6076 : List PatternKey := [⟨7, 3066, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (target5463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove707)]

theorem rep6076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 53) =
    some keys6076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses6076 keys6076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 53), keys6076, rep6076⟩

def keys6077 : List PatternKey := [⟨7, 3066, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (target5466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove707)]

theorem rep6077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 54) =
    some keys6077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses6077 keys6077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 54), keys6077, rep6077⟩

def keys6078 : List PatternKey := [⟨7, 3066, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (target5465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove707)]

theorem rep6078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 55) =
    some keys6078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses6078 keys6078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 55), keys6078, rep6078⟩

def keys6079 : List PatternKey := [⟨7, 3066, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove106), (target5464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove707)]

theorem rep6079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 56) =
    some keys6079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses6079 keys6079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 56), keys6079, rep6079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6048, representative6049, representative6050, representative6051, representative6052, representative6053, representative6054, representative6055, representative6056, representative6057, representative6058, representative6059, representative6060, representative6061, representative6062, representative6063, representative6064, representative6065, representative6066, representative6067, representative6068, representative6069, representative6070, representative6071, representative6072, representative6073, representative6074, representative6075, representative6076, representative6077, representative6078, representative6079]

end EN.Certificate.ReplayFlagActions.Block344.Representatives6048
