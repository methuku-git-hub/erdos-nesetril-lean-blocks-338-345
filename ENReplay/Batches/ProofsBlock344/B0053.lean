module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P006
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015
public import ENReplay.Keys.P018
public import ENReplay.Keys.P020
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P047
public import ENReplay.Keys.P053
public import ENReplay.Keys.P055
public import ENReplay.Keys.P058
public import ENReplay.Keys.P065
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P050
public import ENReplay.Keys.P056
public import ENReplay.Keys.P035
public import ENReplay.Keys.P037
public import ENReplay.Keys.P054
public import ENReplay.Keys.P061
public import ENReplay.Keys.P069
public import ENReplay.Keys.P049
public import ENReplay.Keys.P064

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys2144 : List PatternKey := [⟨6, 958, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep2144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 54) =
    some keys2144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses2144 keys2144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 54), keys2144, rep2144⟩

noncomputable def keys2145 : List PatternKey := [⟨6, 958, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep2145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 55) =
    some keys2145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses2145 keys2145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 55), keys2145, rep2145⟩

noncomputable def keys2146 : List PatternKey := [⟨6, 958, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep2146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 56) =
    some keys2146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses2146 keys2146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 56), keys2146, rep2146⟩

noncomputable def keys2147 : List PatternKey := [⟨6, 958, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep2147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 57) =
    some keys2147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses2147 keys2147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 57), keys2147, rep2147⟩

noncomputable def keys2148 : List PatternKey := [⟨6, 958, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep2148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 58) =
    some keys2148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses2148 keys2148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 58), keys2148, rep2148⟩

noncomputable def keys2149 : List PatternKey := [⟨6, 958, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep2149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 59) =
    some keys2149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses2149 keys2149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 59), keys2149, rep2149⟩

noncomputable def keys2150 : List PatternKey := [⟨6, 958, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep2150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 60) =
    some keys2150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses2150 keys2150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 60), keys2150, rep2150⟩

noncomputable def keys2151 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep2151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 61) =
    some keys2151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses2151 keys2151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 61), keys2151, rep2151⟩

noncomputable def keys2152 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep2152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 62) =
    some keys2152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses2152 keys2152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 62), keys2152, rep2152⟩

noncomputable def keys2153 : List PatternKey := [⟨6, 1883, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep2153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 63) =
    some keys2153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses2153 keys2153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 63), keys2153, rep2153⟩

noncomputable def keys2154 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep2154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 64) =
    some keys2154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses2154 keys2154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 64), keys2154, rep2154⟩

noncomputable def keys2155 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep2155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 65) =
    some keys2155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses2155 keys2155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 65), keys2155, rep2155⟩

noncomputable def keys2156 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep2156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 66) =
    some keys2156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses2156 keys2156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 66), keys2156, rep2156⟩

noncomputable def keys2157 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep2157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 67) =
    some keys2157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses2157 keys2157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 67), keys2157, rep2157⟩

noncomputable def keys2158 : List PatternKey := [⟨6, 1883, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep2158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 68) =
    some keys2158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses2158 keys2158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 68), keys2158, rep2158⟩

noncomputable def keys2159 : List PatternKey := [⟨6, 1917, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep2159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 69) =
    some keys2159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses2159 keys2159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 69), keys2159, rep2159⟩

noncomputable def keys2160 : List PatternKey := [⟨6, 1917, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep2160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 70) =
    some keys2160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses2160 keys2160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 70), keys2160, rep2160⟩

noncomputable def keys2161 : List PatternKey := [⟨6, 1917, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep2161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 71) =
    some keys2161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses2161 keys2161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 71), keys2161, rep2161⟩

noncomputable def keys2162 : List PatternKey := [⟨6, 1917, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep2162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 72) =
    some keys2162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses2162 keys2162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 72), keys2162, rep2162⟩

noncomputable def keys2163 : List PatternKey := [⟨6, 1917, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep2163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 73) =
    some keys2163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses2163 keys2163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 73), keys2163, rep2163⟩

noncomputable def keys2164 : List PatternKey := [⟨6, 1917, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep2164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 74) =
    some keys2164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses2164 keys2164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 74), keys2164, rep2164⟩

noncomputable def keys2165 : List PatternKey := [⟨6, 1917, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep2165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 75) =
    some keys2165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses2165 keys2165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 75), keys2165, rep2165⟩

noncomputable def keys2166 : List PatternKey := [⟨6, 1917, 4, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep2166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 76) =
    some keys2166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses2166 keys2166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 76), keys2166, rep2166⟩

noncomputable def keys2167 : List PatternKey := [⟨6, 1917, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep2167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 77) =
    some keys2167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses2167 keys2167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 77), keys2167, rep2167⟩

noncomputable def keys2168 : List PatternKey := [⟨5, 221, 0, 3, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep2168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 78) =
    some keys2168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses2168 keys2168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 78), keys2168, rep2168⟩

noncomputable def keys2169 : List PatternKey := [⟨6, 762, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep2169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 79) =
    some keys2169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses2169 keys2169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 79), keys2169, rep2169⟩

noncomputable def keys2170 : List PatternKey := [⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep2170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 80) =
    some keys2170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses2170 keys2170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 80), keys2170, rep2170⟩

noncomputable def keys2171 : List PatternKey := [⟨6, 762, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep2171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 81) =
    some keys2171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses2171 keys2171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 81), keys2171, rep2171⟩

noncomputable def keys2172 : List PatternKey := [⟨5, 221, 3, 3, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep2172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 82) =
    some keys2172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses2172 keys2172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 82), keys2172, rep2172⟩

noncomputable def keys2173 : List PatternKey := [⟨6, 762, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep2173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 83) =
    some keys2173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses2173 keys2173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 83), keys2173, rep2173⟩

