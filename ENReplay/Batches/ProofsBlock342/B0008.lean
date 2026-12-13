module
public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock342MaskMovesPart.B0000
public import ENReplay.Keys.P019
public import ENReplay.Keys.P024
public import ENReplay.Keys.P012
public import ENReplay.Keys.P026
public import ENReplay.Keys.P029
public import ENReplay.Keys.P031
public import ENReplay.Keys.P042
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P037
public import ENReplay.Keys.P039
public import ENReplay.Keys.P040
public import ENReplay.Keys.P052
public import ENReplay.Keys.P053
public import ENReplay.Keys.P038
public import ENReplay.Keys.P041
public import ENReplay.Keys.P043
public import ENReplay.Keys.P054
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P050
public import ENReplay.Keys.P006
public import ENReplay.Keys.P051
public import ENReplay.Keys.P014
public import ENReplay.Keys.P018

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys2048 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10106, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 204) =
    some keys2048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses2048 keys2048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 204), keys2048, rep2048⟩

noncomputable def keys2049 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10099, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 205) =
    some keys2049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses2049 keys2049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 205), keys2049, rep2049⟩

noncomputable def keys2050 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10085, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 206) =
    some keys2050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses2050 keys2050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 206), keys2050, rep2050⟩

noncomputable def keys2051 : List PatternKey := [⟨6, 5949, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12883, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 207) =
    some keys2051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses2051 keys2051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 207), keys2051, rep2051⟩

noncomputable def keys2052 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12838, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 208) =
    some keys2052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses2052 keys2052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 208), keys2052, rep2052⟩

noncomputable def keys2053 : List PatternKey := [⟨6, 5949, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12889, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 209) =
    some keys2053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses2053 keys2053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 209), keys2053, rep2053⟩

noncomputable def keys2054 : List PatternKey := [⟨6, 5949, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12876, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 210) =
    some keys2054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses2054 keys2054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 210), keys2054, rep2054⟩

noncomputable def keys2055 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12924, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 211) =
    some keys2055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses2055 keys2055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 211), keys2055, rep2055⟩

noncomputable def keys2056 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12917, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 212) =
    some keys2056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses2056 keys2056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 212), keys2056, rep2056⟩

noncomputable def keys2057 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12903, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 213) =
    some keys2057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses2057 keys2057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 213), keys2057, rep2057⟩

noncomputable def keys2058 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12896, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 214) =
    some keys2058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses2058 keys2058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 214), keys2058, rep2058⟩

noncomputable def keys2059 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12910, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 215) =
    some keys2059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses2059 keys2059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 215), keys2059, rep2059⟩

noncomputable def keys2060 : List PatternKey := [⟨6, 5951, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13242, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 216) =
    some keys2060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses2060 keys2060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 216), keys2060, rep2060⟩

noncomputable def keys2061 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13153, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 217) =
    some keys2061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses2061 keys2061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 217), keys2061, rep2061⟩

noncomputable def keys2062 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13248, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 218) =
    some keys2062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses2062 keys2062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 218), keys2062, rep2062⟩

noncomputable def keys2063 : List PatternKey := [⟨6, 5951, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13235, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 219) =
    some keys2063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses2063 keys2063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 219), keys2063, rep2063⟩

noncomputable def keys2064 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13197, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 220) =
    some keys2064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses2064 keys2064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 220), keys2064, rep2064⟩

noncomputable def keys2065 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13283, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 221) =
    some keys2065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses2065 keys2065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 221), keys2065, rep2065⟩

noncomputable def keys2066 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13276, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 222) =
    some keys2066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses2066 keys2066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 222), keys2066, rep2066⟩

noncomputable def keys2067 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13262, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 223) =
    some keys2067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses2067 keys2067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 223), keys2067, rep2067⟩

noncomputable def keys2068 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13255, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 224) =
    some keys2068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses2068 keys2068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 224), keys2068, rep2068⟩

noncomputable def keys2069 : List PatternKey := [⟨6, 5951, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13269, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 225) =
    some keys2069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses2069 keys2069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 225), keys2069, rep2069⟩

noncomputable def keys2070 : List PatternKey := [⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12844, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 262) =
    some keys2070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2070 keys2070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 262), keys2070, rep2070⟩

noncomputable def keys2071 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12837, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 263) =
    some keys2071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses2071 keys2071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 263), keys2071, rep2071⟩

noncomputable def keys2072 : List PatternKey := [⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12831, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 265) =
    some keys2072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses2072 keys2072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 265), keys2072, rep2072⟩

noncomputable def keys2073 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12856, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 266) =
    some keys2073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses2073 keys2073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 266), keys2073, rep2073⟩

noncomputable def keys2074 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12869, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 267) =
    some keys2074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses2074 keys2074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 267), keys2074, rep2074⟩

noncomputable def keys2075 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12862, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 268) =
    some keys2075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses2075 keys2075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 268), keys2075, rep2075⟩

noncomputable def keys2076 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12850, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]

theorem rep2076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 270) =
    some keys2076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses2076 keys2076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 270), keys2076, rep2076⟩

noncomputable def keys2077 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13159, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 271) =
    some keys2077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses2077 keys2077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 271), keys2077, rep2077⟩

noncomputable def keys2078 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13152, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 272) =
    some keys2078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses2078 keys2078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 272), keys2078, rep2078⟩

noncomputable def keys2079 : List PatternKey := [⟨6, 5951, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13140, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 274) =
    some keys2079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses2079 keys2079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 274), keys2079, rep2079⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2048, representative2049, representative2050, representative2051, representative2052, representative2053, representative2054, representative2055, representative2056, representative2057, representative2058, representative2059, representative2060, representative2061, representative2062, representative2063, representative2064, representative2065, representative2066, representative2067, representative2068, representative2069, representative2070, representative2071, representative2072, representative2073, representative2074, representative2075, representative2076, representative2077, representative2078, representative2079]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2048
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys2080 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13146, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 275) =
    some keys2080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses2080 keys2080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 275), keys2080, rep2080⟩

noncomputable def keys2081 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 276) =
    some keys2081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses2081 keys2081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 276), keys2081, rep2081⟩

noncomputable def keys2082 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13184, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 277) =
    some keys2082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses2082 keys2082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 277), keys2082, rep2082⟩

noncomputable def keys2083 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13177, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 278) =
    some keys2083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses2083 keys2083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 278), keys2083, rep2083⟩

noncomputable def keys2084 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13165, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 280) =
    some keys2084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses2084 keys2084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 280), keys2084, rep2084⟩

