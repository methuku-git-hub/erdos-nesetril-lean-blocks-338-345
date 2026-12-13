module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P006
public import ENReplay.Keys.P017
public import ENReplay.Keys.P019
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P059
public import ENReplay.Keys.P068
public import ENReplay.Keys.P069
public import ENReplay.Keys.P074
public import ENReplay.Keys.P075
public import ENReplay.Keys.P076

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys3168 : List PatternKey := [⟨6, 1781, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep3168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 183) =
    some keys3168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses3168 keys3168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 183), keys3168, rep3168⟩

noncomputable def keys3169 : List PatternKey := [⟨5, 223, 6, 7, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses3169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 184) =
    some keys3169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses3169 keys3169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 184), keys3169, rep3169⟩

noncomputable def keys3170 : List PatternKey := [⟨6, 1781, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep3170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 185) =
    some keys3170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses3170 keys3170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 185), keys3170, rep3170⟩

noncomputable def keys3171 : List PatternKey := [⟨6, 1781, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep3171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 186) =
    some keys3171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses3171 keys3171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 186), keys3171, rep3171⟩

noncomputable def keys3172 : List PatternKey := [⟨6, 1887, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep3172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 187) =
    some keys3172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses3172 keys3172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 187), keys3172, rep3172⟩

noncomputable def keys3173 : List PatternKey := [⟨6, 1887, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep3173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 188) =
    some keys3173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses3173 keys3173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 188), keys3173, rep3173⟩

noncomputable def keys3174 : List PatternKey := [⟨6, 1887, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep3174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 189) =
    some keys3174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses3174 keys3174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 189), keys3174, rep3174⟩

noncomputable def keys3175 : List PatternKey := [⟨6, 1887, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep3175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 190) =
    some keys3175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses3175 keys3175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 190), keys3175, rep3175⟩

noncomputable def keys3176 : List PatternKey := [⟨6, 1887, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep3176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 191) =
    some keys3176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses3176 keys3176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 191), keys3176, rep3176⟩

noncomputable def keys3177 : List PatternKey := [⟨6, 1887, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep3177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 192) =
    some keys3177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses3177 keys3177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 192), keys3177, rep3177⟩

noncomputable def keys3178 : List PatternKey := [⟨6, 1887, 6, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep3178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 193) =
    some keys3178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses3178 keys3178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 193), keys3178, rep3178⟩

noncomputable def keys3179 : List PatternKey := [⟨6, 1887, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep3179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 194) =
    some keys3179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses3179 keys3179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 194), keys3179, rep3179⟩

noncomputable def keys3180 : List PatternKey := [⟨6, 1887, 6, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep3180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 195) =
    some keys3180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses3180 keys3180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 195), keys3180, rep3180⟩

noncomputable def keys3181 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep3181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 196) =
    some keys3181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses3181 keys3181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 196), keys3181, rep3181⟩

noncomputable def keys3182 : List PatternKey := [⟨6, 5943, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep3182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 197) =
    some keys3182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses3182 keys3182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 197), keys3182, rep3182⟩

noncomputable def keys3183 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep3183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 198) =
    some keys3183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses3183 keys3183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 198), keys3183, rep3183⟩

noncomputable def keys3184 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep3184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 199) =
    some keys3184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses3184 keys3184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 199), keys3184, rep3184⟩

noncomputable def keys3185 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep3185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 200) =
    some keys3185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses3185 keys3185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 200), keys3185, rep3185⟩

noncomputable def keys3186 : List PatternKey := [⟨6, 5943, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep3186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 201) =
    some keys3186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses3186 keys3186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 201), keys3186, rep3186⟩

noncomputable def keys3187 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep3187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 202) =
    some keys3187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses3187 keys3187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 202), keys3187, rep3187⟩

noncomputable def keys3188 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep3188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 203) =
    some keys3188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses3188 keys3188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 203), keys3188, rep3188⟩

noncomputable def keys3189 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep3189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 204) =
    some keys3189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses3189 keys3189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 204), keys3189, rep3189⟩

noncomputable def keys3190 : List PatternKey := [⟨6, 5951, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 205) =
    some keys3190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses3190 keys3190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 205), keys3190, rep3190⟩

noncomputable def keys3191 : List PatternKey := [⟨6, 5951, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 206) =
    some keys3191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses3191 keys3191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 206), keys3191, rep3191⟩

noncomputable def keys3192 : List PatternKey := [⟨6, 5951, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 207) =
    some keys3192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses3192 keys3192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 207), keys3192, rep3192⟩

noncomputable def keys3193 : List PatternKey := [⟨6, 5951, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 208) =
    some keys3193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses3193 keys3193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 208), keys3193, rep3193⟩

noncomputable def keys3194 : List PatternKey := [⟨6, 5951, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]

theorem rep3194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 209) =
    some keys3194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses3194 keys3194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 209), keys3194, rep3194⟩

noncomputable def keys3195 : List PatternKey := [⟨6, 5951, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 210) =
    some keys3195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses3195 keys3195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 210), keys3195, rep3195⟩

noncomputable def keys3196 : List PatternKey := [⟨6, 5951, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 211) =
    some keys3196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses3196 keys3196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 211), keys3196, rep3196⟩

noncomputable def keys3197 : List PatternKey := [⟨6, 5951, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 212) =
    some keys3197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses3197 keys3197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 212), keys3197, rep3197⟩

noncomputable def keys3198 : List PatternKey := [⟨6, 5951, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 213) =
    some keys3198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses3198 keys3198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 213), keys3198, rep3198⟩

noncomputable def keys3199 : List PatternKey := [⟨6, 5951, 9, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 214) =
    some keys3199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses3199 keys3199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 214), keys3199, rep3199⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3168, representative3169, representative3170, representative3171, representative3172, representative3173, representative3174, representative3175, representative3176, representative3177, representative3178, representative3179, representative3180, representative3181, representative3182, representative3183, representative3184, representative3185, representative3186, representative3187, representative3188, representative3189, representative3190, representative3191, representative3192, representative3193, representative3194, representative3195, representative3196, representative3197, representative3198, representative3199]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3168
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31680 : List PatternKey := [⟨7, 61247, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove657), (EN.Certificate.SharedKeys.v45695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1367)]