noncomputable def keys2174 : List PatternKey := [⟨5, 221, 2, 6, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses2174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep2174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 84) =
    some keys2174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses2174 keys2174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 84), keys2174, rep2174⟩

noncomputable def keys2175 : List PatternKey := [⟨6, 762, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep2175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 85) =
    some keys2175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses2175 keys2175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 85), keys2175, rep2175⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2144, representative2145, representative2146, representative2147, representative2148, representative2149, representative2150, representative2151, representative2152, representative2153, representative2154, representative2155, representative2156, representative2157, representative2158, representative2159, representative2160, representative2161, representative2162, representative2163, representative2164, representative2165, representative2166, representative2167, representative2168, representative2169, representative2170, representative2171, representative2172, representative2173, representative2174, representative2175]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2144
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys21440 : List PatternKey := [⟨7, 48636, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v40044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 217) =
    some keys21440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21440 keys21440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 217), keys21440, rep21440⟩

noncomputable def keys21441 : List PatternKey := [⟨7, 48636, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v40042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 218) =
    some keys21441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21441 keys21441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 218), keys21441, rep21441⟩

noncomputable def keys21442 : List PatternKey := [⟨7, 48636, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove537), (EN.Certificate.SharedKeys.v40041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 219) =
    some keys21442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21442 keys21442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 219), keys21442, rep21442⟩

noncomputable def keys21443 : List PatternKey := [⟨7, 48636, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v40019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 220) =
    some keys21443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21443 keys21443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 220), keys21443, rep21443⟩

noncomputable def keys21444 : List PatternKey := [⟨7, 48636, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v40048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 221) =
    some keys21444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21444 keys21444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 221), keys21444, rep21444⟩

noncomputable def keys21445 : List PatternKey := [⟨7, 48636, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v40046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 222) =
    some keys21445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21445 keys21445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 222), keys21445, rep21445⟩

noncomputable def keys21446 : List PatternKey := [⟨7, 48636, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v40040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 223) =
    some keys21446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21446 keys21446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 223), keys21446, rep21446⟩

noncomputable def keys21447 : List PatternKey := [⟨7, 48636, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove537), (EN.Certificate.SharedKeys.v40007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 224) =
    some keys21447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21447 keys21447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 224), keys21447, rep21447⟩

noncomputable def keys21448 : List PatternKey := [⟨7, 48636, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove537), (EN.Certificate.SharedKeys.v40045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 225) =
    some keys21448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21448 keys21448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 225), keys21448, rep21448⟩

noncomputable def keys21449 : List PatternKey := [⟨7, 44412, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep21449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 226) =
    some keys21449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21449 keys21449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 226), keys21449, rep21449⟩

noncomputable def keys21450 : List PatternKey := [⟨7, 44412, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v41122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 227) =
    some keys21450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21450 keys21450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 227), keys21450, rep21450⟩

noncomputable def keys21451 : List PatternKey := [⟨7, 44412, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep21451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 228) =
    some keys21451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21451 keys21451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 228), keys21451, rep21451⟩

noncomputable def keys21452 : List PatternKey := [⟨7, 44412, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1216)]

theorem rep21452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 229) =
    some keys21452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21452 keys21452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 229), keys21452, rep21452⟩

noncomputable def keys21453 : List PatternKey := [⟨7, 44412, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v41123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep21453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 230) =
    some keys21453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21453 keys21453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 230), keys21453, rep21453⟩

noncomputable def keys21454 : List PatternKey := [⟨7, 44412, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 231) =
    some keys21454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21454 keys21454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 231), keys21454, rep21454⟩

noncomputable def keys21455 : List PatternKey := [⟨7, 44412, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v41122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep21455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 232) =
    some keys21455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21455 keys21455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 232), keys21455, rep21455⟩

noncomputable def keys21456 : List PatternKey := [⟨7, 44412, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1216)]

theorem rep21456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 233) =
    some keys21456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21456 keys21456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 233), keys21456, rep21456⟩

noncomputable def keys21457 : List PatternKey := [⟨7, 48826, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 234) =
    some keys21457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21457 keys21457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 234), keys21457, rep21457⟩

noncomputable def keys21458 : List PatternKey := [⟨7, 48826, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 235) =
    some keys21458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21458 keys21458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 235), keys21458, rep21458⟩

noncomputable def keys21459 : List PatternKey := [⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 236) =
    some keys21459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21459 keys21459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 236), keys21459, rep21459⟩

noncomputable def keys21460 : List PatternKey := [⟨7, 48826, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 237) =
    some keys21460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21460 keys21460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 237), keys21460, rep21460⟩

noncomputable def keys21461 : List PatternKey := [⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1225)]

theorem rep21461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 238) =
    some keys21461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21461 keys21461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 238), keys21461, rep21461⟩

noncomputable def keys21462 : List PatternKey := [⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1226)]

theorem rep21462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 239) =
    some keys21462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21462 keys21462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 239), keys21462, rep21462⟩

noncomputable def keys21463 : List PatternKey := [⟨7, 48826, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep21463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 240) =
    some keys21463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21463 keys21463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 240), keys21463, rep21463⟩

noncomputable def keys21464 : List PatternKey := [⟨7, 48826, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1226)]

theorem rep21464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 241) =
    some keys21464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21464 keys21464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 241), keys21464, rep21464⟩

noncomputable def keys21465 : List PatternKey := [⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1226)]

theorem rep21465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 242) =
    some keys21465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21465 keys21465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 242), keys21465, rep21465⟩

noncomputable def keys21466 : List PatternKey := [⟨7, 61113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 243) =
    some keys21466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21466 keys21466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 243), keys21466, rep21466⟩

noncomputable def keys21467 : List PatternKey := [⟨7, 61113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 244) =
    some keys21467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21467 keys21467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 244), keys21467, rep21467⟩

noncomputable def keys21468 : List PatternKey := [⟨7, 61113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 245) =
    some keys21468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21468 keys21468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 245), keys21468, rep21468⟩