noncomputable def keys2085 : List PatternKey := [⟨6, 6654, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14503, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep2085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 281) =
    some keys2085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses2085 keys2085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 281), keys2085, rep2085⟩

noncomputable def keys2086 : List PatternKey := [⟨6, 6654, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14498, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep2086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 282) =
    some keys2086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses2086 keys2086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 282), keys2086, rep2086⟩

noncomputable def keys2087 : List PatternKey := [⟨6, 6654, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14492, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep2087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 284) =
    some keys2087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses2087 keys2087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 284), keys2087, rep2087⟩

noncomputable def keys2088 : List PatternKey := [⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14521, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep2088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 285) =
    some keys2088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses2088 keys2088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 285), keys2088, rep2088⟩

noncomputable def keys2089 : List PatternKey := [⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14517, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep2089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 286) =
    some keys2089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses2089 keys2089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 286), keys2089, rep2089⟩

noncomputable def keys2090 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14527, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep2090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 287) =
    some keys2090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses2090 keys2090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 287), keys2090, rep2090⟩

noncomputable def keys2091 : List PatternKey := [⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14513, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep2091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 288) =
    some keys2091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses2091 keys2091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 288), keys2091, rep2091⟩

noncomputable def keys2092 : List PatternKey := [⟨6, 6654, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14508, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep2092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 290) =
    some keys2092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses2092 keys2092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 290), keys2092, rep2092⟩

noncomputable def keys2093 : List PatternKey := [⟨6, 6655, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14564, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 291) =
    some keys2093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses2093 keys2093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 291), keys2093, rep2093⟩

noncomputable def keys2094 : List PatternKey := [⟨6, 6655, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14559, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 292) =
    some keys2094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses2094 keys2094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 292), keys2094, rep2094⟩

noncomputable def keys2095 : List PatternKey := [⟨6, 6655, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14553, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 294) =
    some keys2095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses2095 keys2095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 294), keys2095, rep2095⟩

noncomputable def keys2096 : List PatternKey := [⟨6, 6655, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14543, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 295) =
    some keys2096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses2096 keys2096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 295), keys2096, rep2096⟩

noncomputable def keys2097 : List PatternKey := [⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14582, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 296) =
    some keys2097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses2097 keys2097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 296), keys2097, rep2097⟩

noncomputable def keys2098 : List PatternKey := [⟨6, 6655, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14578, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 297) =
    some keys2098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses2098 keys2098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 297), keys2098, rep2098⟩

noncomputable def keys2099 : List PatternKey := [⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14588, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 298) =
    some keys2099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses2099 keys2099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 298), keys2099, rep2099⟩

noncomputable def keys2100 : List PatternKey := [⟨6, 6655, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14574, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 299) =
    some keys2100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses2100 keys2100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 299), keys2100, rep2100⟩

noncomputable def keys2101 : List PatternKey := [⟨6, 6655, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses2101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14569, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 301) =
    some keys2101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses2101 keys2101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 301), keys2101, rep2101⟩

noncomputable def keys2102 : List PatternKey := [⟨7, 2553, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v25149, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove413)]

theorem rep2102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 26) =
    some keys2102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses2102 keys2102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 26), keys2102, rep2102⟩

noncomputable def keys2103 : List PatternKey := [⟨6, 761, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06130, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep2103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 27) =
    some keys2103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses2103 keys2103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 27), keys2103, rep2103⟩

noncomputable def keys2104 : List PatternKey := [⟨7, 2553, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16536, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v25150, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove414)]

theorem rep2104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 28) =
    some keys2104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses2104 keys2104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 28), keys2104, rep2104⟩

noncomputable def keys2105 : List PatternKey := [⟨7, 2553, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16541, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v25146, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove415)]

theorem rep2105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 29) =
    some keys2105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses2105 keys2105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 29), keys2105, rep2105⟩

noncomputable def keys2106 : List PatternKey := [⟨6, 761, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06200, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep2106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 30) =
    some keys2106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses2106 keys2106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 30), keys2106, rep2106⟩

noncomputable def keys2107 : List PatternKey := [⟨7, 2553, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16548, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v25151, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove413)]

theorem rep2107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 31) =
    some keys2107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses2107 keys2107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 31), keys2107, rep2107⟩

noncomputable def keys2108 : List PatternKey := [⟨7, 3065, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17300, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v25195, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 32) =
    some keys2108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses2108 keys2108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 32), keys2108, rep2108⟩

noncomputable def keys2109 : List PatternKey := [⟨7, 3065, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17315, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v25204, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 33) =
    some keys2109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses2109 keys2109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 33), keys2109, rep2109⟩

noncomputable def keys2110 : List PatternKey := [⟨7, 3065, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17317, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v25217, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 35) =
    some keys2110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses2110 keys2110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 35), keys2110, rep2110⟩

noncomputable def keys2111 : List PatternKey := [⟨7, 3065, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17318, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v25211, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 36) =
    some keys2111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses2111 keys2111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 36), keys2111, rep2111⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2080, representative2081, representative2082, representative2083, representative2084, representative2085, representative2086, representative2087, representative2088, representative2089, representative2090, representative2091, representative2092, representative2093, representative2094, representative2095, representative2096, representative2097, representative2098, representative2099, representative2100, representative2101, representative2102, representative2103, representative2104, representative2105, representative2106, representative2107, representative2108, representative2109, representative2110, representative2111]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2080
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys2112 : List PatternKey := [⟨7, 3065, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17306, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v25220, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 37) =
    some keys2112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses2112 keys2112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 37), keys2112, rep2112⟩

noncomputable def keys2113 : List PatternKey := [⟨7, 3065, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17307, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v25218, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 38) =
    some keys2113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses2113 keys2113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 38), keys2113, rep2113⟩

noncomputable def keys2114 : List PatternKey := [⟨7, 3065, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17319, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v25221, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 39) =
    some keys2114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses2114 keys2114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 39), keys2114, rep2114⟩

noncomputable def keys2115 : List PatternKey := [⟨7, 6890, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18405, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v27429, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove422)]

theorem rep2115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 45) =
    some keys2115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses2115 keys2115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 45), keys2115, rep2115⟩

noncomputable def keys2116 : List PatternKey := [⟨6, 761, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06128, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove15)]

theorem rep2116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 48) =
    some keys2116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses2116 keys2116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 48), keys2116, rep2116⟩

noncomputable def keys2117 : List PatternKey := [⟨7, 6890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18399, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v27433, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove423)]