theorem rep31680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 273) =
    some keys31680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses31680 keys31680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 273), keys31680, rep31680⟩

noncomputable def keys31681 : List PatternKey := [⟨7, 122617, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 274) =
    some keys31681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31681 keys31681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 274), keys31681, rep31681⟩

noncomputable def keys31682 : List PatternKey := [⟨7, 122617, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 275) =
    some keys31682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31682 keys31682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 275), keys31682, rep31682⟩

noncomputable def keys31683 : List PatternKey := [⟨7, 122617, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 276) =
    some keys31683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31683 keys31683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 276), keys31683, rep31683⟩

noncomputable def keys31684 : List PatternKey := [⟨7, 122617, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 277) =
    some keys31684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31684 keys31684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 277), keys31684, rep31684⟩

noncomputable def keys31685 : List PatternKey := [⟨7, 122617, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 278) =
    some keys31685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31685 keys31685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 278), keys31685, rep31685⟩

noncomputable def keys31686 : List PatternKey := [⟨7, 122617, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 279) =
    some keys31686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31686 keys31686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 279), keys31686, rep31686⟩

noncomputable def keys31687 : List PatternKey := [⟨7, 122617, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 280) =
    some keys31687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31687 keys31687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 280), keys31687, rep31687⟩

noncomputable def keys31688 : List PatternKey := [⟨7, 122617, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 281) =
    some keys31688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31688 keys31688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 281), keys31688, rep31688⟩

noncomputable def keys31689 : List PatternKey := [⟨7, 122617, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 282) =
    some keys31689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31689 keys31689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 282), keys31689, rep31689⟩

noncomputable def keys31690 : List PatternKey := [⟨7, 122617, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 283) =
    some keys31690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31690 keys31690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 283), keys31690, rep31690⟩

noncomputable def keys31691 : List PatternKey := [⟨7, 122687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 284) =
    some keys31691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31691 keys31691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 284), keys31691, rep31691⟩

noncomputable def keys31692 : List PatternKey := [⟨7, 122687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 285) =
    some keys31692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31692 keys31692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 285), keys31692, rep31692⟩

noncomputable def keys31693 : List PatternKey := [⟨7, 122687, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 286) =
    some keys31693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31693 keys31693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 286), keys31693, rep31693⟩

noncomputable def keys31694 : List PatternKey := [⟨7, 122687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 287) =
    some keys31694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31694 keys31694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 287), keys31694, rep31694⟩

noncomputable def keys31695 : List PatternKey := [⟨7, 122687, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 288) =
    some keys31695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31695 keys31695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 288), keys31695, rep31695⟩

noncomputable def keys31696 : List PatternKey := [⟨7, 122687, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 289) =
    some keys31696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31696 keys31696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 289), keys31696, rep31696⟩

noncomputable def keys31697 : List PatternKey := [⟨7, 122687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 290) =
    some keys31697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31697 keys31697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 290), keys31697, rep31697⟩

noncomputable def keys31698 : List PatternKey := [⟨7, 122687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 291) =
    some keys31698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31698 keys31698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 291), keys31698, rep31698⟩

noncomputable def keys31699 : List PatternKey := [⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 292) =
    some keys31699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31699 keys31699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 292), keys31699, rep31699⟩

noncomputable def keys31700 : List PatternKey := [⟨7, 122687, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 293) =
    some keys31700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31700 keys31700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 293), keys31700, rep31700⟩

noncomputable def keys31701 : List PatternKey := [⟨7, 122687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 294) =
    some keys31701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31701 keys31701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 294), keys31701, rep31701⟩

noncomputable def keys31702 : List PatternKey := [⟨7, 122617, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 295) =
    some keys31702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses31702 keys31702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 295), keys31702, rep31702⟩

noncomputable def keys31703 : List PatternKey := [⟨7, 122617, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 296) =
    some keys31703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses31703 keys31703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 296), keys31703, rep31703⟩

noncomputable def keys31704 : List PatternKey := [⟨7, 122617, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 297) =
    some keys31704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses31704 keys31704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 297), keys31704, rep31704⟩

noncomputable def keys31705 : List PatternKey := [⟨7, 122617, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 298) =
    some keys31705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses31705 keys31705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 298), keys31705, rep31705⟩

noncomputable def keys31706 : List PatternKey := [⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 299) =
    some keys31706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses31706 keys31706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 299), keys31706, rep31706⟩

noncomputable def keys31707 : List PatternKey := [⟨7, 122617, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 300) =
    some keys31707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses31707 keys31707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 300), keys31707, rep31707⟩

noncomputable def keys31708 : List PatternKey := [⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 301) =
    some keys31708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses31708 keys31708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 301), keys31708, rep31708⟩

noncomputable def keys31709 : List PatternKey := [⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 302) =
    some keys31709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses31709 keys31709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 302), keys31709, rep31709⟩

noncomputable def keys31710 : List PatternKey := [⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 303) =
    some keys31710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses31710 keys31710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 303), keys31710, rep31710⟩

noncomputable def keys31711 : List PatternKey := [⟨7, 122617, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 304) =
    some keys31711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses31711 keys31711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 304), keys31711, rep31711⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31680, representative31681, representative31682, representative31683, representative31684, representative31685, representative31686, representative31687, representative31688, representative31689, representative31690, representative31691, representative31692, representative31693, representative31694, representative31695, representative31696, representative31697, representative31698, representative31699, representative31700, representative31701, representative31702, representative31703, representative31704, representative31705, representative31706, representative31707, representative31708, representative31709, representative31710, representative31711]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31680
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31712 : List PatternKey := [⟨7, 122687, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 305) =
    some keys31712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses31712 keys31712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 305), keys31712, rep31712⟩