noncomputable def keys21469 : List PatternKey := [⟨7, 61113, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 246) =
    some keys21469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21469 keys21469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 246), keys21469, rep21469⟩

noncomputable def keys21470 : List PatternKey := [⟨7, 61113, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 247) =
    some keys21470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21470 keys21470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 247), keys21470, rep21470⟩

noncomputable def keys21471 : List PatternKey := [⟨7, 61113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v42104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 248) =
    some keys21471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21471 keys21471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 248), keys21471, rep21471⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21440, representative21441, representative21442, representative21443, representative21444, representative21445, representative21446, representative21447, representative21448, representative21449, representative21450, representative21451, representative21452, representative21453, representative21454, representative21455, representative21456, representative21457, representative21458, representative21459, representative21460, representative21461, representative21462, representative21463, representative21464, representative21465, representative21466, representative21467, representative21468, representative21469, representative21470, representative21471]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21440
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys21472 : List PatternKey := [⟨7, 61113, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 249) =
    some keys21472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21472 keys21472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 249), keys21472, rep21472⟩

noncomputable def keys21473 : List PatternKey := [⟨7, 61113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v42110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 250) =
    some keys21473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21473 keys21473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 250), keys21473, rep21473⟩

noncomputable def keys21474 : List PatternKey := [⟨7, 61113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v42094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 251) =
    some keys21474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21474 keys21474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 251), keys21474, rep21474⟩

noncomputable def keys21475 : List PatternKey := [⟨7, 114168, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 252) =
    some keys21475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21475 keys21475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 252), keys21475, rep21475⟩

noncomputable def keys21476 : List PatternKey := [⟨7, 114168, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 253) =
    some keys21476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21476 keys21476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 253), keys21476, rep21476⟩

noncomputable def keys21477 : List PatternKey := [⟨7, 114168, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 254) =
    some keys21477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21477 keys21477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 254), keys21477, rep21477⟩

noncomputable def keys21478 : List PatternKey := [⟨7, 114168, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 255) =
    some keys21478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21478 keys21478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 255), keys21478, rep21478⟩

noncomputable def keys21479 : List PatternKey := [⟨7, 114168, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 256) =
    some keys21479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21479 keys21479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 256), keys21479, rep21479⟩

noncomputable def keys21480 : List PatternKey := [⟨7, 114168, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 257) =
    some keys21480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses21480 keys21480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 257), keys21480, rep21480⟩

noncomputable def keys21481 : List PatternKey := [⟨7, 114168, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v42239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 258) =
    some keys21481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses21481 keys21481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 258), keys21481, rep21481⟩

noncomputable def keys21482 : List PatternKey := [⟨7, 114168, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 259) =
    some keys21482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses21482 keys21482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 259), keys21482, rep21482⟩

noncomputable def keys21483 : List PatternKey := [⟨7, 114168, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v42246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 260) =
    some keys21483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses21483 keys21483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 260), keys21483, rep21483⟩

noncomputable def keys21484 : List PatternKey := [⟨7, 114168, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v42229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 261) =
    some keys21484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses21484 keys21484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 261), keys21484, rep21484⟩

noncomputable def keys21485 : List PatternKey := [⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 262) =
    some keys21485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses21485 keys21485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 262), keys21485, rep21485⟩

noncomputable def keys21486 : List PatternKey := [⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 263) =
    some keys21486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses21486 keys21486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 263), keys21486, rep21486⟩

noncomputable def keys21487 : List PatternKey := [⟨7, 44924, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 264) =
    some keys21487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses21487 keys21487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 264), keys21487, rep21487⟩

noncomputable def keys21488 : List PatternKey := [⟨7, 44924, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 265) =
    some keys21488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses21488 keys21488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 265), keys21488, rep21488⟩

noncomputable def keys21489 : List PatternKey := [⟨7, 44924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 266) =
    some keys21489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses21489 keys21489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 266), keys21489, rep21489⟩

noncomputable def keys21490 : List PatternKey := [⟨7, 44924, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 267) =
    some keys21490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses21490 keys21490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 267), keys21490, rep21490⟩

noncomputable def keys21491 : List PatternKey := [⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 268) =
    some keys21491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses21491 keys21491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 268), keys21491, rep21491⟩

noncomputable def keys21492 : List PatternKey := [⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 269) =
    some keys21492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses21492 keys21492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 269), keys21492, rep21492⟩

noncomputable def keys21493 : List PatternKey := [⟨7, 44924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 270) =
    some keys21493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses21493 keys21493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 270), keys21493, rep21493⟩

noncomputable def keys21494 : List PatternKey := [⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 271) =
    some keys21494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses21494 keys21494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 271), keys21494, rep21494⟩

noncomputable def keys21495 : List PatternKey := [⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 272) =
    some keys21495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses21495 keys21495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 272), keys21495, rep21495⟩

noncomputable def keys21496 : List PatternKey := [⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 273) =
    some keys21496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses21496 keys21496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 273), keys21496, rep21496⟩

noncomputable def keys21497 : List PatternKey := [⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 274) =
    some keys21497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses21497 keys21497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 274), keys21497, rep21497⟩

noncomputable def keys21498 : List PatternKey := [⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 275) =
    some keys21498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses21498 keys21498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 275), keys21498, rep21498⟩

noncomputable def keys21499 : List PatternKey := [⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 276) =
    some keys21499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses21499 keys21499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 276), keys21499, rep21499⟩

noncomputable def keys21500 : List PatternKey := [⟨7, 48892, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 277) =
    some keys21500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses21500 keys21500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 277), keys21500, rep21500⟩

noncomputable def keys21501 : List PatternKey := [⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 278) =
    some keys21501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses21501 keys21501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 278), keys21501, rep21501⟩

noncomputable def keys21502 : List PatternKey := [⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 279) =
    some keys21502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses21502 keys21502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 279), keys21502, rep21502⟩