theorem rep2117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 49) =
    some keys2117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses2117 keys2117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 49), keys2117, rep2117⟩

noncomputable def keys2118 : List PatternKey := [⟨6, 761, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06198, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove15)]

theorem rep2118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 50) =
    some keys2118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses2118 keys2118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 50), keys2118, rep2118⟩

noncomputable def keys2119 : List PatternKey := [⟨7, 6890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18398, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v27431, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove423)]

theorem rep2119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 51) =
    some keys2119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses2119 keys2119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 51), keys2119, rep2119⟩

noncomputable def keys2120 : List PatternKey := [⟨7, 6890, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18402, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v27430, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove423)]

theorem rep2120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 52) =
    some keys2120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses2120 keys2120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 52), keys2120, rep2120⟩

noncomputable def keys2121 : List PatternKey := [⟨7, 7153, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19409, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v27559, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 53) =
    some keys2121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses2121 keys2121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 53), keys2121, rep2121⟩

noncomputable def keys2122 : List PatternKey := [⟨7, 7153, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19424, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v27568, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 54) =
    some keys2122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses2122 keys2122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 54), keys2122, rep2122⟩

noncomputable def keys2123 : List PatternKey := [⟨7, 7153, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19428, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v27583, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 55) =
    some keys2123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses2123 keys2123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 55), keys2123, rep2123⟩

noncomputable def keys2124 : List PatternKey := [⟨7, 7153, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19431, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v27589, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 56) =
    some keys2124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses2124 keys2124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 56), keys2124, rep2124⟩

noncomputable def keys2125 : List PatternKey := [⟨7, 7153, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19428, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v27576, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 57) =
    some keys2125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses2125 keys2125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 57), keys2125, rep2125⟩

noncomputable def keys2126 : List PatternKey := [⟨7, 7153, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19415, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v27591, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 58) =
    some keys2126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses2126 keys2126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 58), keys2126, rep2126⟩

noncomputable def keys2127 : List PatternKey := [⟨7, 7153, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19432, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v27593, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 59) =
    some keys2127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses2127 keys2127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 59), keys2127, rep2127⟩

noncomputable def keys2128 : List PatternKey := [⟨7, 7153, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19432, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v27592, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove424)]

theorem rep2128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 60) =
    some keys2128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses2128 keys2128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 60), keys2128, rep2128⟩

noncomputable def keys2129 : List PatternKey := [⟨7, 6905, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18639, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28284, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove431)]

theorem rep2129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 61) =
    some keys2129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses2129 keys2129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 61), keys2129, rep2129⟩

noncomputable def keys2130 : List PatternKey := [⟨7, 6905, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18665, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28289, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove431)]

theorem rep2130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 62) =
    some keys2130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses2130 keys2130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 62), keys2130, rep2130⟩

noncomputable def keys2131 : List PatternKey := [⟨7, 6905, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18669, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28297, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove431)]

theorem rep2131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 63) =
    some keys2131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses2131 keys2131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 63), keys2131, rep2131⟩

noncomputable def keys2132 : List PatternKey := [⟨7, 6905, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18672, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28303, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove431)]

theorem rep2132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 64) =
    some keys2132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses2132 keys2132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 64), keys2132, rep2132⟩

noncomputable def keys2133 : List PatternKey := [⟨7, 6905, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18654, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28304, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove432)]

theorem rep2133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 65) =
    some keys2133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses2133 keys2133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 65), keys2133, rep2133⟩

noncomputable def keys2134 : List PatternKey := [⟨7, 6905, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18647, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28292, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove432)]

theorem rep2134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 66) =
    some keys2134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses2134 keys2134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 66), keys2134, rep2134⟩

noncomputable def keys2135 : List PatternKey := [⟨7, 6905, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18673, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28306, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove431)]

theorem rep2135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 67) =
    some keys2135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses2135 keys2135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 67), keys2135, rep2135⟩

noncomputable def keys2136 : List PatternKey := [⟨7, 6905, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18674, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v28305, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove431)]

theorem rep2136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 68) =
    some keys2136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses2136 keys2136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 68), keys2136, rep2136⟩

noncomputable def keys2137 : List PatternKey := [⟨7, 7157, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19557, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28371, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 69) =
    some keys2137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses2137 keys2137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 69), keys2137, rep2137⟩

noncomputable def keys2138 : List PatternKey := [⟨7, 7157, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19587, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28381, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 70) =
    some keys2138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses2138 keys2138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 70), keys2138, rep2138⟩

noncomputable def keys2139 : List PatternKey := [⟨7, 7157, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19596, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28398, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 71) =
    some keys2139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses2139 keys2139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 71), keys2139, rep2139⟩

noncomputable def keys2140 : List PatternKey := [⟨7, 7157, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19599, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28405, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 72) =
    some keys2140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses2140 keys2140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 72), keys2140, rep2140⟩

noncomputable def keys2141 : List PatternKey := [⟨7, 7157, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19592, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28390, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 73) =
    some keys2141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses2141 keys2141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 73), keys2141, rep2141⟩

noncomputable def keys2142 : List PatternKey := [⟨7, 7157, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19574, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28408, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 74) =
    some keys2142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses2142 keys2142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 74), keys2142, rep2142⟩

noncomputable def keys2143 : List PatternKey := [⟨7, 7157, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19566, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28406, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 75) =
    some keys2143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses2143 keys2143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 75), keys2143, rep2143⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2112, representative2113, representative2114, representative2115, representative2116, representative2117, representative2118, representative2119, representative2120, representative2121, representative2122, representative2123, representative2124, representative2125, representative2126, representative2127, representative2128, representative2129, representative2130, representative2131, representative2132, representative2133, representative2134, representative2135, representative2136, representative2137, representative2138, representative2139, representative2140, representative2141, representative2142, representative2143]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2112
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys2144 : List PatternKey := [⟨7, 7157, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19601, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28410, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 76) =
    some keys2144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses2144 keys2144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 76), keys2144, rep2144⟩

noncomputable def keys2145 : List PatternKey := [⟨7, 7157, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19600, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v28409, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove434)]

theorem rep2145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 77) =
    some keys2145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses2145 keys2145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 77), keys2145, rep2145⟩

noncomputable def keys2146 : List PatternKey := [⟨7, 39665, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22682, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v31314, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 116) =
    some keys2146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses2146 keys2146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 116), keys2146, rep2146⟩

noncomputable def keys2147 : List PatternKey := [⟨7, 39665, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22698, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v31333, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 117) =
    some keys2147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses2147 keys2147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 117), keys2147, rep2147⟩