noncomputable def keys31713 : List PatternKey := [⟨7, 122687, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 306) =
    some keys31713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses31713 keys31713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 306), keys31713, rep31713⟩

noncomputable def keys31714 : List PatternKey := [⟨7, 122687, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 307) =
    some keys31714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses31714 keys31714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 307), keys31714, rep31714⟩

noncomputable def keys31715 : List PatternKey := [⟨7, 122687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 308) =
    some keys31715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses31715 keys31715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 308), keys31715, rep31715⟩

noncomputable def keys31716 : List PatternKey := [⟨7, 122687, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 309) =
    some keys31716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses31716 keys31716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 309), keys31716, rep31716⟩

noncomputable def keys31717 : List PatternKey := [⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 310) =
    some keys31717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses31717 keys31717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 310), keys31717, rep31717⟩

noncomputable def keys31718 : List PatternKey := [⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 311) =
    some keys31718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses31718 keys31718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 311), keys31718, rep31718⟩

noncomputable def keys31719 : List PatternKey := [⟨7, 122687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 312) =
    some keys31719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses31719 keys31719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 312), keys31719, rep31719⟩

noncomputable def keys31720 : List PatternKey := [⟨7, 122687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 313) =
    some keys31720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses31720 keys31720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 313), keys31720, rep31720⟩

noncomputable def keys31721 : List PatternKey := [⟨7, 122687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 314) =
    some keys31721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses31721 keys31721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 314), keys31721, rep31721⟩

noncomputable def keys31722 : List PatternKey := [⟨7, 122687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 315) =
    some keys31722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses31722 keys31722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 315), keys31722, rep31722⟩

noncomputable def keys31723 : List PatternKey := [⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1415)]

theorem rep31723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 316) =
    some keys31723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31723 keys31723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 316), keys31723, rep31723⟩

noncomputable def keys31724 : List PatternKey := [⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1416)]

theorem rep31724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 317) =
    some keys31724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses31724 keys31724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 317), keys31724, rep31724⟩

noncomputable def keys31725 : List PatternKey := [⟨7, 384699, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1416)]

theorem rep31725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 318) =
    some keys31725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses31725 keys31725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 318), keys31725, rep31725⟩

noncomputable def keys31726 : List PatternKey := [⟨7, 384699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1416)]

theorem rep31726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 319) =
    some keys31726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses31726 keys31726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 319), keys31726, rep31726⟩

noncomputable def keys31727 : List PatternKey := [⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1415)]

theorem rep31727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 320) =
    some keys31727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses31727 keys31727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 320), keys31727, rep31727⟩

noncomputable def keys31728 : List PatternKey := [⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1416)]

theorem rep31728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 321) =
    some keys31728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses31728 keys31728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 321), keys31728, rep31728⟩

noncomputable def keys31729 : List PatternKey := [⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1415)]

theorem rep31729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 322) =
    some keys31729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses31729 keys31729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 322), keys31729, rep31729⟩

noncomputable def keys31730 : List PatternKey := [⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1416)]

theorem rep31730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 323) =
    some keys31730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses31730 keys31730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 323), keys31730, rep31730⟩

noncomputable def keys31731 : List PatternKey := [⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1416)]

theorem rep31731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 324) =
    some keys31731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses31731 keys31731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 324), keys31731, rep31731⟩

noncomputable def keys31732 : List PatternKey := [⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1416)]

theorem rep31732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 325) =
    some keys31732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses31732 keys31732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 325), keys31732, rep31732⟩

noncomputable def keys31733 : List PatternKey := [⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1416)]

theorem rep31733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 326) =
    some keys31733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses31733 keys31733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 326), keys31733, rep31733⟩

noncomputable def keys31734 : List PatternKey := [⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1432)]

theorem rep31734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 327) =
    some keys31734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses31734 keys31734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 327), keys31734, rep31734⟩

noncomputable def keys31735 : List PatternKey := [⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 328) =
    some keys31735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses31735 keys31735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 328), keys31735, rep31735⟩

noncomputable def keys31736 : List PatternKey := [⟨7, 384703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 329) =
    some keys31736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses31736 keys31736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 329), keys31736, rep31736⟩

noncomputable def keys31737 : List PatternKey := [⟨7, 384703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 330) =
    some keys31737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses31737 keys31737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 330), keys31737, rep31737⟩

noncomputable def keys31738 : List PatternKey := [⟨7, 384703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 331) =
    some keys31738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses31738 keys31738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 331), keys31738, rep31738⟩

noncomputable def keys31739 : List PatternKey := [⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1432)]

theorem rep31739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 332) =
    some keys31739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses31739 keys31739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 332), keys31739, rep31739⟩

noncomputable def keys31740 : List PatternKey := [⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 333) =
    some keys31740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses31740 keys31740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 333), keys31740, rep31740⟩

noncomputable def keys31741 : List PatternKey := [⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1432)]

theorem rep31741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 334) =
    some keys31741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses31741 keys31741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 334), keys31741, rep31741⟩

noncomputable def keys31742 : List PatternKey := [⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 335) =
    some keys31742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses31742 keys31742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 335), keys31742, rep31742⟩

noncomputable def keys31743 : List PatternKey := [⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 336) =
    some keys31743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses31743 keys31743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 336), keys31743, rep31743⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31712, representative31713, representative31714, representative31715, representative31716, representative31717, representative31718, representative31719, representative31720, representative31721, representative31722, representative31723, representative31724, representative31725, representative31726, representative31727, representative31728, representative31729, representative31730, representative31731, representative31732, representative31733, representative31734, representative31735, representative31736, representative31737, representative31738, representative31739, representative31740, representative31741, representative31742, representative31743]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31712
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31744 : List PatternKey := [⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 337) =
    some keys31744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses31744 keys31744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 337), keys31744, rep31744⟩

noncomputable def keys31745 : List PatternKey := [⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 338) =
    some keys31745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses31745 keys31745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 338), keys31745, rep31745⟩