noncomputable def keys21503 : List PatternKey := [⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 280) =
    some keys21503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses21503 keys21503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 280), keys21503, rep21503⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21472, representative21473, representative21474, representative21475, representative21476, representative21477, representative21478, representative21479, representative21480, representative21481, representative21482, representative21483, representative21484, representative21485, representative21486, representative21487, representative21488, representative21489, representative21490, representative21491, representative21492, representative21493, representative21494, representative21495, representative21496, representative21497, representative21498, representative21499, representative21500, representative21501, representative21502, representative21503]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21472
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys21504 : List PatternKey := [⟨7, 112122, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 281) =
    some keys21504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses21504 keys21504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 281), keys21504, rep21504⟩

noncomputable def keys21505 : List PatternKey := [⟨7, 112122, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 282) =
    some keys21505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses21505 keys21505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 282), keys21505, rep21505⟩

noncomputable def keys21506 : List PatternKey := [⟨7, 112122, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 283) =
    some keys21506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses21506 keys21506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 283), keys21506, rep21506⟩

noncomputable def keys21507 : List PatternKey := [⟨7, 112122, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 284) =
    some keys21507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses21507 keys21507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 284), keys21507, rep21507⟩

noncomputable def keys21508 : List PatternKey := [⟨7, 112122, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 285) =
    some keys21508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses21508 keys21508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 285), keys21508, rep21508⟩

noncomputable def keys21509 : List PatternKey := [⟨7, 112122, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 286) =
    some keys21509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses21509 keys21509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 286), keys21509, rep21509⟩

noncomputable def keys21510 : List PatternKey := [⟨7, 112122, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 287) =
    some keys21510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses21510 keys21510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 287), keys21510, rep21510⟩

noncomputable def keys21511 : List PatternKey := [⟨7, 112122, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 288) =
    some keys21511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses21511 keys21511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 288), keys21511, rep21511⟩

noncomputable def keys21512 : List PatternKey := [⟨7, 112122, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 289) =
    some keys21512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses21512 keys21512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 289), keys21512, rep21512⟩

noncomputable def keys21513 : List PatternKey := [⟨7, 112122, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 290) =
    some keys21513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses21513 keys21513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 290), keys21513, rep21513⟩

noncomputable def keys21514 : List PatternKey := [⟨7, 114170, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 291) =
    some keys21514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses21514 keys21514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 291), keys21514, rep21514⟩

noncomputable def keys21515 : List PatternKey := [⟨7, 114170, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 292) =
    some keys21515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses21515 keys21515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 292), keys21515, rep21515⟩

noncomputable def keys21516 : List PatternKey := [⟨7, 114170, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 293) =
    some keys21516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses21516 keys21516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 293), keys21516, rep21516⟩

noncomputable def keys21517 : List PatternKey := [⟨7, 114170, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 294) =
    some keys21517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses21517 keys21517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 294), keys21517, rep21517⟩

noncomputable def keys21518 : List PatternKey := [⟨7, 114170, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 295) =
    some keys21518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses21518 keys21518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 295), keys21518, rep21518⟩

noncomputable def keys21519 : List PatternKey := [⟨7, 114170, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 296) =
    some keys21519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses21519 keys21519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 296), keys21519, rep21519⟩

noncomputable def keys21520 : List PatternKey := [⟨7, 114170, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 297) =
    some keys21520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses21520 keys21520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 297), keys21520, rep21520⟩

noncomputable def keys21521 : List PatternKey := [⟨7, 114170, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 298) =
    some keys21521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses21521 keys21521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 298), keys21521, rep21521⟩

noncomputable def keys21522 : List PatternKey := [⟨7, 114170, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 299) =
    some keys21522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses21522 keys21522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 299), keys21522, rep21522⟩

noncomputable def keys21523 : List PatternKey := [⟨7, 114170, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 300) =
    some keys21523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses21523 keys21523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 300), keys21523, rep21523⟩

noncomputable def keys21524 : List PatternKey := [⟨7, 114170, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 301) =
    some keys21524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses21524 keys21524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 301), keys21524, rep21524⟩

noncomputable def keys21525 : List PatternKey := [⟨7, 7932, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v32853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep21525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 196) =
    some keys21525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses21525 keys21525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 196), keys21525, rep21525⟩

noncomputable def keys21526 : List PatternKey := [⟨7, 7932, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v32860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep21526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 197) =
    some keys21526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses21526 keys21526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 197), keys21526, rep21526⟩

noncomputable def keys21527 : List PatternKey := [⟨7, 15868, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 198) =
    some keys21527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses21527 keys21527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 198), keys21527, rep21527⟩

noncomputable def keys21528 : List PatternKey := [⟨7, 15868, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 199) =
    some keys21528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses21528 keys21528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 199), keys21528, rep21528⟩

noncomputable def keys21529 : List PatternKey := [⟨7, 15868, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 200) =
    some keys21529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses21529 keys21529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 200), keys21529, rep21529⟩

noncomputable def keys21530 : List PatternKey := [⟨7, 15868, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v34042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 201) =
    some keys21530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses21530 keys21530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 201), keys21530, rep21530⟩

noncomputable def keys21531 : List PatternKey := [⟨7, 15868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 202) =
    some keys21531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses21531 keys21531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 202), keys21531, rep21531⟩

noncomputable def keys21532 : List PatternKey := [⟨7, 15868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 203) =
    some keys21532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses21532 keys21532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 203), keys21532, rep21532⟩

noncomputable def keys21533 : List PatternKey := [⟨7, 15868, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 204) =
    some keys21533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses21533 keys21533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 204), keys21533, rep21533⟩

noncomputable def keys21534 : List PatternKey := [⟨7, 15868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v34027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 205) =
    some keys21534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses21534 keys21534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 205), keys21534, rep21534⟩