noncomputable def keys2148 : List PatternKey := [⟨7, 39665, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22702, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v31338, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 119) =
    some keys2148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses2148 keys2148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 119), keys2148, rep2148⟩

noncomputable def keys2149 : List PatternKey := [⟨7, 39665, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22688, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v31327, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 120) =
    some keys2149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses2149 keys2149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 120), keys2149, rep2149⟩

noncomputable def keys2150 : List PatternKey := [⟨7, 39665, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22703, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v31341, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 121) =
    some keys2150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses2150 keys2150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 121), keys2150, rep2150⟩

noncomputable def keys2151 : List PatternKey := [⟨7, 39665, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22704, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v31339, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove461)]

theorem rep2151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 122) =
    some keys2151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses2151 keys2151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 122), keys2151, rep2151⟩

noncomputable def keys2152 : List PatternKey := [⟨7, 39921, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23221, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v31655, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 124) =
    some keys2152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses2152 keys2152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 124), keys2152, rep2152⟩

noncomputable def keys2153 : List PatternKey := [⟨7, 39921, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23234, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v31682, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 125) =
    some keys2153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses2153 keys2153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 125), keys2153, rep2153⟩

noncomputable def keys2154 : List PatternKey := [⟨7, 39921, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23237, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v31687, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 127) =
    some keys2154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses2154 keys2154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 127), keys2154, rep2154⟩

noncomputable def keys2155 : List PatternKey := [⟨7, 39921, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23234, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v31676, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 128) =
    some keys2155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses2155 keys2155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 128), keys2155, rep2155⟩

noncomputable def keys2156 : List PatternKey := [⟨7, 39921, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23226, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v31670, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 129) =
    some keys2156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses2156 keys2156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 129), keys2156, rep2156⟩

noncomputable def keys2157 : List PatternKey := [⟨7, 39921, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23238, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v31690, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 130) =
    some keys2157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses2157 keys2157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 130), keys2157, rep2157⟩

noncomputable def keys2158 : List PatternKey := [⟨7, 39921, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23238, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v31688, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove463)]

theorem rep2158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 131) =
    some keys2158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses2158 keys2158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 131), keys2158, rep2158⟩

noncomputable def keys2159 : List PatternKey := [⟨7, 39673, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22921, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31354, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove467)]

theorem rep2159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 133) =
    some keys2159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses2159 keys2159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 133), keys2159, rep2159⟩

noncomputable def keys2160 : List PatternKey := [⟨7, 39673, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22944, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31367, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove467)]

theorem rep2160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 134) =
    some keys2160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses2160 keys2160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 134), keys2160, rep2160⟩

noncomputable def keys2161 : List PatternKey := [⟨7, 39673, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22948, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31372, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove467)]

theorem rep2161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 136) =
    some keys2161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses2161 keys2161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 136), keys2161, rep2161⟩

noncomputable def keys2162 : List PatternKey := [⟨7, 39673, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22934, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31363, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove468)]

theorem rep2162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 137) =
    some keys2162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses2162 keys2162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 137), keys2162, rep2162⟩

noncomputable def keys2163 : List PatternKey := [⟨7, 39673, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22928, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31356, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove468)]

theorem rep2163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 138) =
    some keys2163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses2163 keys2163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 138), keys2163, rep2163⟩

noncomputable def keys2164 : List PatternKey := [⟨7, 39673, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22949, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31374, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove467)]

theorem rep2164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 139) =
    some keys2164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses2164 keys2164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 139), keys2164, rep2164⟩

noncomputable def keys2165 : List PatternKey := [⟨7, 39673, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22950, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31370, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove468)]

theorem rep2165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 140) =
    some keys2165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses2165 keys2165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 140), keys2165, rep2165⟩

noncomputable def keys2166 : List PatternKey := [⟨7, 39923, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23286, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31704, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep2166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 142) =
    some keys2166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses2166 keys2166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 142), keys2166, rep2166⟩

noncomputable def keys2167 : List PatternKey := [⟨7, 39923, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23317, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31722, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep2167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 143) =
    some keys2167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses2167 keys2167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 143), keys2167, rep2167⟩

noncomputable def keys2168 : List PatternKey := [⟨7, 39923, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31727, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep2168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 145) =
    some keys2168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses2168 keys2168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 145), keys2168, rep2168⟩

noncomputable def keys2169 : List PatternKey := [⟨7, 39923, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23312, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31718, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep2169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 146) =
    some keys2169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses2169 keys2169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 146), keys2169, rep2169⟩

noncomputable def keys2170 : List PatternKey := [⟨7, 39923, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23301, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31714, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove471)]

theorem rep2170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 147) =
    some keys2170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses2170 keys2170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 147), keys2170, rep2170⟩

noncomputable def keys2171 : List PatternKey := [⟨7, 39923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23294, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31706, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove471)]

theorem rep2171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 148) =
    some keys2171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses2171 keys2171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 148), keys2171, rep2171⟩

noncomputable def keys2172 : List PatternKey := [⟨7, 39923, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23323, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31729, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep2172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 149) =
    some keys2172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses2172 keys2172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 149), keys2172, rep2172⟩

noncomputable def keys2173 : List PatternKey := [⟨7, 39923, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23322, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31725, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove471)]

theorem rep2173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 150) =
    some keys2173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses2173 keys2173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 150), keys2173, rep2173⟩

noncomputable def keys2174 : List PatternKey := [⟨7, 39523, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v32063, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove525)]

theorem rep2174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 153) =
    some keys2174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses2174 keys2174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 153), keys2174, rep2174⟩

noncomputable def keys2175 : List PatternKey := [⟨6, 761, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06127, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep2175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 160) =
    some keys2175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses2175 keys2175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 160), keys2175, rep2175⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2144, representative2145, representative2146, representative2147, representative2148, representative2149, representative2150, representative2151, representative2152, representative2153, representative2154, representative2155, representative2156, representative2157, representative2158, representative2159, representative2160, representative2161, representative2162, representative2163, representative2164, representative2165, representative2166, representative2167, representative2168, representative2169, representative2170, representative2171, representative2172, representative2173, representative2174, representative2175]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2144
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys2176 : List PatternKey := [⟨7, 39523, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21767, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32058, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove525)]

theorem rep2176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 161) =
    some keys2176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses2176 keys2176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 161), keys2176, rep2176⟩

noncomputable def keys2177 : List PatternKey := [⟨6, 761, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06197, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep2177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 162) =
    some keys2177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses2177 keys2177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 162), keys2177, rep2177⟩