noncomputable def keys31746 : List PatternKey := [⟨7, 61247, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v45707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 268) =
    some keys31746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses31746 keys31746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 268), keys31746, rep31746⟩

noncomputable def keys31747 : List PatternKey := [⟨7, 61247, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v45711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 269) =
    some keys31747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses31747 keys31747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 269), keys31747, rep31747⟩

noncomputable def keys31748 : List PatternKey := [⟨7, 61247, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove658), (EN.Certificate.SharedKeys.v45710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1368)]

theorem rep31748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 270) =
    some keys31748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses31748 keys31748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 270), keys31748, rep31748⟩

noncomputable def keys31749 : List PatternKey := [⟨7, 61247, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v45709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 272) =
    some keys31749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses31749 keys31749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 272), keys31749, rep31749⟩

noncomputable def keys31750 : List PatternKey := [⟨7, 122617, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 274) =
    some keys31750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31750 keys31750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 274), keys31750, rep31750⟩

noncomputable def keys31751 : List PatternKey := [⟨7, 122617, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 275) =
    some keys31751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31751 keys31751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 275), keys31751, rep31751⟩

noncomputable def keys31752 : List PatternKey := [⟨7, 122617, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 276) =
    some keys31752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31752 keys31752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 276), keys31752, rep31752⟩

noncomputable def keys31753 : List PatternKey := [⟨7, 122617, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 277) =
    some keys31753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31753 keys31753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 277), keys31753, rep31753⟩

noncomputable def keys31754 : List PatternKey := [⟨7, 122617, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 278) =
    some keys31754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31754 keys31754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 278), keys31754, rep31754⟩

noncomputable def keys31755 : List PatternKey := [⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 279) =
    some keys31755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31755 keys31755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 279), keys31755, rep31755⟩

noncomputable def keys31756 : List PatternKey := [⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 280) =
    some keys31756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31756 keys31756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 280), keys31756, rep31756⟩

noncomputable def keys31757 : List PatternKey := [⟨7, 122617, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 281) =
    some keys31757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31757 keys31757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 281), keys31757, rep31757⟩

noncomputable def keys31758 : List PatternKey := [⟨7, 122617, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 282) =
    some keys31758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31758 keys31758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 282), keys31758, rep31758⟩

noncomputable def keys31759 : List PatternKey := [⟨7, 122617, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 283) =
    some keys31759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31759 keys31759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 283), keys31759, rep31759⟩

noncomputable def keys31760 : List PatternKey := [⟨7, 122687, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 284) =
    some keys31760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31760 keys31760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 284), keys31760, rep31760⟩

noncomputable def keys31761 : List PatternKey := [⟨7, 122687, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 285) =
    some keys31761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31761 keys31761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 285), keys31761, rep31761⟩

noncomputable def keys31762 : List PatternKey := [⟨7, 122687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 286) =
    some keys31762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31762 keys31762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 286), keys31762, rep31762⟩

noncomputable def keys31763 : List PatternKey := [⟨7, 122687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 287) =
    some keys31763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31763 keys31763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 287), keys31763, rep31763⟩

noncomputable def keys31764 : List PatternKey := [⟨7, 122687, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 288) =
    some keys31764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31764 keys31764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 288), keys31764, rep31764⟩

noncomputable def keys31765 : List PatternKey := [⟨7, 122687, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 289) =
    some keys31765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31765 keys31765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 289), keys31765, rep31765⟩

noncomputable def keys31766 : List PatternKey := [⟨7, 122687, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 290) =
    some keys31766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31766 keys31766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 290), keys31766, rep31766⟩

noncomputable def keys31767 : List PatternKey := [⟨7, 122687, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 291) =
    some keys31767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31767 keys31767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 291), keys31767, rep31767⟩

noncomputable def keys31768 : List PatternKey := [⟨7, 122687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 292) =
    some keys31768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31768 keys31768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 292), keys31768, rep31768⟩

noncomputable def keys31769 : List PatternKey := [⟨7, 122687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 293) =
    some keys31769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31769 keys31769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 293), keys31769, rep31769⟩

noncomputable def keys31770 : List PatternKey := [⟨7, 122687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 294) =
    some keys31770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31770 keys31770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 294), keys31770, rep31770⟩

noncomputable def keys31771 : List PatternKey := [⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1412)]

theorem rep31771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 316) =
    some keys31771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31771 keys31771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 316), keys31771, rep31771⟩

noncomputable def keys31772 : List PatternKey := [⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1415)]

theorem rep31772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 318) =
    some keys31772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses31772 keys31772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 318), keys31772, rep31772⟩

noncomputable def keys31773 : List PatternKey := [⟨7, 384699, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1414)]

theorem rep31773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 320) =
    some keys31773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses31773 keys31773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 320), keys31773, rep31773⟩

noncomputable def keys31774 : List PatternKey := [⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (EN.Certificate.SharedKeys.v47317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1414)]

theorem rep31774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 321) =
    some keys31774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses31774 keys31774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 321), keys31774, rep31774⟩

noncomputable def keys31775 : List PatternKey := [⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1414)]

theorem rep31775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 322) =
    some keys31775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses31775 keys31775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 322), keys31775, rep31775⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31744, representative31745, representative31746, representative31747, representative31748, representative31749, representative31750, representative31751, representative31752, representative31753, representative31754, representative31755, representative31756, representative31757, representative31758, representative31759, representative31760, representative31761, representative31762, representative31763, representative31764, representative31765, representative31766, representative31767, representative31768, representative31769, representative31770, representative31771, representative31772, representative31773, representative31774, representative31775]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31744
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31776 : List PatternKey := [⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1414)]

theorem rep31776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 325) =
    some keys31776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses31776 keys31776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 325), keys31776, rep31776⟩

noncomputable def keys31777 : List PatternKey := [⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1429)]

theorem rep31777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 327) =
    some keys31777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses31777 keys31777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 327), keys31777, rep31777⟩

noncomputable def keys31778 : List PatternKey := [⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1432)]

theorem rep31778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 329) =
    some keys31778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses31778 keys31778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 329), keys31778, rep31778⟩