noncomputable def keys21535 : List PatternKey := [⟨7, 15868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v34045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 206) =
    some keys21535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses21535 keys21535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 206), keys21535, rep21535⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21504, representative21505, representative21506, representative21507, representative21508, representative21509, representative21510, representative21511, representative21512, representative21513, representative21514, representative21515, representative21516, representative21517, representative21518, representative21519, representative21520, representative21521, representative21522, representative21523, representative21524, representative21525, representative21526, representative21527, representative21528, representative21529, representative21530, representative21531, representative21532, representative21533, representative21534, representative21535]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21504
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys21536 : List PatternKey := [⟨7, 44540, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 207) =
    some keys21536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses21536 keys21536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 207), keys21536, rep21536⟩

noncomputable def keys21537 : List PatternKey := [⟨7, 44540, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 208) =
    some keys21537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses21537 keys21537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 208), keys21537, rep21537⟩

noncomputable def keys21538 : List PatternKey := [⟨7, 44540, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 209) =
    some keys21538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses21538 keys21538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 209), keys21538, rep21538⟩

noncomputable def keys21539 : List PatternKey := [⟨7, 44540, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 210) =
    some keys21539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses21539 keys21539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 210), keys21539, rep21539⟩

noncomputable def keys21540 : List PatternKey := [⟨7, 44540, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 211) =
    some keys21540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21540 keys21540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 211), keys21540, rep21540⟩

noncomputable def keys21541 : List PatternKey := [⟨7, 44540, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 212) =
    some keys21541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21541 keys21541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 212), keys21541, rep21541⟩

noncomputable def keys21542 : List PatternKey := [⟨7, 44540, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 213) =
    some keys21542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21542 keys21542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 213), keys21542, rep21542⟩

noncomputable def keys21543 : List PatternKey := [⟨7, 44540, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 214) =
    some keys21543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21543 keys21543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 214), keys21543, rep21543⟩

noncomputable def keys21544 : List PatternKey := [⟨7, 44540, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 215) =
    some keys21544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21544 keys21544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 215), keys21544, rep21544⟩

noncomputable def keys21545 : List PatternKey := [⟨7, 48636, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 216) =
    some keys21545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21545 keys21545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 216), keys21545, rep21545⟩

noncomputable def keys21546 : List PatternKey := [⟨7, 48636, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 217) =
    some keys21546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21546 keys21546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 217), keys21546, rep21546⟩

noncomputable def keys21547 : List PatternKey := [⟨7, 48636, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 218) =
    some keys21547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21547 keys21547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 218), keys21547, rep21547⟩

noncomputable def keys21548 : List PatternKey := [⟨7, 48636, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v40031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 219) =
    some keys21548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21548 keys21548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 219), keys21548, rep21548⟩

noncomputable def keys21549 : List PatternKey := [⟨7, 48636, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 220) =
    some keys21549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21549 keys21549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 220), keys21549, rep21549⟩

noncomputable def keys21550 : List PatternKey := [⟨7, 48636, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 221) =
    some keys21550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21550 keys21550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 221), keys21550, rep21550⟩

noncomputable def keys21551 : List PatternKey := [⟨7, 48636, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 222) =
    some keys21551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21551 keys21551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 222), keys21551, rep21551⟩

noncomputable def keys21552 : List PatternKey := [⟨7, 48636, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 223) =
    some keys21552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21552 keys21552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 223), keys21552, rep21552⟩

noncomputable def keys21553 : List PatternKey := [⟨7, 48636, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v40006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 224) =
    some keys21553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21553 keys21553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 224), keys21553, rep21553⟩

noncomputable def keys21554 : List PatternKey := [⟨7, 48636, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v40035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 225) =
    some keys21554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21554 keys21554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 225), keys21554, rep21554⟩

noncomputable def keys21555 : List PatternKey := [⟨7, 44412, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep21555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 226) =
    some keys21555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21555 keys21555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 226), keys21555, rep21555⟩

noncomputable def keys21556 : List PatternKey := [⟨7, 44412, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v41131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 227) =
    some keys21556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21556 keys21556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 227), keys21556, rep21556⟩

noncomputable def keys21557 : List PatternKey := [⟨7, 44412, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep21557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 228) =
    some keys21557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21557 keys21557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 228), keys21557, rep21557⟩

noncomputable def keys21558 : List PatternKey := [⟨7, 44412, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep21558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 229) =
    some keys21558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21558 keys21558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 229), keys21558, rep21558⟩

noncomputable def keys21559 : List PatternKey := [⟨7, 44412, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v41130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep21559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 230) =
    some keys21559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21559 keys21559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 230), keys21559, rep21559⟩

noncomputable def keys21560 : List PatternKey := [⟨7, 44412, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep21560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 231) =
    some keys21560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21560 keys21560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 231), keys21560, rep21560⟩

noncomputable def keys21561 : List PatternKey := [⟨7, 44412, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep21561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 232) =
    some keys21561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21561 keys21561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 232), keys21561, rep21561⟩

noncomputable def keys21562 : List PatternKey := [⟨7, 44412, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep21562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 233) =
    some keys21562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21562 keys21562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 233), keys21562, rep21562⟩

noncomputable def keys21563 : List PatternKey := [⟨7, 48826, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1221)]

theorem rep21563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 234) =
    some keys21563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21563 keys21563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 234), keys21563, rep21563⟩

noncomputable def keys21564 : List PatternKey := [⟨7, 48826, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 235) =
    some keys21564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21564 keys21564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 235), keys21564, rep21564⟩

noncomputable def keys21565 : List PatternKey := [⟨7, 48826, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 236) =
    some keys21565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21565 keys21565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 236), keys21565, rep21565⟩

noncomputable def keys21566 : List PatternKey := [⟨7, 48826, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1221)]

theorem rep21566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 237) =
    some keys21566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21566 keys21566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 237), keys21566, rep21566⟩

noncomputable def keys21567 : List PatternKey := [⟨7, 48826, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1221)]