noncomputable def keys2178 : List PatternKey := [⟨7, 39523, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21776, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32064, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove525)]

theorem rep2178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 163) =
    some keys2178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses2178 keys2178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 163), keys2178, rep2178⟩

noncomputable def keys2179 : List PatternKey := [⟨7, 39523, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21772, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32059, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove525)]

theorem rep2179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 164) =
    some keys2179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses2179 keys2179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 164), keys2179, rep2179⟩

noncomputable def keys2180 : List PatternKey := [⟨7, 41955, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24178, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32531, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 165) =
    some keys2180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses2180 keys2180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 165), keys2180, rep2180⟩

noncomputable def keys2181 : List PatternKey := [⟨7, 41955, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24197, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 166) =
    some keys2181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses2181 keys2181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 166), keys2181, rep2181⟩

noncomputable def keys2182 : List PatternKey := [⟨7, 41955, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24196, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32549, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 168) =
    some keys2182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses2182 keys2182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 168), keys2182, rep2182⟩

noncomputable def keys2183 : List PatternKey := [⟨7, 41955, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24198, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32531, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove527)]

theorem rep2183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 169) =
    some keys2183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses2183 keys2183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 169), keys2183, rep2183⟩

noncomputable def keys2184 : List PatternKey := [⟨7, 41955, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24185, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32538, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 170) =
    some keys2184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses2184 keys2184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 170), keys2184, rep2184⟩

noncomputable def keys2185 : List PatternKey := [⟨7, 41955, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24200, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32550, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 171) =
    some keys2185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses2185 keys2185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 171), keys2185, rep2185⟩

noncomputable def keys2186 : List PatternKey := [⟨7, 41955, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32538, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove527)]

theorem rep2186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 172) =
    some keys2186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses2186 keys2186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 172), keys2186, rep2186⟩

noncomputable def keys2187 : List PatternKey := [⟨7, 39539, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22119, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32097, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 173) =
    some keys2187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses2187 keys2187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 173), keys2187, rep2187⟩

noncomputable def keys2188 : List PatternKey := [⟨7, 39539, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22136, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32123, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 174) =
    some keys2188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses2188 keys2188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 174), keys2188, rep2188⟩

noncomputable def keys2189 : List PatternKey := [⟨7, 39539, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22134, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32125, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 176) =
    some keys2189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses2189 keys2189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 176), keys2189, rep2189⟩

noncomputable def keys2190 : List PatternKey := [⟨7, 39539, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22112, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32104, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 177) =
    some keys2190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses2190 keys2190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 177), keys2190, rep2190⟩

noncomputable def keys2191 : List PatternKey := [⟨7, 39539, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22125, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32089, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 178) =
    some keys2191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses2191 keys2191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 178), keys2191, rep2191⟩

noncomputable def keys2192 : List PatternKey := [⟨7, 39539, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22137, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32126, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 179) =
    some keys2192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses2192 keys2192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 179), keys2192, rep2192⟩

noncomputable def keys2193 : List PatternKey := [⟨7, 39539, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22135, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32115, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 180) =
    some keys2193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses2193 keys2193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 180), keys2193, rep2193⟩

noncomputable def keys2194 : List PatternKey := [⟨7, 41965, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24297, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32566, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 181) =
    some keys2194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses2194 keys2194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 181), keys2194, rep2194⟩

noncomputable def keys2195 : List PatternKey := [⟨7, 41965, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24314, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32582, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 182) =
    some keys2195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses2195 keys2195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 182), keys2195, rep2195⟩

noncomputable def keys2196 : List PatternKey := [⟨7, 41965, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24318, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32584, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 184) =
    some keys2196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses2196 keys2196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 184), keys2196, rep2196⟩

noncomputable def keys2197 : List PatternKey := [⟨7, 41965, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24319, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32566, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove540)]

theorem rep2197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 185) =
    some keys2197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses2197 keys2197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 185), keys2197, rep2197⟩

noncomputable def keys2198 : List PatternKey := [⟨7, 41965, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24304, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32573, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 186) =
    some keys2198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses2198 keys2198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 186), keys2198, rep2198⟩

noncomputable def keys2199 : List PatternKey := [⟨7, 41965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24305, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v32557, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 187) =
    some keys2199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses2199 keys2199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 187), keys2199, rep2199⟩

noncomputable def keys2200 : List PatternKey := [⟨7, 41965, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24320, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32585, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 188) =
    some keys2200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses2200 keys2200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 188), keys2200, rep2200⟩

noncomputable def keys2201 : List PatternKey := [⟨7, 41965, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32573, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove540)]

theorem rep2201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 189) =
    some keys2201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses2201 keys2201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 189), keys2201, rep2201⟩

noncomputable def keys2202 : List PatternKey := [⟨7, 43878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25744, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32619, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 190) =
    some keys2202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses2202 keys2202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 190), keys2202, rep2202⟩

noncomputable def keys2203 : List PatternKey := [⟨7, 43878, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25765, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32634, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 191) =
    some keys2203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses2203 keys2203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 191), keys2203, rep2203⟩

noncomputable def keys2204 : List PatternKey := [⟨7, 43878, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25778, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32637, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 192) =
    some keys2204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses2204 keys2204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 192), keys2204, rep2204⟩

noncomputable def keys2205 : List PatternKey := [⟨7, 43878, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25777, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32639, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 193) =
    some keys2205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses2205 keys2205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 193), keys2205, rep2205⟩

noncomputable def keys2206 : List PatternKey := [⟨7, 43878, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25752, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32625, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 194) =
    some keys2206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses2206 keys2206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 194), keys2206, rep2206⟩

noncomputable def keys2207 : List PatternKey := [⟨7, 43878, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25774, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32640, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 195) =
    some keys2207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses2207 keys2207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 195), keys2207, rep2207⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2176, representative2177, representative2178, representative2179, representative2180, representative2181, representative2182, representative2183, representative2184, representative2185, representative2186, representative2187, representative2188, representative2189, representative2190, representative2191, representative2192, representative2193, representative2194, representative2195, representative2196, representative2197, representative2198, representative2199, representative2200, representative2201, representative2202, representative2203, representative2204, representative2205, representative2206, representative2207]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2176
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys2208 : List PatternKey := [⟨7, 43878, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25770, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32595, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 196) =
    some keys2208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses2208 keys2208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 196), keys2208, rep2208⟩

noncomputable def keys2209 : List PatternKey := [⟨7, 43878, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25779, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32604, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep2209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 197) =
    some keys2209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses2209 keys2209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 197), keys2209, rep2209⟩