noncomputable def keys31779 : List PatternKey := [⟨7, 384703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1431)]

theorem rep31779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 331) =
    some keys31779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses31779 keys31779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 331), keys31779, rep31779⟩

noncomputable def keys31780 : List PatternKey := [⟨7, 384703, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1431)]

theorem rep31780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 332) =
    some keys31780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses31780 keys31780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 332), keys31780, rep31780⟩

noncomputable def keys31781 : List PatternKey := [⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (EN.Certificate.SharedKeys.v47332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1431)]

theorem rep31781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 333) =
    some keys31781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses31781 keys31781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 333), keys31781, rep31781⟩

noncomputable def keys31782 : List PatternKey := [⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1431)]

theorem rep31782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 334) =
    some keys31782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses31782 keys31782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 334), keys31782, rep31782⟩

noncomputable def keys31783 : List PatternKey := [⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1431)]

theorem rep31783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 337) =
    some keys31783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses31783 keys31783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 337), keys31783, rep31783⟩

noncomputable def keys31784 : List PatternKey := [⟨7, 61247, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v45725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 269) =
    some keys31784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses31784 keys31784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 269), keys31784, rep31784⟩

noncomputable def keys31785 : List PatternKey := [⟨7, 61247, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove658), (EN.Certificate.SharedKeys.v45723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1368)]

theorem rep31785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 270) =
    some keys31785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses31785 keys31785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 270), keys31785, rep31785⟩

noncomputable def keys31786 : List PatternKey := [⟨7, 61247, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove657), (EN.Certificate.SharedKeys.v45717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1367)]

theorem rep31786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 272) =
    some keys31786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses31786 keys31786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 272), keys31786, rep31786⟩

noncomputable def keys31787 : List PatternKey := [⟨7, 122617, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 274) =
    some keys31787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31787 keys31787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 274), keys31787, rep31787⟩

noncomputable def keys31788 : List PatternKey := [⟨7, 122617, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 275) =
    some keys31788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31788 keys31788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 275), keys31788, rep31788⟩

noncomputable def keys31789 : List PatternKey := [⟨7, 122617, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 276) =
    some keys31789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31789 keys31789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 276), keys31789, rep31789⟩

noncomputable def keys31790 : List PatternKey := [⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 277) =
    some keys31790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31790 keys31790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 277), keys31790, rep31790⟩

noncomputable def keys31791 : List PatternKey := [⟨7, 122617, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 278) =
    some keys31791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31791 keys31791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 278), keys31791, rep31791⟩

noncomputable def keys31792 : List PatternKey := [⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 279) =
    some keys31792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31792 keys31792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 279), keys31792, rep31792⟩

noncomputable def keys31793 : List PatternKey := [⟨7, 122617, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 280) =
    some keys31793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31793 keys31793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 280), keys31793, rep31793⟩

noncomputable def keys31794 : List PatternKey := [⟨7, 122617, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 281) =
    some keys31794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31794 keys31794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 281), keys31794, rep31794⟩

noncomputable def keys31795 : List PatternKey := [⟨7, 122617, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 282) =
    some keys31795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31795 keys31795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 282), keys31795, rep31795⟩

noncomputable def keys31796 : List PatternKey := [⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 283) =
    some keys31796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31796 keys31796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 283), keys31796, rep31796⟩

noncomputable def keys31797 : List PatternKey := [⟨7, 122687, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 284) =
    some keys31797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31797 keys31797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 284), keys31797, rep31797⟩

noncomputable def keys31798 : List PatternKey := [⟨7, 122687, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 285) =
    some keys31798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31798 keys31798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 285), keys31798, rep31798⟩

noncomputable def keys31799 : List PatternKey := [⟨7, 122687, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 286) =
    some keys31799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31799 keys31799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 286), keys31799, rep31799⟩

noncomputable def keys31800 : List PatternKey := [⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 287) =
    some keys31800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31800 keys31800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 287), keys31800, rep31800⟩

noncomputable def keys31801 : List PatternKey := [⟨7, 122687, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 288) =
    some keys31801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31801 keys31801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 288), keys31801, rep31801⟩

noncomputable def keys31802 : List PatternKey := [⟨7, 122687, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 289) =
    some keys31802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31802 keys31802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 289), keys31802, rep31802⟩

noncomputable def keys31803 : List PatternKey := [⟨7, 122687, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 290) =
    some keys31803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31803 keys31803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 290), keys31803, rep31803⟩

noncomputable def keys31804 : List PatternKey := [⟨7, 122687, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 291) =
    some keys31804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31804 keys31804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 291), keys31804, rep31804⟩

noncomputable def keys31805 : List PatternKey := [⟨7, 122687, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 292) =
    some keys31805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31805 keys31805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 292), keys31805, rep31805⟩

noncomputable def keys31806 : List PatternKey := [⟨7, 122687, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 293) =
    some keys31806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31806 keys31806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 293), keys31806, rep31806⟩

noncomputable def keys31807 : List PatternKey := [⟨7, 122687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 294) =
    some keys31807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31807 keys31807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 294), keys31807, rep31807⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31776, representative31777, representative31778, representative31779, representative31780, representative31781, representative31782, representative31783, representative31784, representative31785, representative31786, representative31787, representative31788, representative31789, representative31790, representative31791, representative31792, representative31793, representative31794, representative31795, representative31796, representative31797, representative31798, representative31799, representative31800, representative31801, representative31802, representative31803, representative31804, representative31805, representative31806, representative31807]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31776
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31808 : List PatternKey := [⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1412)]

theorem rep31808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 316) =
    some keys31808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31808 keys31808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 316), keys31808, rep31808⟩

noncomputable def keys31809 : List PatternKey := [⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1415)]

theorem rep31809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 318) =
    some keys31809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses31809 keys31809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 318), keys31809, rep31809⟩

noncomputable def keys31810 : List PatternKey := [⟨7, 384699, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1412)]

theorem rep31810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 320) =
    some keys31810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses31810 keys31810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 320), keys31810, rep31810⟩