theorem rep21567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 238) =
    some keys21567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21567 keys21567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 238), keys21567, rep21567⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21536, representative21537, representative21538, representative21539, representative21540, representative21541, representative21542, representative21543, representative21544, representative21545, representative21546, representative21547, representative21548, representative21549, representative21550, representative21551, representative21552, representative21553, representative21554, representative21555, representative21556, representative21557, representative21558, representative21559, representative21560, representative21561, representative21562, representative21563, representative21564, representative21565, representative21566, representative21567]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21536
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys21568 : List PatternKey := [⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 239) =
    some keys21568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21568 keys21568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 239), keys21568, rep21568⟩

noncomputable def keys21569 : List PatternKey := [⟨7, 48826, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 240) =
    some keys21569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21569 keys21569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 240), keys21569, rep21569⟩

noncomputable def keys21570 : List PatternKey := [⟨7, 48826, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1221)]

theorem rep21570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 241) =
    some keys21570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21570 keys21570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 241), keys21570, rep21570⟩

noncomputable def keys21571 : List PatternKey := [⟨7, 48826, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v41911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 242) =
    some keys21571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21571 keys21571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 242), keys21571, rep21571⟩

noncomputable def keys21572 : List PatternKey := [⟨7, 61113, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 243) =
    some keys21572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21572 keys21572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 243), keys21572, rep21572⟩

noncomputable def keys21573 : List PatternKey := [⟨7, 61113, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 244) =
    some keys21573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21573 keys21573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 244), keys21573, rep21573⟩

noncomputable def keys21574 : List PatternKey := [⟨7, 61113, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 245) =
    some keys21574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21574 keys21574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 245), keys21574, rep21574⟩

noncomputable def keys21575 : List PatternKey := [⟨7, 61113, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 246) =
    some keys21575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21575 keys21575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 246), keys21575, rep21575⟩

noncomputable def keys21576 : List PatternKey := [⟨7, 61113, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 247) =
    some keys21576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21576 keys21576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 247), keys21576, rep21576⟩

noncomputable def keys21577 : List PatternKey := [⟨7, 61113, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v42105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 248) =
    some keys21577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21577 keys21577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 248), keys21577, rep21577⟩

noncomputable def keys21578 : List PatternKey := [⟨7, 61113, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v42124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 249) =
    some keys21578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21578 keys21578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 249), keys21578, rep21578⟩

noncomputable def keys21579 : List PatternKey := [⟨7, 61113, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v42111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 250) =
    some keys21579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21579 keys21579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 250), keys21579, rep21579⟩

noncomputable def keys21580 : List PatternKey := [⟨7, 61113, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v42095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 251) =
    some keys21580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21580 keys21580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 251), keys21580, rep21580⟩

noncomputable def keys21581 : List PatternKey := [⟨7, 114168, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 252) =
    some keys21581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21581 keys21581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 252), keys21581, rep21581⟩

noncomputable def keys21582 : List PatternKey := [⟨7, 114168, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 253) =
    some keys21582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21582 keys21582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 253), keys21582, rep21582⟩

noncomputable def keys21583 : List PatternKey := [⟨7, 114168, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 254) =
    some keys21583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21583 keys21583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 254), keys21583, rep21583⟩

noncomputable def keys21584 : List PatternKey := [⟨7, 114168, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 255) =
    some keys21584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21584 keys21584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 255), keys21584, rep21584⟩

noncomputable def keys21585 : List PatternKey := [⟨7, 114168, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 256) =
    some keys21585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21585 keys21585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 256), keys21585, rep21585⟩

noncomputable def keys21586 : List PatternKey := [⟨7, 114168, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 257) =
    some keys21586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses21586 keys21586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 257), keys21586, rep21586⟩

noncomputable def keys21587 : List PatternKey := [⟨7, 114168, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v42239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 258) =
    some keys21587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses21587 keys21587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 258), keys21587, rep21587⟩

noncomputable def keys21588 : List PatternKey := [⟨7, 114168, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v42259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 259) =
    some keys21588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses21588 keys21588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 259), keys21588, rep21588⟩

noncomputable def keys21589 : List PatternKey := [⟨7, 114168, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v42247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 260) =
    some keys21589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses21589 keys21589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 260), keys21589, rep21589⟩

noncomputable def keys21590 : List PatternKey := [⟨7, 114168, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v42230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 261) =
    some keys21590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses21590 keys21590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 261), keys21590, rep21590⟩

noncomputable def keys21591 : List PatternKey := [⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 262) =
    some keys21591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses21591 keys21591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 262), keys21591, rep21591⟩

noncomputable def keys21592 : List PatternKey := [⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 263) =
    some keys21592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses21592 keys21592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 263), keys21592, rep21592⟩

noncomputable def keys21593 : List PatternKey := [⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 264) =
    some keys21593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses21593 keys21593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 264), keys21593, rep21593⟩

noncomputable def keys21594 : List PatternKey := [⟨7, 44924, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 265) =
    some keys21594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses21594 keys21594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 265), keys21594, rep21594⟩

noncomputable def keys21595 : List PatternKey := [⟨7, 44924, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 266) =
    some keys21595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses21595 keys21595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 266), keys21595, rep21595⟩

noncomputable def keys21596 : List PatternKey := [⟨7, 44924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 267) =
    some keys21596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses21596 keys21596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 267), keys21596, rep21596⟩

noncomputable def keys21597 : List PatternKey := [⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 268) =
    some keys21597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses21597 keys21597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 268), keys21597, rep21597⟩

noncomputable def keys21598 : List PatternKey := [⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v41224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 269) =
    some keys21598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses21598 keys21598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 269), keys21598, rep21598⟩

noncomputable def keys21599 : List PatternKey := [⟨7, 44924, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v41220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 270) =
    some keys21599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses21599 keys21599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 270), keys21599, rep21599⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21568, representative21569, representative21570, representative21571, representative21572, representative21573, representative21574, representative21575, representative21576, representative21577, representative21578, representative21579, representative21580, representative21581, representative21582, representative21583, representative21584, representative21585, representative21586, representative21587, representative21588, representative21589, representative21590, representative21591, representative21592, representative21593, representative21594, representative21595, representative21596, representative21597, representative21598, representative21599]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21568
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys21600 : List PatternKey := [⟨7, 48892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 271) =
    some keys21600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses21600 keys21600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 271), keys21600, rep21600⟩