noncomputable def keys2210 : List PatternKey := [⟨7, 44009, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32751, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 198) =
    some keys2210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses2210 keys2210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 198), keys2210, rep2210⟩

noncomputable def keys2211 : List PatternKey := [⟨7, 44009, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26571, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32766, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 199) =
    some keys2211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses2211 keys2211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 199), keys2211, rep2211⟩

noncomputable def keys2212 : List PatternKey := [⟨7, 44009, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26583, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32769, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 200) =
    some keys2212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses2212 keys2212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 200), keys2212, rep2212⟩

noncomputable def keys2213 : List PatternKey := [⟨7, 44009, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26582, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32771, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 201) =
    some keys2213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses2213 keys2213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 201), keys2213, rep2213⟩

noncomputable def keys2214 : List PatternKey := [⟨7, 44009, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26577, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32717, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 202) =
    some keys2214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses2214 keys2214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 202), keys2214, rep2214⟩

noncomputable def keys2215 : List PatternKey := [⟨7, 44009, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26556, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32757, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 203) =
    some keys2215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses2215 keys2215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 203), keys2215, rep2215⟩

noncomputable def keys2216 : List PatternKey := [⟨7, 44009, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26585, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32772, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 204) =
    some keys2216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses2216 keys2216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 204), keys2216, rep2216⟩

noncomputable def keys2217 : List PatternKey := [⟨7, 44009, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26584, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32727, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 205) =
    some keys2217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses2217 keys2217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 205), keys2217, rep2217⟩

noncomputable def keys2218 : List PatternKey := [⟨7, 44009, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26586, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32736, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep2218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 206) =
    some keys2218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses2218 keys2218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 206), keys2218, rep2218⟩

noncomputable def keys2219 : List PatternKey := [⟨7, 43885, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25870, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32685, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 207) =
    some keys2219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses2219 keys2219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 207), keys2219, rep2219⟩

noncomputable def keys2220 : List PatternKey := [⟨7, 43885, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25900, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32700, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 208) =
    some keys2220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses2220 keys2220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 208), keys2220, rep2220⟩

noncomputable def keys2221 : List PatternKey := [⟨7, 43885, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25906, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32703, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 209) =
    some keys2221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses2221 keys2221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 209), keys2221, rep2221⟩

noncomputable def keys2222 : List PatternKey := [⟨7, 43885, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25905, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32705, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 210) =
    some keys2222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses2222 keys2222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 210), keys2222, rep2222⟩

noncomputable def keys2223 : List PatternKey := [⟨7, 43885, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25887, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32691, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 211) =
    some keys2223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses2223 keys2223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 211), keys2223, rep2223⟩

noncomputable def keys2224 : List PatternKey := [⟨7, 43885, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25879, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32651, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 212) =
    some keys2224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses2224 keys2224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 212), keys2224, rep2224⟩

noncomputable def keys2225 : List PatternKey := [⟨7, 43885, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25908, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32706, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 213) =
    some keys2225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses2225 keys2225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 213), keys2225, rep2225⟩

noncomputable def keys2226 : List PatternKey := [⟨7, 43885, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25907, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32661, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 214) =
    some keys2226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses2226 keys2226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 214), keys2226, rep2226⟩

noncomputable def keys2227 : List PatternKey := [⟨7, 43885, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25909, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32670, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep2227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 215) =
    some keys2227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses2227 keys2227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 215), keys2227, rep2227⟩

noncomputable def keys2228 : List PatternKey := [⟨7, 44013, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26779, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32829, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 216) =
    some keys2228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses2228 keys2228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 216), keys2228, rep2228⟩

noncomputable def keys2229 : List PatternKey := [⟨7, 44013, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26813, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32844, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 217) =
    some keys2229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses2229 keys2229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 217), keys2229, rep2229⟩

noncomputable def keys2230 : List PatternKey := [⟨7, 44013, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26825, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 218) =
    some keys2230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses2230 keys2230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 218), keys2230, rep2230⟩

noncomputable def keys2231 : List PatternKey := [⟨7, 44013, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26824, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32849, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 219) =
    some keys2231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses2231 keys2231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 219), keys2231, rep2231⟩

noncomputable def keys2232 : List PatternKey := [⟨7, 44013, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26819, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32795, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 220) =
    some keys2232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses2232 keys2232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 220), keys2232, rep2232⟩

noncomputable def keys2233 : List PatternKey := [⟨7, 44013, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26798, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32835, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 221) =
    some keys2233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses2233 keys2233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 221), keys2233, rep2233⟩

noncomputable def keys2234 : List PatternKey := [⟨7, 44013, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26789, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32784, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 222) =
    some keys2234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses2234 keys2234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 222), keys2234, rep2234⟩

noncomputable def keys2235 : List PatternKey := [⟨7, 44013, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26827, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32850, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 223) =
    some keys2235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses2235 keys2235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 223), keys2235, rep2235⟩

noncomputable def keys2236 : List PatternKey := [⟨7, 44013, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26826, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32805, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 224) =
    some keys2236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses2236 keys2236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 224), keys2236, rep2236⟩

noncomputable def keys2237 : List PatternKey := [⟨7, 44013, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26828, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32814, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 225) =
    some keys2237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses2237 keys2237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 225), keys2237, rep2237⟩

noncomputable def keys2238 : List PatternKey := [⟨7, 48049, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30421, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v32882, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep2238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 262) =
    some keys2238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2238 keys2238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 262), keys2238, rep2238⟩

noncomputable def keys2239 : List PatternKey := [⟨7, 48049, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30440, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v32895, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep2239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 263) =
    some keys2239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses2239 keys2239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 263), keys2239, rep2239⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2208, representative2209, representative2210, representative2211, representative2212, representative2213, representative2214, representative2215, representative2216, representative2217, representative2218, representative2219, representative2220, representative2221, representative2222, representative2223, representative2224, representative2225, representative2226, representative2227, representative2228, representative2229, representative2230, representative2231, representative2232, representative2233, representative2234, representative2235, representative2236, representative2237, representative2238, representative2239]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2208
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys2240 : List PatternKey := [⟨7, 48049, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30445, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v32897, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep2240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 265) =
    some keys2240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses2240 keys2240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 265), keys2240, rep2240⟩

noncomputable def keys2241 : List PatternKey := [⟨7, 48049, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30428, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v32887, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep2241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 266) =
    some keys2241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses2241 keys2241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 266), keys2241, rep2241⟩