noncomputable def keys31811 : List PatternKey := [⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (EN.Certificate.SharedKeys.v47319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1413)]

theorem rep31811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 321) =
    some keys31811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses31811 keys31811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 321), keys31811, rep31811⟩

noncomputable def keys31812 : List PatternKey := [⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1420)]

theorem rep31812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 322) =
    some keys31812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses31812 keys31812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 322), keys31812, rep31812⟩

noncomputable def keys31813 : List PatternKey := [⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1422)]

theorem rep31813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 325) =
    some keys31813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses31813 keys31813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 325), keys31813, rep31813⟩

noncomputable def keys31814 : List PatternKey := [⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1429)]

theorem rep31814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 327) =
    some keys31814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses31814 keys31814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 327), keys31814, rep31814⟩

noncomputable def keys31815 : List PatternKey := [⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1432)]

theorem rep31815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 329) =
    some keys31815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses31815 keys31815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 329), keys31815, rep31815⟩

noncomputable def keys31816 : List PatternKey := [⟨7, 384703, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1429)]

theorem rep31816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 331) =
    some keys31816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses31816 keys31816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 331), keys31816, rep31816⟩

noncomputable def keys31817 : List PatternKey := [⟨7, 384703, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1429)]

theorem rep31817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 332) =
    some keys31817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses31817 keys31817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 332), keys31817, rep31817⟩

noncomputable def keys31818 : List PatternKey := [⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (EN.Certificate.SharedKeys.v47334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1430)]

theorem rep31818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 333) =
    some keys31818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses31818 keys31818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 333), keys31818, rep31818⟩

noncomputable def keys31819 : List PatternKey := [⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1437)]

theorem rep31819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 334) =
    some keys31819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses31819 keys31819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 334), keys31819, rep31819⟩

noncomputable def keys31820 : List PatternKey := [⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1439)]

theorem rep31820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 337) =
    some keys31820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses31820 keys31820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 337), keys31820, rep31820⟩

noncomputable def keys31821 : List PatternKey := [⟨7, 61247, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove658), (EN.Certificate.SharedKeys.v45721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1368)]

theorem rep31821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 270) =
    some keys31821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses31821 keys31821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 270), keys31821, rep31821⟩

noncomputable def keys31822 : List PatternKey := [⟨7, 61247, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v45722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 271) =
    some keys31822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses31822 keys31822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 271), keys31822, rep31822⟩

noncomputable def keys31823 : List PatternKey := [⟨7, 61247, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove659), (EN.Certificate.SharedKeys.v45716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1367)]

theorem rep31823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 272) =
    some keys31823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses31823 keys31823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 272), keys31823, rep31823⟩

noncomputable def keys31824 : List PatternKey := [⟨7, 61247, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove659), (EN.Certificate.SharedKeys.v45715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1369)]

theorem rep31824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 273) =
    some keys31824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses31824 keys31824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 273), keys31824, rep31824⟩

noncomputable def keys31825 : List PatternKey := [⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 274) =
    some keys31825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31825 keys31825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 274), keys31825, rep31825⟩

noncomputable def keys31826 : List PatternKey := [⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 275) =
    some keys31826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31826 keys31826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 275), keys31826, rep31826⟩

noncomputable def keys31827 : List PatternKey := [⟨7, 122617, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 276) =
    some keys31827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31827 keys31827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 276), keys31827, rep31827⟩

noncomputable def keys31828 : List PatternKey := [⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 277) =
    some keys31828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31828 keys31828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 277), keys31828, rep31828⟩

noncomputable def keys31829 : List PatternKey := [⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 278) =
    some keys31829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31829 keys31829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 278), keys31829, rep31829⟩

noncomputable def keys31830 : List PatternKey := [⟨7, 122617, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 279) =
    some keys31830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31830 keys31830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 279), keys31830, rep31830⟩

noncomputable def keys31831 : List PatternKey := [⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 280) =
    some keys31831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31831 keys31831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 280), keys31831, rep31831⟩

noncomputable def keys31832 : List PatternKey := [⟨7, 122617, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 281) =
    some keys31832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31832 keys31832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 281), keys31832, rep31832⟩

noncomputable def keys31833 : List PatternKey := [⟨7, 122617, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 282) =
    some keys31833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31833 keys31833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 282), keys31833, rep31833⟩

noncomputable def keys31834 : List PatternKey := [⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 283) =
    some keys31834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31834 keys31834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 283), keys31834, rep31834⟩

noncomputable def keys31835 : List PatternKey := [⟨7, 122687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 284) =
    some keys31835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31835 keys31835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 284), keys31835, rep31835⟩

noncomputable def keys31836 : List PatternKey := [⟨7, 122687, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 285) =
    some keys31836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31836 keys31836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 285), keys31836, rep31836⟩

noncomputable def keys31837 : List PatternKey := [⟨7, 122687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 286) =
    some keys31837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31837 keys31837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 286), keys31837, rep31837⟩

noncomputable def keys31838 : List PatternKey := [⟨7, 122687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 287) =
    some keys31838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31838 keys31838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 287), keys31838, rep31838⟩

noncomputable def keys31839 : List PatternKey := [⟨7, 122687, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 288) =
    some keys31839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31839 keys31839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 288), keys31839, rep31839⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31808, representative31809, representative31810, representative31811, representative31812, representative31813, representative31814, representative31815, representative31816, representative31817, representative31818, representative31819, representative31820, representative31821, representative31822, representative31823, representative31824, representative31825, representative31826, representative31827, representative31828, representative31829, representative31830, representative31831, representative31832, representative31833, representative31834, representative31835, representative31836, representative31837, representative31838, representative31839]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31808
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31840 : List PatternKey := [⟨7, 122687, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 289) =
    some keys31840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31840 keys31840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 289), keys31840, rep31840⟩

noncomputable def keys31841 : List PatternKey := [⟨7, 122687, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 290) =
    some keys31841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31841 keys31841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 290), keys31841, rep31841⟩

noncomputable def keys31842 : List PatternKey := [⟨7, 122687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 291) =
    some keys31842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31842 keys31842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 291), keys31842, rep31842⟩