noncomputable def keys21601 : List PatternKey := [⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 272) =
    some keys21601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses21601 keys21601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 272), keys21601, rep21601⟩

noncomputable def keys21602 : List PatternKey := [⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 273) =
    some keys21602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses21602 keys21602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 273), keys21602, rep21602⟩

noncomputable def keys21603 : List PatternKey := [⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 274) =
    some keys21603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses21603 keys21603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 274), keys21603, rep21603⟩

noncomputable def keys21604 : List PatternKey := [⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 275) =
    some keys21604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses21604 keys21604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 275), keys21604, rep21604⟩

noncomputable def keys21605 : List PatternKey := [⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 276) =
    some keys21605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses21605 keys21605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 276), keys21605, rep21605⟩

noncomputable def keys21606 : List PatternKey := [⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 277) =
    some keys21606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses21606 keys21606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 277), keys21606, rep21606⟩

noncomputable def keys21607 : List PatternKey := [⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 278) =
    some keys21607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses21607 keys21607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 278), keys21607, rep21607⟩

noncomputable def keys21608 : List PatternKey := [⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 279) =
    some keys21608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses21608 keys21608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 279), keys21608, rep21608⟩

noncomputable def keys21609 : List PatternKey := [⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v41942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 280) =
    some keys21609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses21609 keys21609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 280), keys21609, rep21609⟩

noncomputable def keys21610 : List PatternKey := [⟨7, 112122, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 281) =
    some keys21610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses21610 keys21610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 281), keys21610, rep21610⟩

noncomputable def keys21611 : List PatternKey := [⟨7, 112122, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 282) =
    some keys21611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses21611 keys21611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 282), keys21611, rep21611⟩

noncomputable def keys21612 : List PatternKey := [⟨7, 112122, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 283) =
    some keys21612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses21612 keys21612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 283), keys21612, rep21612⟩

noncomputable def keys21613 : List PatternKey := [⟨7, 112122, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 284) =
    some keys21613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses21613 keys21613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 284), keys21613, rep21613⟩

noncomputable def keys21614 : List PatternKey := [⟨7, 112122, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 285) =
    some keys21614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses21614 keys21614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 285), keys21614, rep21614⟩

noncomputable def keys21615 : List PatternKey := [⟨7, 112122, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 286) =
    some keys21615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses21615 keys21615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 286), keys21615, rep21615⟩

noncomputable def keys21616 : List PatternKey := [⟨7, 112122, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 287) =
    some keys21616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses21616 keys21616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 287), keys21616, rep21616⟩

noncomputable def keys21617 : List PatternKey := [⟨7, 112122, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 288) =
    some keys21617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses21617 keys21617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 288), keys21617, rep21617⟩

noncomputable def keys21618 : List PatternKey := [⟨7, 112122, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v42172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 289) =
    some keys21618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses21618 keys21618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 289), keys21618, rep21618⟩

noncomputable def keys21619 : List PatternKey := [⟨7, 112122, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v42151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 290) =
    some keys21619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses21619 keys21619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 290), keys21619, rep21619⟩

noncomputable def keys21620 : List PatternKey := [⟨7, 114170, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 291) =
    some keys21620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses21620 keys21620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 291), keys21620, rep21620⟩

noncomputable def keys21621 : List PatternKey := [⟨7, 114170, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 292) =
    some keys21621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses21621 keys21621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 292), keys21621, rep21621⟩

noncomputable def keys21622 : List PatternKey := [⟨7, 114170, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 293) =
    some keys21622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses21622 keys21622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 293), keys21622, rep21622⟩

noncomputable def keys21623 : List PatternKey := [⟨7, 114170, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 294) =
    some keys21623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses21623 keys21623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 294), keys21623, rep21623⟩

noncomputable def keys21624 : List PatternKey := [⟨7, 114170, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 295) =
    some keys21624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses21624 keys21624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 295), keys21624, rep21624⟩

noncomputable def keys21625 : List PatternKey := [⟨7, 114170, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 296) =
    some keys21625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses21625 keys21625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 296), keys21625, rep21625⟩

noncomputable def keys21626 : List PatternKey := [⟨7, 114170, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 297) =
    some keys21626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses21626 keys21626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 297), keys21626, rep21626⟩

noncomputable def keys21627 : List PatternKey := [⟨7, 114170, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 298) =
    some keys21627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses21627 keys21627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 298), keys21627, rep21627⟩

noncomputable def keys21628 : List PatternKey := [⟨7, 114170, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 299) =
    some keys21628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses21628 keys21628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 299), keys21628, rep21628⟩

noncomputable def keys21629 : List PatternKey := [⟨7, 114170, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 300) =
    some keys21629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses21629 keys21629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 300), keys21629, rep21629⟩

noncomputable def keys21630 : List PatternKey := [⟨7, 114170, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v42290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 301) =
    some keys21630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses21630 keys21630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 301), keys21630, rep21630⟩

noncomputable def keys21631 : List PatternKey := [⟨7, 7932, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v32894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep21631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 197) =
    some keys21631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses21631 keys21631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 197), keys21631, rep21631⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21600, representative21601, representative21602, representative21603, representative21604, representative21605, representative21606, representative21607, representative21608, representative21609, representative21610, representative21611, representative21612, representative21613, representative21614, representative21615, representative21616, representative21617, representative21618, representative21619, representative21620, representative21621, representative21622, representative21623, representative21624, representative21625, representative21626, representative21627, representative21628, representative21629, representative21630, representative21631]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21600
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys21632 : List PatternKey := [⟨7, 15868, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 198) =
    some keys21632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses21632 keys21632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 198), keys21632, rep21632⟩