noncomputable def keys2242 : List PatternKey := [⟨7, 48049, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30448, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v32898, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep2242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 267) =
    some keys2242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses2242 keys2242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 267), keys2242, rep2242⟩

noncomputable def keys2243 : List PatternKey := [⟨7, 48049, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30446, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v32861, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep2243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 268) =
    some keys2243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses2243 keys2243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 268), keys2243, rep2243⟩

noncomputable def keys2244 : List PatternKey := [⟨7, 48049, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30447, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v32869, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep2244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 270) =
    some keys2244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses2244 keys2244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 270), keys2244, rep2244⟩

noncomputable def keys2245 : List PatternKey := [⟨7, 48113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30896, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v32998, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep2245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 271) =
    some keys2245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses2245 keys2245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 271), keys2245, rep2245⟩

noncomputable def keys2246 : List PatternKey := [⟨7, 48113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30923, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v33011, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep2246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 272) =
    some keys2246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses2246 keys2246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 272), keys2246, rep2246⟩

noncomputable def keys2247 : List PatternKey := [⟨7, 48113, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30928, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v33013, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep2247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 274) =
    some keys2247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses2247 keys2247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 274), keys2247, rep2247⟩

noncomputable def keys2248 : List PatternKey := [⟨7, 48113, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30917, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v32966, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep2248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 275) =
    some keys2248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses2248 keys2248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 275), keys2248, rep2248⟩

noncomputable def keys2249 : List PatternKey := [⟨7, 48113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30904, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v33003, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep2249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 276) =
    some keys2249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses2249 keys2249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 276), keys2249, rep2249⟩

noncomputable def keys2250 : List PatternKey := [⟨7, 48113, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30931, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v33014, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep2250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 277) =
    some keys2250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses2250 keys2250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 277), keys2250, rep2250⟩

noncomputable def keys2251 : List PatternKey := [⟨7, 48113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30929, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v32977, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep2251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 278) =
    some keys2251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses2251 keys2251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 278), keys2251, rep2251⟩

noncomputable def keys2252 : List PatternKey := [⟨7, 48113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30930, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v32985, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep2252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 280) =
    some keys2252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses2252 keys2252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 280), keys2252, rep2252⟩

noncomputable def keys2253 : List PatternKey := [⟨7, 48051, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30461, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v32940, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep2253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 281) =
    some keys2253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses2253 keys2253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 281), keys2253, rep2253⟩

noncomputable def keys2254 : List PatternKey := [⟨7, 48051, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30476, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v32953, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep2254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 282) =
    some keys2254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses2254 keys2254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 282), keys2254, rep2254⟩

noncomputable def keys2255 : List PatternKey := [⟨7, 48051, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30481, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v32955, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep2255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 284) =
    some keys2255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses2255 keys2255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 284), keys2255, rep2255⟩

noncomputable def keys2256 : List PatternKey := [⟨7, 48051, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30468, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v32945, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep2256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 285) =
    some keys2256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses2256 keys2256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 285), keys2256, rep2256⟩

noncomputable def keys2257 : List PatternKey := [⟨7, 48051, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30463, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v32908, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep2257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 286) =
    some keys2257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses2257 keys2257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 286), keys2257, rep2257⟩

noncomputable def keys2258 : List PatternKey := [⟨7, 48051, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30483, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v32956, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep2258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 287) =
    some keys2258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses2258 keys2258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 287), keys2258, rep2258⟩

noncomputable def keys2259 : List PatternKey := [⟨7, 48051, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30479, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v32919, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep2259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 288) =
    some keys2259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses2259 keys2259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 288), keys2259, rep2259⟩

noncomputable def keys2260 : List PatternKey := [⟨7, 48051, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30482, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v32927, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep2260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 290) =
    some keys2260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses2260 keys2260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 290), keys2260, rep2260⟩

noncomputable def keys2261 : List PatternKey := [⟨7, 48115, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30945, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v33067, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep2261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 291) =
    some keys2261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses2261 keys2261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 291), keys2261, rep2261⟩

noncomputable def keys2262 : List PatternKey := [⟨7, 48115, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30966, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v33080, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep2262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 292) =
    some keys2262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses2262 keys2262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 292), keys2262, rep2262⟩

noncomputable def keys2263 : List PatternKey := [⟨7, 48115, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30971, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v33082, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep2263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 294) =
    some keys2263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses2263 keys2263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 294), keys2263, rep2263⟩

noncomputable def keys2264 : List PatternKey := [⟨7, 48115, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30962, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v33035, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep2264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 295) =
    some keys2264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses2264 keys2264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 295), keys2264, rep2264⟩

noncomputable def keys2265 : List PatternKey := [⟨7, 48115, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30953, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v33072, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep2265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 296) =
    some keys2265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses2265 keys2265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 296), keys2265, rep2265⟩

noncomputable def keys2266 : List PatternKey := [⟨7, 48115, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30947, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove325), (EN.Certificate.SharedKeys.v33025, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep2266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 297) =
    some keys2266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses2266 keys2266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 297), keys2266, rep2266⟩

noncomputable def keys2267 : List PatternKey := [⟨7, 48115, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30973, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v33083, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep2267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 298) =
    some keys2267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses2267 keys2267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 298), keys2267, rep2267⟩

noncomputable def keys2268 : List PatternKey := [⟨7, 48115, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30969, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove325), (EN.Certificate.SharedKeys.v33046, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep2268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 299) =
    some keys2268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses2268 keys2268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 299), keys2268, rep2268⟩

noncomputable def keys2269 : List PatternKey := [⟨7, 48115, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30972, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v33054, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep2269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 301) =
    some keys2269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses2269 keys2269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 301), keys2269, rep2269⟩

noncomputable def keys2270 : List PatternKey := [⟨5, 207, 6, 6, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses2270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02495, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove6)]

theorem rep2270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 27) =
    some keys2270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses2270 keys2270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 27), keys2270, rep2270⟩

noncomputable def keys2271 : List PatternKey := [⟨6, 761, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06111, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep2271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 28) =
    some keys2271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses2271 keys2271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 28), keys2271, rep2271⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2240, representative2241, representative2242, representative2243, representative2244, representative2245, representative2246, representative2247, representative2248, representative2249, representative2250, representative2251, representative2252, representative2253, representative2254, representative2255, representative2256, representative2257, representative2258, representative2259, representative2260, representative2261, representative2262, representative2263, representative2264, representative2265, representative2266, representative2267, representative2268, representative2269, representative2270, representative2271]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2240
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys2272 : List PatternKey := [⟨6, 761, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06117, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep2272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 29) =
    some keys2272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses2272 keys2272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 29), keys2272, rep2272⟩