noncomputable def keys31843 : List PatternKey := [⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 292) =
    some keys31843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31843 keys31843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 292), keys31843, rep31843⟩

noncomputable def keys31844 : List PatternKey := [⟨7, 122687, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 293) =
    some keys31844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31844 keys31844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 293), keys31844, rep31844⟩

noncomputable def keys31845 : List PatternKey := [⟨7, 122687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 294) =
    some keys31845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31845 keys31845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 294), keys31845, rep31845⟩

noncomputable def keys31846 : List PatternKey := [⟨7, 122617, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 295) =
    some keys31846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses31846 keys31846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 295), keys31846, rep31846⟩

noncomputable def keys31847 : List PatternKey := [⟨7, 122617, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 296) =
    some keys31847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses31847 keys31847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 296), keys31847, rep31847⟩

noncomputable def keys31848 : List PatternKey := [⟨7, 122617, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 297) =
    some keys31848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses31848 keys31848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 297), keys31848, rep31848⟩

noncomputable def keys31849 : List PatternKey := [⟨7, 122617, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 298) =
    some keys31849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses31849 keys31849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 298), keys31849, rep31849⟩

noncomputable def keys31850 : List PatternKey := [⟨7, 122617, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 299) =
    some keys31850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses31850 keys31850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 299), keys31850, rep31850⟩

noncomputable def keys31851 : List PatternKey := [⟨7, 122617, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 300) =
    some keys31851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses31851 keys31851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 300), keys31851, rep31851⟩

noncomputable def keys31852 : List PatternKey := [⟨7, 122617, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 301) =
    some keys31852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses31852 keys31852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 301), keys31852, rep31852⟩

noncomputable def keys31853 : List PatternKey := [⟨7, 122617, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 302) =
    some keys31853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses31853 keys31853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 302), keys31853, rep31853⟩

noncomputable def keys31854 : List PatternKey := [⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 303) =
    some keys31854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses31854 keys31854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 303), keys31854, rep31854⟩

noncomputable def keys31855 : List PatternKey := [⟨7, 122617, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 304) =
    some keys31855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses31855 keys31855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 304), keys31855, rep31855⟩

noncomputable def keys31856 : List PatternKey := [⟨7, 122687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 305) =
    some keys31856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses31856 keys31856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 305), keys31856, rep31856⟩

noncomputable def keys31857 : List PatternKey := [⟨7, 122687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove676), (EN.Certificate.SharedKeys.v46519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 306) =
    some keys31857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses31857 keys31857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 306), keys31857, rep31857⟩

noncomputable def keys31858 : List PatternKey := [⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 307) =
    some keys31858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses31858 keys31858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 307), keys31858, rep31858⟩

noncomputable def keys31859 : List PatternKey := [⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 308) =
    some keys31859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses31859 keys31859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 308), keys31859, rep31859⟩

noncomputable def keys31860 : List PatternKey := [⟨7, 122687, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 309) =
    some keys31860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses31860 keys31860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 309), keys31860, rep31860⟩

noncomputable def keys31861 : List PatternKey := [⟨7, 122687, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 310) =
    some keys31861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses31861 keys31861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 310), keys31861, rep31861⟩

noncomputable def keys31862 : List PatternKey := [⟨7, 122687, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 311) =
    some keys31862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses31862 keys31862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 311), keys31862, rep31862⟩

noncomputable def keys31863 : List PatternKey := [⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 312) =
    some keys31863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses31863 keys31863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 312), keys31863, rep31863⟩

noncomputable def keys31864 : List PatternKey := [⟨7, 122687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 313) =
    some keys31864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses31864 keys31864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 313), keys31864, rep31864⟩

noncomputable def keys31865 : List PatternKey := [⟨7, 122687, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 314) =
    some keys31865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses31865 keys31865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 314), keys31865, rep31865⟩

noncomputable def keys31866 : List PatternKey := [⟨7, 122687, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 315) =
    some keys31866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses31866 keys31866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 315), keys31866, rep31866⟩

noncomputable def keys31867 : List PatternKey := [⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1413)]

theorem rep31867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 316) =
    some keys31867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31867 keys31867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 316), keys31867, rep31867⟩

noncomputable def keys31868 : List PatternKey := [⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (EN.Certificate.SharedKeys.v47317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1419)]

theorem rep31868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 317) =
    some keys31868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses31868 keys31868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 317), keys31868, rep31868⟩

noncomputable def keys31869 : List PatternKey := [⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1416)]

theorem rep31869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 318) =
    some keys31869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses31869 keys31869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 318), keys31869, rep31869⟩

noncomputable def keys31870 : List PatternKey := [⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (EN.Certificate.SharedKeys.v47315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1418)]

theorem rep31870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 319) =
    some keys31870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses31870 keys31870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 319), keys31870, rep31870⟩

noncomputable def keys31871 : List PatternKey := [⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (EN.Certificate.SharedKeys.v47319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1413)]

theorem rep31871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 320) =
    some keys31871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses31871 keys31871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 320), keys31871, rep31871⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31840, representative31841, representative31842, representative31843, representative31844, representative31845, representative31846, representative31847, representative31848, representative31849, representative31850, representative31851, representative31852, representative31853, representative31854, representative31855, representative31856, representative31857, representative31858, representative31859, representative31860, representative31861, representative31862, representative31863, representative31864, representative31865, representative31866, representative31867, representative31868, representative31869, representative31870, representative31871]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31840
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31872 : List PatternKey := [⟨7, 384699, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (EN.Certificate.SharedKeys.v47318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1418)]

theorem rep31872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 321) =
    some keys31872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses31872 keys31872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 321), keys31872, rep31872⟩

noncomputable def keys31873 : List PatternKey := [⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (EN.Certificate.SharedKeys.v47315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1421)]

theorem rep31873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 322) =
    some keys31873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses31873 keys31873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 322), keys31873, rep31873⟩

noncomputable def keys31874 : List PatternKey := [⟨7, 384699, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1416)]