noncomputable def keys21633 : List PatternKey := [⟨7, 15868, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 199) =
    some keys21633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses21633 keys21633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 199), keys21633, rep21633⟩

noncomputable def keys21634 : List PatternKey := [⟨7, 15868, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (EN.Certificate.SharedKeys.v34073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 200) =
    some keys21634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses21634 keys21634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 200), keys21634, rep21634⟩

noncomputable def keys21635 : List PatternKey := [⟨7, 15868, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v34080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 201) =
    some keys21635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses21635 keys21635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 201), keys21635, rep21635⟩

noncomputable def keys21636 : List PatternKey := [⟨7, 15868, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (EN.Certificate.SharedKeys.v34056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 202) =
    some keys21636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses21636 keys21636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 202), keys21636, rep21636⟩

noncomputable def keys21637 : List PatternKey := [⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (EN.Certificate.SharedKeys.v34099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 203) =
    some keys21637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses21637 keys21637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 203), keys21637, rep21637⟩

noncomputable def keys21638 : List PatternKey := [⟨7, 15868, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (EN.Certificate.SharedKeys.v34065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 204) =
    some keys21638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses21638 keys21638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 204), keys21638, rep21638⟩

noncomputable def keys21639 : List PatternKey := [⟨7, 15868, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 205) =
    some keys21639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses21639 keys21639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 205), keys21639, rep21639⟩

noncomputable def keys21640 : List PatternKey := [⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 206) =
    some keys21640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses21640 keys21640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 206), keys21640, rep21640⟩

noncomputable def keys21641 : List PatternKey := [⟨7, 44540, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 207) =
    some keys21641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses21641 keys21641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 207), keys21641, rep21641⟩

noncomputable def keys21642 : List PatternKey := [⟨7, 44540, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 208) =
    some keys21642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses21642 keys21642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 208), keys21642, rep21642⟩

noncomputable def keys21643 : List PatternKey := [⟨7, 44540, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 209) =
    some keys21643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses21643 keys21643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 209), keys21643, rep21643⟩

noncomputable def keys21644 : List PatternKey := [⟨7, 44540, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 210) =
    some keys21644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses21644 keys21644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 210), keys21644, rep21644⟩

noncomputable def keys21645 : List PatternKey := [⟨7, 44540, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 211) =
    some keys21645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21645 keys21645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 211), keys21645, rep21645⟩

noncomputable def keys21646 : List PatternKey := [⟨7, 44540, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 212) =
    some keys21646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21646 keys21646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 212), keys21646, rep21646⟩

noncomputable def keys21647 : List PatternKey := [⟨7, 44540, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 213) =
    some keys21647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21647 keys21647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 213), keys21647, rep21647⟩

noncomputable def keys21648 : List PatternKey := [⟨7, 44540, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 214) =
    some keys21648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21648 keys21648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 214), keys21648, rep21648⟩

noncomputable def keys21649 : List PatternKey := [⟨7, 44540, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v39501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 215) =
    some keys21649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21649 keys21649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 215), keys21649, rep21649⟩

noncomputable def keys21650 : List PatternKey := [⟨7, 48636, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 216) =
    some keys21650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21650 keys21650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 216), keys21650, rep21650⟩

noncomputable def keys21651 : List PatternKey := [⟨7, 48636, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 217) =
    some keys21651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21651 keys21651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 217), keys21651, rep21651⟩

noncomputable def keys21652 : List PatternKey := [⟨7, 48636, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v40066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 218) =
    some keys21652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21652 keys21652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 218), keys21652, rep21652⟩

noncomputable def keys21653 : List PatternKey := [⟨7, 48636, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v40058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 219) =
    some keys21653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21653 keys21653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 219), keys21653, rep21653⟩

noncomputable def keys21654 : List PatternKey := [⟨7, 48636, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v40028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 220) =
    some keys21654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21654 keys21654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 220), keys21654, rep21654⟩

noncomputable def keys21655 : List PatternKey := [⟨7, 48636, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v40093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 221) =
    some keys21655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21655 keys21655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 221), keys21655, rep21655⟩

noncomputable def keys21656 : List PatternKey := [⟨7, 48636, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v40088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 222) =
    some keys21656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21656 keys21656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 222), keys21656, rep21656⟩

noncomputable def keys21657 : List PatternKey := [⟨7, 48636, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v40049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 223) =
    some keys21657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21657 keys21657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 223), keys21657, rep21657⟩

noncomputable def keys21658 : List PatternKey := [⟨7, 48636, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove537), (EN.Certificate.SharedKeys.v40016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 224) =
    some keys21658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21658 keys21658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 224), keys21658, rep21658⟩

noncomputable def keys21659 : List PatternKey := [⟨7, 48636, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove537), (EN.Certificate.SharedKeys.v40084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 225) =
    some keys21659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21659 keys21659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 225), keys21659, rep21659⟩

noncomputable def keys21660 : List PatternKey := [⟨7, 44412, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v41140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 226) =
    some keys21660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21660 keys21660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 226), keys21660, rep21660⟩

noncomputable def keys21661 : List PatternKey := [⟨7, 44412, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v41127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 227) =
    some keys21661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21661 keys21661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 227), keys21661, rep21661⟩

noncomputable def keys21662 : List PatternKey := [⟨7, 44412, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v41137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 228) =
    some keys21662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21662 keys21662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 228), keys21662, rep21662⟩

noncomputable def keys21663 : List PatternKey := [⟨7, 44412, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v41130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1216)]

theorem rep21663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 229) =
    some keys21663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21663 keys21663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 229), keys21663, rep21663⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21632, representative21633, representative21634, representative21635, representative21636, representative21637, representative21638, representative21639, representative21640, representative21641, representative21642, representative21643, representative21644, representative21645, representative21646, representative21647, representative21648, representative21649, representative21650, representative21651, representative21652, representative21653, representative21654, representative21655, representative21656, representative21657, representative21658, representative21659, representative21660, representative21661, representative21662, representative21663]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21632
end