noncomputable def keys2273 : List PatternKey := [⟨5, 207, 6, 7, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses2273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02507, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove6)]

theorem rep2273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 30) =
    some keys2273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses2273 keys2273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 30), keys2273, rep2273⟩

noncomputable def keys2274 : List PatternKey := [⟨6, 761, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06136, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep2274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 31) =
    some keys2274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses2274 keys2274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 31), keys2274, rep2274⟩

noncomputable def keys2275 : List PatternKey := [⟨6, 927, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07318, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep2275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 32) =
    some keys2275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses2275 keys2275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 32), keys2275, rep2275⟩

noncomputable def keys2276 : List PatternKey := [⟨6, 927, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07348, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep2276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 33) =
    some keys2276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses2276 keys2276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 33), keys2276, rep2276⟩

noncomputable def keys2277 : List PatternKey := [⟨6, 927, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07371, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep2277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 35) =
    some keys2277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses2277 keys2277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 35), keys2277, rep2277⟩

noncomputable def keys2278 : List PatternKey := [⟨6, 927, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07377, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove17)]

theorem rep2278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 36) =
    some keys2278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses2278 keys2278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 36), keys2278, rep2278⟩

noncomputable def keys2279 : List PatternKey := [⟨6, 927, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07389, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep2279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 37) =
    some keys2279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses2279 keys2279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 37), keys2279, rep2279⟩

noncomputable def keys2280 : List PatternKey := [⟨6, 927, 7, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07394, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep2280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 38) =
    some keys2280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses2280 keys2280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 38), keys2280, rep2280⟩

noncomputable def keys2281 : List PatternKey := [⟨6, 927, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07400, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep2281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 39) =
    some keys2281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses2281 keys2281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 39), keys2281, rep2281⟩

noncomputable def keys2282 : List PatternKey := [⟨5, 207, 6, 6, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses2282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02497, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove7)]

theorem rep2282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 48) =
    some keys2282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses2282 keys2282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 48), keys2282, rep2282⟩

noncomputable def keys2283 : List PatternKey := [⟨6, 761, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06204, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove19)]

theorem rep2283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 49) =
    some keys2283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses2283 keys2283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 49), keys2283, rep2283⟩

noncomputable def keys2284 : List PatternKey := [⟨5, 207, 6, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses2284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02508, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove5)]

theorem rep2284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 50) =
    some keys2284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses2284 keys2284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 50), keys2284, rep2284⟩

noncomputable def keys2285 : List PatternKey := [⟨6, 761, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06134, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove19)]

theorem rep2285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 51) =
    some keys2285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses2285 keys2285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 51), keys2285, rep2285⟩

noncomputable def keys2286 : List PatternKey := [⟨6, 761, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06159, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove19)]

theorem rep2286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 52) =
    some keys2286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses2286 keys2286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 52), keys2286, rep2286⟩

noncomputable def keys2287 : List PatternKey := [⟨6, 927, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07353, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove20)]

theorem rep2287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 53) =
    some keys2287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses2287 keys2287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 53), keys2287, rep2287⟩

noncomputable def keys2288 : List PatternKey := [⟨6, 927, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07322, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove22)]

theorem rep2288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 54) =
    some keys2288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses2288 keys2288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 54), keys2288, rep2288⟩

noncomputable def keys2289 : List PatternKey := [⟨6, 927, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07382, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove22)]

theorem rep2289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 55) =
    some keys2289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses2289 keys2289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 55), keys2289, rep2289⟩

noncomputable def keys2290 : List PatternKey := [⟨6, 927, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07352, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove22)]

theorem rep2290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 56) =
    some keys2290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses2290 keys2290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 56), keys2290, rep2290⟩

noncomputable def keys2291 : List PatternKey := [⟨6, 927, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07382, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove23)]

theorem rep2291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 57) =
    some keys2291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses2291 keys2291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 57), keys2291, rep2291⟩

noncomputable def keys2292 : List PatternKey := [⟨6, 927, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07404, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove22)]

theorem rep2292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 58) =
    some keys2292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses2292 keys2292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 58), keys2292, rep2292⟩

noncomputable def keys2293 : List PatternKey := [⟨6, 927, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07399, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove22)]

theorem rep2293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 59) =
    some keys2293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses2293 keys2293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 59), keys2293, rep2293⟩

noncomputable def keys2294 : List PatternKey := [⟨6, 927, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07399, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove23)]

theorem rep2294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 60) =
    some keys2294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses2294 keys2294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 60), keys2294, rep2294⟩

noncomputable def keys2295 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09650, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]

theorem rep2295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 61) =
    some keys2295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses2295 keys2295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 61), keys2295, rep2295⟩

noncomputable def keys2296 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09663, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep2296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 62) =
    some keys2296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses2296 keys2296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 62), keys2296, rep2296⟩

noncomputable def keys2297 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09690, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]

theorem rep2297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 63) =
    some keys2297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses2297 keys2297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 63), keys2297, rep2297⟩

noncomputable def keys2298 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09703, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep2298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 64) =
    some keys2298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses2298 keys2298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 64), keys2298, rep2298⟩

noncomputable def keys2299 : List PatternKey := [⟨6, 1883, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09737, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]

theorem rep2299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 65) =
    some keys2299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses2299 keys2299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 65), keys2299, rep2299⟩

noncomputable def keys2300 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09718, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]

theorem rep2300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 66) =
    some keys2300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses2300 keys2300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 66), keys2300, rep2300⟩

noncomputable def keys2301 : List PatternKey := [⟨6, 1883, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09742, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep2301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 67) =
    some keys2301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses2301 keys2301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 67), keys2301, rep2301⟩

noncomputable def keys2302 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09729, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep2302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 68) =
    some keys2302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses2302 keys2302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 68), keys2302, rep2302⟩

noncomputable def keys2303 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10096, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]

theorem rep2303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 69) =
    some keys2303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses2303 keys2303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 69), keys2303, rep2303⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2272, representative2273, representative2274, representative2275, representative2276, representative2277, representative2278, representative2279, representative2280, representative2281, representative2282, representative2283, representative2284, representative2285, representative2286, representative2287, representative2288, representative2289, representative2290, representative2291, representative2292, representative2293, representative2294, representative2295, representative2296, representative2297, representative2298, representative2299, representative2300, representative2301, representative2302, representative2303]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2272
end