theorem rep31874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 323) =
    some keys31874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses31874 keys31874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 323), keys31874, rep31874⟩

noncomputable def keys31875 : List PatternKey := [⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (EN.Certificate.SharedKeys.v47317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1426)]

theorem rep31875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 324) =
    some keys31875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses31875 keys31875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 324), keys31875, rep31875⟩

noncomputable def keys31876 : List PatternKey := [⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1423)]

theorem rep31876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 325) =
    some keys31876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses31876 keys31876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 325), keys31876, rep31876⟩

noncomputable def keys31877 : List PatternKey := [⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (EN.Certificate.SharedKeys.v47315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1425)]

theorem rep31877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 326) =
    some keys31877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses31877 keys31877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 326), keys31877, rep31877⟩

noncomputable def keys31878 : List PatternKey := [⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1430)]

theorem rep31878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 327) =
    some keys31878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses31878 keys31878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 327), keys31878, rep31878⟩

noncomputable def keys31879 : List PatternKey := [⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (EN.Certificate.SharedKeys.v47332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1436)]

theorem rep31879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 328) =
    some keys31879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses31879 keys31879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 328), keys31879, rep31879⟩

noncomputable def keys31880 : List PatternKey := [⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 329) =
    some keys31880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses31880 keys31880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 329), keys31880, rep31880⟩

noncomputable def keys31881 : List PatternKey := [⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (EN.Certificate.SharedKeys.v47330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1435)]

theorem rep31881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 330) =
    some keys31881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses31881 keys31881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 330), keys31881, rep31881⟩

noncomputable def keys31882 : List PatternKey := [⟨7, 384703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (EN.Certificate.SharedKeys.v47323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1435)]

theorem rep31882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 331) =
    some keys31882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses31882 keys31882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 331), keys31882, rep31882⟩

noncomputable def keys31883 : List PatternKey := [⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (EN.Certificate.SharedKeys.v47334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1430)]

theorem rep31883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 332) =
    some keys31883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses31883 keys31883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 332), keys31883, rep31883⟩

noncomputable def keys31884 : List PatternKey := [⟨7, 384703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (EN.Certificate.SharedKeys.v47333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1435)]

theorem rep31884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 333) =
    some keys31884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses31884 keys31884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 333), keys31884, rep31884⟩

noncomputable def keys31885 : List PatternKey := [⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (EN.Certificate.SharedKeys.v47330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1438)]

theorem rep31885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 334) =
    some keys31885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses31885 keys31885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 334), keys31885, rep31885⟩

noncomputable def keys31886 : List PatternKey := [⟨7, 384703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 335) =
    some keys31886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses31886 keys31886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 335), keys31886, rep31886⟩

noncomputable def keys31887 : List PatternKey := [⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (EN.Certificate.SharedKeys.v47332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1443)]

theorem rep31887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 336) =
    some keys31887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses31887 keys31887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 336), keys31887, rep31887⟩

noncomputable def keys31888 : List PatternKey := [⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1440)]

theorem rep31888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 337) =
    some keys31888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses31888 keys31888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 337), keys31888, rep31888⟩

noncomputable def keys31889 : List PatternKey := [⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (EN.Certificate.SharedKeys.v47330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1442)]

theorem rep31889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 338) =
    some keys31889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses31889 keys31889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 338), keys31889, rep31889⟩

noncomputable def keys31890 : List PatternKey := [⟨7, 61247, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v45714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 272) =
    some keys31890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses31890 keys31890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 272), keys31890, rep31890⟩

noncomputable def keys31891 : List PatternKey := [⟨7, 61247, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v45719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 273) =
    some keys31891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses31891 keys31891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 273), keys31891, rep31891⟩

noncomputable def keys31892 : List PatternKey := [⟨7, 122617, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 274) =
    some keys31892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31892 keys31892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 274), keys31892, rep31892⟩

noncomputable def keys31893 : List PatternKey := [⟨7, 122617, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 275) =
    some keys31893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31893 keys31893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 275), keys31893, rep31893⟩

noncomputable def keys31894 : List PatternKey := [⟨7, 122617, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 276) =
    some keys31894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31894 keys31894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 276), keys31894, rep31894⟩

noncomputable def keys31895 : List PatternKey := [⟨7, 122617, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 277) =
    some keys31895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31895 keys31895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 277), keys31895, rep31895⟩

noncomputable def keys31896 : List PatternKey := [⟨7, 122617, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 278) =
    some keys31896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31896 keys31896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 278), keys31896, rep31896⟩

noncomputable def keys31897 : List PatternKey := [⟨7, 122617, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 279) =
    some keys31897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31897 keys31897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 279), keys31897, rep31897⟩

noncomputable def keys31898 : List PatternKey := [⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 280) =
    some keys31898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31898 keys31898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 280), keys31898, rep31898⟩

noncomputable def keys31899 : List PatternKey := [⟨7, 122617, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 281) =
    some keys31899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31899 keys31899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 281), keys31899, rep31899⟩

noncomputable def keys31900 : List PatternKey := [⟨7, 122617, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 282) =
    some keys31900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31900 keys31900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 282), keys31900, rep31900⟩

noncomputable def keys31901 : List PatternKey := [⟨7, 122617, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 283) =
    some keys31901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31901 keys31901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 283), keys31901, rep31901⟩

noncomputable def keys31902 : List PatternKey := [⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 284) =
    some keys31902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31902 keys31902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 284), keys31902, rep31902⟩

noncomputable def keys31903 : List PatternKey := [⟨7, 122687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 285) =
    some keys31903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31903 keys31903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 285), keys31903, rep31903⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31872, representative31873, representative31874, representative31875, representative31876, representative31877, representative31878, representative31879, representative31880, representative31881, representative31882, representative31883, representative31884, representative31885, representative31886, representative31887, representative31888, representative31889, representative31890, representative31891, representative31892, representative31893, representative31894, representative31895, representative31896, representative31897, representative31898, representative31899, representative31900, representative31901, representative31902, representative31903]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31872
end
